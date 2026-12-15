//
//  main.swift
//  HexBinaryConverter
//
//  Created by one on 12/15/26.
//

import Foundation

print("=================================")
print("      Hexadecimal converter")
print("            16进制转换器")
print("   Enter text or type(exitto)exit")
print("       请输入文本或输入（exit）退出")
print("=================================")

while true{
    print("Please enter 请输入：")
    let user_enter = readLine()
    if let text = user_enter{
        if text.lowercased() == "exit"{
            print("Exited ｜｜ 已退出")
            break
        }else{
            for byte in text.utf8{
                let inch_16 = String(byte,radix: 16)
                print(inch_16.uppercased(),terminator: " ")
            }
            print("")
            }
        }
    }



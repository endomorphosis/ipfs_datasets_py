-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00c3c3a6edf573820a712a2d7a81a32c7750fcf64090c018284871afd9b302ff
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c5e7f61cc

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["industry information"], verb := "means", body := "information or a program that will lead to the development of new markets, new marketing strategies, or increased efficiency for the honey industry, or an activity to enhance the image of honey and honey products and of the honey industry", scope := ["(12)", "Industry information .—"], crossRefs := [] }

theorem shardTransport6368 :
    readDefinition rule = (["industry information"], "means", "information or a program that will lead to the development of new markets, new marketing strategies, or increased efficiency for the honey industry, or an activity to enhance the image of honey and honey products and of the honey industry", ["(12)", "Industry information .—"], []) := rfl

#print axioms shardTransport6368
end c5e7f61cc

-- Original draft: clause:sha256:1729d74636e24ef1cdc9369e5e1f9fc5bfde499d631872a0066ab013fa115f0b
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c7e581a48

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["exporter"], verb := "means", body := "any person who exports honey or honey products from the United States", scope := ["(4)"], crossRefs := [] }

theorem shardTransport6360 :
    readDefinition rule = (["exporter"], "means", "any person who exports honey or honey products from the United States", ["(4)"], []) := rfl

#print axioms shardTransport6360
end c7e581a48

-- Original draft: clause:sha256:18736d73314d4239abaf18644a3518e4b8a7373bd5e7c21ed72c0b65255a26b3
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace cb1eb14fb

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["handler"], verb := "means", body := "any person who handles honey", scope := ["(6)"], crossRefs := [] }

theorem shardTransport6363 :
    readDefinition rule = (["handler"], "means", "any person who handles honey", ["(6)"], []) := rfl

#print axioms shardTransport6363
end cb1eb14fb

-- Original draft: clause:sha256:2f374cfaf039cbd49b648575ed1d6c5bdea10ea1c008eca0324bae0d0092c45a
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c8e40bab1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "any of the several States, the District of Columbia and the Commonwealth of Puerto Rico", scope := ["(23)"], crossRefs := [] }

theorem shardTransport6379 :
    readDefinition rule = (["State"], "means", "any of the several States, the District of Columbia and the Commonwealth of Puerto Rico", ["(23)"], []) := rfl

#print axioms shardTransport6379
end c8e40bab1

-- Original draft: clause:sha256:2f4b50347aa3251d4e87b693eb8897eaee8292a07534ba08f16eb4304184ad75
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace cd16d943f

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Honey Board"], verb := "means", body := "the board provided for under", scope := ["(8)"], crossRefs := [] }

theorem shardTransport6365 :
    readDefinition rule = (["Honey Board"], "means", "the board provided for under", ["(8)"], []) := rfl

#print axioms shardTransport6365
end cd16d943f

-- Original draft: clause:sha256:3fdd0a32db1039d956b343415fd0645d3c34bfa3964292d582fd98a252739dc5
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace ca6c1698c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["producer-packer"], verb := "means", body := "any person who is both a producer and handler of honey", scope := ["(17)"], crossRefs := [] }

theorem shardTransport6373 :
    readDefinition rule = (["producer-packer"], "means", "any person who is both a producer and handler of honey", ["(17)"], []) := rfl

#print axioms shardTransport6373
end ca6c1698c

-- Original draft: clause:sha256:45fc1877140d02f20bcb78449afd1f428ec65664d237950ebe077d7b05ccf351
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace cc1093907

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["handle"], verb := "includes", body := "selling unprocessed honey that will be consumed or used without further processing or packaging", scope := ["(B)", "Inclusion .—"], crossRefs := [] }

theorem shardTransport6362 :
    readDefinition rule = (["handle"], "includes", "selling unprocessed honey that will be consumed or used without further processing or packaging", ["(B)", "Inclusion .—"], []) := rfl

#print axioms shardTransport6362
end cc1093907

-- Original draft: clause:sha256:473597307b6f6c7a2bd97e0b9b8bca9b27012249611aef74fc8917935c4018ac
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c907d4e34

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["promotion"], verb := "means", body := "any action, including paid advertising, pursuant to this chapter, to present a favorable image for honey or honey products to the public with the express intent of improving the competitive position and stimulating sales of honey or honey products", scope := ["(18)"], crossRefs := ["this chapter"] }

theorem shardTransport6374 :
    readDefinition rule = (["promotion"], "means", "any action, including paid advertising, pursuant to this chapter, to present a favorable image for honey or honey products to the public with the express intent of improving the competitive position and stimulating sales of honey or honey products", ["(18)"], ["this chapter"]) := rfl

#print axioms shardTransport6374
end c907d4e34

-- Original draft: clause:sha256:54fe74a4ec619e5d1dbfb0f294f971fe5666e62e57744241e194f29e93985c58
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c47bbf1af

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["person"], verb := "means", body := "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", scope := ["(15)"], crossRefs := [] }

theorem shardTransport6371 :
    readDefinition rule = (["person"], "means", "any individual, group of individuals, partnership, corporation, association, cooperative, or any other entity", ["(15)"], []) := rfl

#print axioms shardTransport6371
end c47bbf1af

-- Original draft: clause:sha256:8c8d8a4e4bc9d47780c4514018cc505cb33749f762635063bdf339616e8c8b0b
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c5f497170

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified national organization representing importer interests"], verb := "means", body := "an organization that the Secretary certifies as being eligible to recommend nominations for the Committee importer, handler-importer, alternate importer, and alternate handler-importer members of the Honey Board under", scope := ["(20)", "Qualified national organization representing importer interests .—"], crossRefs := [] }

theorem shardTransport6376 :
    readDefinition rule = (["qualified national organization representing importer interests"], "means", "an organization that the Secretary certifies as being eligible to recommend nominations for the Committee importer, handler-importer, alternate importer, and alternate handler-importer members of the Honey Board under", ["(20)", "Qualified national organization representing importer interests .—"], []) := rfl

#print axioms shardTransport6376
end c5f497170

-- Original draft: clause:sha256:9421b3cf2bc5c71add999e9e6a9aa1f1ba7347511217e80e584344037fcbca5c
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c79a52eba

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["honey"], verb := "means", body := "the nectar and saccharine exudations of plants which are gathered, modified, and stored in the comb by honey bees", scope := ["(7)"], crossRefs := [] }

theorem shardTransport6364 :
    readDefinition rule = (["honey"], "means", "the nectar and saccharine exudations of plants which are gathered, modified, and stored in the comb by honey bees", ["(7)"], []) := rfl

#print axioms shardTransport6364
end c79a52eba

-- Original draft: clause:sha256:94483efa235399688c65fef9d72b836036296bd37446244634ba179e69b0a54c
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c4c540e2b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Department"], verb := "means", body := "the Department of Agriculture", scope := ["(3)", "Department .—"], crossRefs := [] }

theorem shardTransport6359 :
    readDefinition rule = (["Department"], "means", "the Department of Agriculture", ["(3)", "Department .—"], []) := rfl

#print axioms shardTransport6359
end c4c540e2b

-- Original draft: clause:sha256:976bc233ff67fcb11f989874264678ce724ab59b76de678fc1029bcd4ff30389
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c56b790ab

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["national honey marketing cooperative"], verb := "means", body := "a cooperative that markets its products in at least 2 of the following 4 regions of the United States, as determined by the Secretary: (A) The Atlantic Coast, including the District of Columbia and the Commonwealth of Puerto Rico", scope := ["(14)", "National honey marketing cooperative .—"], crossRefs := [] }

theorem shardTransport6370 :
    readDefinition rule = (["national honey marketing cooperative"], "means", "a cooperative that markets its products in at least 2 of the following 4 regions of the United States, as determined by the Secretary: (A) The Atlantic Coast, including the District of Columbia and the Commonwealth of Puerto Rico", ["(14)", "National honey marketing cooperative .—"], []) := rfl

#print axioms shardTransport6370
end c56b790ab

-- Original draft: clause:sha256:a29cbddd3dc2a014dde4caac32375a3b01c840b701dee25ca10e4f8859b746db
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace ce3ba0792

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["State association"], verb := "means", body := "that organization of beekeepers in a State which is generally recognized as representing the beekeepers of that State", scope := ["(24)"], crossRefs := [] }

theorem shardTransport6380 :
    readDefinition rule = (["State association"], "means", "that organization of beekeepers in a State which is generally recognized as representing the beekeepers of that State", ["(24)"], []) := rfl

#print axioms shardTransport6380
end ce3ba0792

-- Original draft: clause:sha256:a69149f97b37c4269807ad2746e2b10603ca6c84ae735f0a29f78388f274565b
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c2acbd7f9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["marketing"], verb := "means", body := "the sale or other disposition in commerce of honey or honey products", scope := ["(13)"], crossRefs := [] }

theorem shardTransport6369 :
    readDefinition rule = (["marketing"], "means", "the sale or other disposition in commerce of honey or honey products", ["(13)"], []) := rfl

#print axioms shardTransport6369
end c2acbd7f9

-- Original draft: clause:sha256:bf5b17f185095be45d711760072622536ed2386b1c363f949d267edc058678c4
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace cc56ee117

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["handle"], verb := "means", body := "to process, package, sell, transport, purchase, or in any other way place or cause to be placed in commerce, honey or a honey product", scope := ["(5)", "Handle.—", "(A)", "In general .—"], crossRefs := [] }

theorem shardTransport6361 :
    readDefinition rule = (["handle"], "means", "to process, package, sell, transport, purchase, or in any other way place or cause to be placed in commerce, honey or a honey product", ["(5)", "Handle.—", "(A)", "In general .—"], []) := rfl

#print axioms shardTransport6361
end cc56ee117

-- Original draft: clause:sha256:d9f3aeb23c75a0a03e0d3ba119a3ddde3979c195903abadb69e3c64f6f7934bc
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c125eac3a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["consumer education"], verb := "means", body := "any action to provide information on the usage and care of honey or honey products", scope := ["(2)"], crossRefs := [] }

theorem shardTransport6358 :
    readDefinition rule = (["consumer education"], "means", "any action to provide information on the usage and care of honey or honey products", ["(2)"], []) := rfl

#print axioms shardTransport6358
end c125eac3a

-- Original draft: clause:sha256:db8e24360bd9d2b504984183692c13b37f6e0a49106d6b95e44dd7284c3baba9
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace cf7c2c522

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["research"], verb := "means", body := "any type of research designed to advance the image, desirability, usage, marketability, production, or quality of honey or honey products", scope := ["(21)"], crossRefs := [] }

theorem shardTransport6377 :
    readDefinition rule = (["research"], "means", "any type of research designed to advance the image, desirability, usage, marketability, production, or quality of honey or honey products", ["(21)"], []) := rfl

#print axioms shardTransport6377
end cf7c2c522

-- Original draft: clause:sha256:efdea34dfcb53dce9c41c537b362a239e060321fec22370a460d285ffc9fd437
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c5693f279

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["honey products"], verb := "means", body := "products produced, in whole or part, from honey", scope := ["(10)"], crossRefs := [] }

theorem shardTransport6366 :
    readDefinition rule = (["honey products"], "means", "products produced, in whole or part, from honey", ["(10)"], []) := rfl

#print axioms shardTransport6366
end c5693f279

-- Original draft: clause:sha256:f1bcd9018f8a161fa28ec09605bff7956c3ee845dec2fa0291c6386e0d5c4e0d
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c5d1017be

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Agriculture", scope := ["(22)"], crossRefs := [] }

theorem shardTransport6378 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Agriculture", ["(22)"], []) := rfl

#print axioms shardTransport6378
end c5d1017be

-- Original draft: clause:sha256:f3f8ebe706393cf90c3b934e6953829d2e51e7a81934917654040cedc4004b7d
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c4d714ba9

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["importer"], verb := "means", body := "any person who imports honey or honey products into the United States or acts as an agent, broker, or consignee for any person or nation that produces honey outside of the United States for sale in the United States and who is listed in the import records as the importer of record for such honey or honey products", scope := ["(11)"], crossRefs := [] }

theorem shardTransport6367 :
    readDefinition rule = (["importer"], "means", "any person who imports honey or honey products into the United States or acts as an agent, broker, or consignee for any person or nation that produces honey outside of the United States for sale in the United States and who is listed in the import records as the importer of record for such honey or honey products", ["(11)"], []) := rfl

#print axioms shardTransport6367
end c4d714ba9

-- Original draft: clause:sha256:f9b2df66e9b8b8c692d3f7ae03d1b6ba2dc854a21816c0023d960738dfb63851
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace c11f428af

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["producer"], verb := "means", body := "any person who produces honey in the United States for sale in commerce", scope := ["(16)"], crossRefs := [] }

theorem shardTransport6372 :
    readDefinition rule = (["producer"], "means", "any person who produces honey in the United States for sale in commerce", ["(16)"], []) := rfl

#print axioms shardTransport6372
end c11f428af

-- Original draft: clause:sha256:ff18e8cfeb48ed72710487639b89daf83b9309ad417a36fea030e1b10a8d326e
-- 7 U.S.C. § 4602 (kernel_status=pass)
namespace caf67eb63

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["qualified national organization representing handler interests"], verb := "means", body := "an organization that the Secretary certifies as being eligible to recommend nominations for the Committee handler, handler-importer, alternate handler, and alternate handler-importer members of the Honey Board under", scope := ["(19)", "Qualified national organization representing handler interests .—"], crossRefs := [] }

theorem shardTransport6375 :
    readDefinition rule = (["qualified national organization representing handler interests"], "means", "an organization that the Secretary certifies as being eligible to recommend nominations for the Committee handler, handler-importer, alternate handler, and alternate handler-importer members of the Honey Board under", ["(19)", "Qualified national organization representing handler interests .—"], []) := rfl

#print axioms shardTransport6375
end caf67eb63

-- Registration of usc:us:7:4602 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4602

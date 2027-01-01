-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6832
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05816b22872fd560c5c2cc6011863ab13cc4b84af188c7eb446ff25b59770ce8
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c1fe5d200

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

def rule : DefinitionRule := { terms := ["Federal building energy standards"], verb := "means", body := "energy consumption objectives to be met without specification of the methods, materials, or equipment to be employed in achieving those objectives, but including statements of the requirements, criteria, and evaluation methods to be used, and any necessary commentary", scope := ["(13)"], crossRefs := [] }

theorem shardTransport33515 :
    readDefinition rule = (["Federal building energy standards"], "means", "energy consumption objectives to be met without specification of the methods, materials, or equipment to be employed in achieving those objectives, but including statements of the requirements, criteria, and evaluation methods to be used, and any necessary commentary", ["(13)"], []) := rfl

#print axioms shardTransport33515
end c1fe5d200

-- Original draft: clause:sha256:05cde935f72cf853a81b736ba3536e309e35b9abd44b11f429346703343e6fe5
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace cbc40a503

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

def rule : DefinitionRule := { terms := ["voluntary building energy code"], verb := "means", body := "a building energy code developed and updated through a consensus process among interested persons, such as that used by the Council of American Building Officials; the American Society of Heating, Refrigerating, and Air-Conditioning Engineers; or other appropriate organizations", scope := ["(14)"], crossRefs := [] }

theorem shardTransport33516 :
    readDefinition rule = (["voluntary building energy code"], "means", "a building energy code developed and updated through a consensus process among interested persons, such as that used by the Council of American Building Officials; the American Society of Heating, Refrigerating, and Air-Conditioning Engineers; or other appropriate organizations", ["(14)"], []) := rfl

#print axioms shardTransport33516
end cbc40a503

-- Original draft: clause:sha256:0bfbd5bcb324dfdff25c82466d4619a1189308a50f26613be5de3e50efaf348d
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace cedc3fd08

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

def rule : DefinitionRule := { terms := ["Federal financial assistance"], verb := "means", body := "(A) any form of loan, grant, guarantee, insurance, payment, rebate, subsidy, or any other form of direct or indirect Federal assistance (other than general or special revenue sharing or formula grants made to States) approved by any Federal officer or agency; or (B) any loan made or purchased by any bank, savings and loan association, or similar institution subject to regulation by the Board of Governors of the Federal Reserve System, the Federal Deposit Insurance Corporation, the Comptroller of the Currency, the Federal Home Loan Bank Board, the Federal Savings and Loan Insurance Corporation, or the National Credit Union Administration", scope := ["(7)"], crossRefs := [] }

theorem shardTransport33509 :
    readDefinition rule = (["Federal financial assistance"], "means", "(A) any form of loan, grant, guarantee, insurance, payment, rebate, subsidy, or any other form of direct or indirect Federal assistance (other than general or special revenue sharing or formula grants made to States) approved by any Federal officer or agency; or (B) any loan made or purchased by any bank, savings and loan association, or similar institution subject to regulation by the Board of Governors of the Federal Reserve System, the Federal Deposit Insurance Corporation, the Comptroller of the Currency, the Federal Home Loan Bank Board, the Federal Savings and Loan Insurance Corporation, or the National Credit Union Administration", ["(7)"], []) := rfl

#print axioms shardTransport33509
end cedc3fd08

-- Original draft: clause:sha256:155365fb44307e991db9ccf786ba40ac99dfe81be35be50bb65d0a8ff4a93d0e
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace ce49c56ae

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

def rule : DefinitionRule := { terms := ["ASHRAE"], verb := "means", body := "the American Society of Heating, Refrigerating, and Air-Conditioning Engineers", scope := ["(16)"], crossRefs := [] }

theorem shardTransport33518 :
    readDefinition rule = (["ASHRAE"], "means", "the American Society of Heating, Refrigerating, and Air-Conditioning Engineers", ["(16)"], []) := rfl

#print axioms shardTransport33518
end ce49c56ae

-- Original draft: clause:sha256:1a11dc1bcfc0afaad5b14a8df0990dc33181c5f2fea300a3e4b2116ea122b605
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace cdb13be78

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

def rule : DefinitionRule := { terms := ["State"], verb := "includes", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory and possession of the United States", scope := ["(11)"], crossRefs := [] }

theorem shardTransport33513 :
    readDefinition rule = (["State"], "includes", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, and any territory and possession of the United States", ["(11)"], []) := rfl

#print axioms shardTransport33513
end cdb13be78

-- Original draft: clause:sha256:1e414688d98221cf3ec2657283fcd598adc64c8d426d9cae22102d6954ebf417
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c696e0f34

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

def rule : DefinitionRule := { terms := ["commercial building"], verb := "means", body := "any building other than a residential building, including any building developed for industrial or public purposes", scope := ["(4)"], crossRefs := [] }

theorem shardTransport33506 :
    readDefinition rule = (["commercial building"], "means", "any building other than a residential building, including any building developed for industrial or public purposes", ["(4)"], []) := rfl

#print axioms shardTransport33506
end c696e0f34

-- Original draft: clause:sha256:40121eaa0098194edec891f4eac7dc83660da64719700f193063e41f3fb040d7
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c9ad07a43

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

def rule : DefinitionRule := { terms := ["National Institute of Building Sciences"], verb := "means", body := "the institute established by", scope := ["(8)"], crossRefs := [] }

theorem shardTransport33510 :
    readDefinition rule = (["National Institute of Building Sciences"], "means", "the institute established by", ["(8)"], []) := rfl

#print axioms shardTransport33510
end c9ad07a43

-- Original draft: clause:sha256:4425d8737359dee8a5428b5e0808dfdd2d000724b0339f66ad2286581cf972a3
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c4207d9dc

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

def rule : DefinitionRule := { terms := ["CABO"], verb := "means", body := "the Council of American Building Officials", scope := ["(15)"], crossRefs := [] }

theorem shardTransport33517 :
    readDefinition rule = (["CABO"], "means", "the Council of American Building Officials", ["(15)"], []) := rfl

#print axioms shardTransport33517
end c4207d9dc

-- Original draft: clause:sha256:853b6dc964068d9a68a1298c1e80c895fa7d478c1e65f024dc2aaadaa607a45e
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c6f9aa97a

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

def rule : DefinitionRule := { terms := ["unit of general purpose local government"], verb := "means", body := "any city, county, town, municipality, or other political subdivision of a State (or any combination thereof), which has a building code or similar authority over a particular geographic area", scope := ["(12)"], crossRefs := [] }

theorem shardTransport33514 :
    readDefinition rule = (["unit of general purpose local government"], "means", "any city, county, town, municipality, or other political subdivision of a State (or any combination thereof), which has a building code or similar authority over a particular geographic area", ["(12)"], []) := rfl

#print axioms shardTransport33514
end c6f9aa97a

-- Original draft: clause:sha256:91cb774b9ba004b18c60f0fa5f3970d3fae663679095e5ddcf8801a6523f79fa
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace ce0bbf9db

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

def rule : DefinitionRule := { terms := ["Federal building"], verb := "means", body := "any building to be constructed by, or for the use of, any Federal agency", scope := ["(6)"], crossRefs := [] }

theorem shardTransport33508 :
    readDefinition rule = (["Federal building"], "means", "any building to be constructed by, or for the use of, any Federal agency", ["(6)"], []) := rfl

#print axioms shardTransport33508
end ce0bbf9db

-- Original draft: clause:sha256:95e0a2907954e75f89f424f1f67c5e9975d9b7a53ce09c88228160590477cc79
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace ce7cab7ca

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

def rule : DefinitionRule := { terms := ["residential building"], verb := "means", body := "any structure which is constructed and developed for residential occupancy", scope := ["(9)"], crossRefs := [] }

theorem shardTransport33511 :
    readDefinition rule = (["residential building"], "means", "any structure which is constructed and developed for residential occupancy", ["(9)"], []) := rfl

#print axioms shardTransport33511
end ce7cab7ca

-- Original draft: clause:sha256:bbeb76edf919f60252191299a038b877e746c1d644481d18e1f540e435a6ecc9
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace c31c5f49b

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

def rule : DefinitionRule := { terms := ["building code"], verb := "means", body := "a legal instrument which is in effect in a State or unit of general purpose local government, the provisions of which must be adhered to if a building is to be considered to be in conformance with law and suitable for occupancy and use", scope := ["(3)"], crossRefs := [] }

theorem shardTransport33505 :
    readDefinition rule = (["building code"], "means", "a legal instrument which is in effect in a State or unit of general purpose local government, the provisions of which must be adhered to if a building is to be considered to be in conformance with law and suitable for occupancy and use", ["(3)"], []) := rfl

#print axioms shardTransport33505
end c31c5f49b

-- Original draft: clause:sha256:e11d55300141dab61a98f1833ea47ffc4474c6d04ea820ff0d93ae9593d64185
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace ce51e320b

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

def rule : DefinitionRule := { terms := ["Federal agency"], verb := "means", body := "any department, agency, corporation, or other entity or instrumentality of the executive branch of the Federal Government, including the United States Postal Service, the Federal National Mortgage Association, and the Federal Home Loan Mortgage Corporation", scope := ["(5)"], crossRefs := [] }

theorem shardTransport33507 :
    readDefinition rule = (["Federal agency"], "means", "any department, agency, corporation, or other entity or instrumentality of the executive branch of the Federal Government, including the United States Postal Service, the Federal National Mortgage Association, and the Federal Home Loan Mortgage Corporation", ["(5)"], []) := rfl

#print axioms shardTransport33507
end ce51e320b

-- Original draft: clause:sha256:fa97cfe3b0bc636147ab3b57d65244beffaa71692e3a7472f65e93aa100aa001
-- 42 U.S.C. § 6832 (kernel_status=pass)
namespace cb6e46f32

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Energy", scope := ["(10)"], crossRefs := [] }

theorem shardTransport33512 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Energy", ["(10)"], []) := rfl

#print axioms shardTransport33512
end cb6e46f32

-- Registration of usc:us:42:6832 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6832

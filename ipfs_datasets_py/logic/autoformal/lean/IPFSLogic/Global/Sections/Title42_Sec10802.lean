-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:284a31ed6e57d7ee33b9e08ee9d1a5d2619c60559a3e20c4a556a0b1b29e0c39
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace c2360c170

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(6)"], crossRefs := [] }

theorem shardTransport757 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(6)"], []) := rfl

#print axioms shardTransport757
end c2360c170

-- Original draft: clause:sha256:72634aadab5107657fc4047314689af6526393e472e61c859a83ff5c56458600
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace ccb2c3e63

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, American Samoa, the Virgin Islands, and the Trust Territory of the Pacific Islands", scope := ["(7)"], crossRefs := [] }

theorem shardTransport758 :
    readDefinition rule = (["State"], "means", "each of the several States, the District of Columbia, the Commonwealth of Puerto Rico, Guam, the Commonwealth of the Northern Mariana Islands, American Samoa, the Virgin Islands, and the Trust Territory of the Pacific Islands", ["(7)"], []) := rfl

#print axioms shardTransport758
end ccb2c3e63

-- Original draft: clause:sha256:7a636133215f177fe127711fcffd323c89816123e167aa3058c3ced5ca7113dd
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace c7bdac7ab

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

def rule : DefinitionRule := { terms := ["abuse"], verb := "means", body := "any act or failure to act by an employee of a facility rendering care or treatment which was performed, or which was failed to be performed, knowingly, recklessly, or intentionally, and which caused, or may have caused, injury or death to a individual with mental illness, and includes acts such as— (A) the rape or sexual assault of a 1 individual with mental illness; (B) the striking of a 1 individual with mental illness; (C) the use of excessive force when placing a 1 individual with mental illness in bodily restraints; and (D) the use of bodily or chemical restraints on a 1 individual with mental illness which is not in compliance with Federal and State laws and regulations", scope := ["For purposes of this subchapter"], crossRefs := [] }

theorem shardTransport754 :
    readDefinition rule = (["abuse"], "means", "any act or failure to act by an employee of a facility rendering care or treatment which was performed, or which was failed to be performed, knowingly, recklessly, or intentionally, and which caused, or may have caused, injury or death to a individual with mental illness, and includes acts such as— (A) the rape or sexual assault of a 1 individual with mental illness; (B) the striking of a 1 individual with mental illness; (C) the use of excessive force when placing a 1 individual with mental illness in bodily restraints; and (D) the use of bodily or chemical restraints on a 1 individual with mental illness which is not in compliance with Federal and State laws and regulations", ["For purposes of this subchapter"], []) := rfl

#print axioms shardTransport754
end c7bdac7ab

-- Original draft: clause:sha256:8545cbe846d82c7cc93bcdb3731c43176c44e0dcd72ed9a045cafb237f76e032
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace c1759c18f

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

def rule : DefinitionRule := { terms := ["eligible system"], verb := "means", body := "the system established in a State to protect and advocate the rights of persons with developmental disabilities under subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.]", scope := ["(2)"], crossRefs := [] }

theorem shardTransport755 :
    readDefinition rule = (["eligible system"], "means", "the system established in a State to protect and advocate the rights of persons with developmental disabilities under subtitle C of the Developmental Disabilities Assistance and Bill of Rights Act of 2000 [ et seq.]", ["(2)"], []) := rfl

#print axioms shardTransport755
end c1759c18f

-- Original draft: clause:sha256:a5c9421fd266740a599cff287a9ad3901fcdd3283c0f5cf23f1652d8a189525b
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace cf1aef35a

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

def rule : DefinitionRule := { terms := ["neglect"], verb := "means", body := "a negligent act or omission by any individual responsible for providing services in a facility rendering care or treatment which caused or may have caused injury or death to a 1 individual with mental illness or which placed a 1 individual with mental illness at risk of injury or death, and includes an act or omission such as the failure to establish or carry out an appropriate individual program plan or treatment plan for a 1 individual with mental illness, the failure to provide adequate nutrition, clothing, or health care to a 1 individual with mental illness, or the failure to provide a safe environment for a 1 individual with mental illness, including the failure to maintain adequate numbers of appropriately trained staff", scope := ["(5)"], crossRefs := [] }

theorem shardTransport756 :
    readDefinition rule = (["neglect"], "means", "a negligent act or omission by any individual responsible for providing services in a facility rendering care or treatment which caused or may have caused injury or death to a 1 individual with mental illness or which placed a 1 individual with mental illness at risk of injury or death, and includes an act or omission such as the failure to establish or carry out an appropriate individual program plan or treatment plan for a 1 individual with mental illness, the failure to provide adequate nutrition, clothing, or health care to a 1 individual with mental illness, or the failure to provide a safe environment for a 1 individual with mental illness, including the failure to maintain adequate numbers of appropriately trained staff", ["(5)"], []) := rfl

#print axioms shardTransport756
end cf1aef35a

-- Original draft: clause:sha256:cea35e81e8c5108f8be9a0f7575067f479bb7eb2a1f902ef0959df1980f58a4c
-- 42 U.S.C. § 10802 (kernel_status=pass)
namespace ceaa6f7b8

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

def rule : DefinitionRule := { terms := ["American Indian consortium"], verb := "means", body := "a consortium established under part C of the Developmental Disabilities Assistance and Bill of Rights Act ( et seq.)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport759 :
    readDefinition rule = (["American Indian consortium"], "means", "a consortium established under part C of the Developmental Disabilities Assistance and Bill of Rights Act ( et seq.)", ["(8)"], []) := rfl

#print axioms shardTransport759
end ceaa6f7b8

-- Registration of usc:us:42:10802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10802

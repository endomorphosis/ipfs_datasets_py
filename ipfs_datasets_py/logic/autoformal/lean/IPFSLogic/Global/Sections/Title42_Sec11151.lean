-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00dd596177416cc8af914606ca03ff989bdc460f2ccb9dc176c1cfc404c66525
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c15aa39b3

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

def rule : DefinitionRule := { terms := ["professional review activity"], verb := "means", body := "an activity of a health care entity with respect to an individual physician— (A) to determine whether the physician may have clinical privileges with respect to, or membership in, the entity, (B) to determine the scope or conditions of such privileges or membership, or (C) to change or modify such privileges or membership", scope := ["(10)"], crossRefs := [] }

theorem shardTransport1127 :
    readDefinition rule = (["professional review activity"], "means", "an activity of a health care entity with respect to an individual physician— (A) to determine whether the physician may have clinical privileges with respect to, or membership in, the entity, (B) to determine the scope or conditions of such privileges or membership, or (C) to change or modify such privileges or membership", ["(10)"], []) := rfl

#print axioms shardTransport1127
end c15aa39b3

-- Original draft: clause:sha256:4b2cac423afa5ee3f9e409f66aa638da33bbc0c4f478927c64496137c1ff5682
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c9a8a3a6b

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

def rule : DefinitionRule := { terms := ["physician"], verb := "means", body := "a doctor of medicine or osteopathy or a doctor of dental surgery or medical dentistry legally authorized to practice medicine and surgery or dentistry by a State (or any individual who, without authority holds himself or herself out to be so authorized)", scope := ["(8)"], crossRefs := [] }

theorem shardTransport1125 :
    readDefinition rule = (["physician"], "means", "a doctor of medicine or osteopathy or a doctor of dental surgery or medical dentistry legally authorized to practice medicine and surgery or dentistry by a State (or any individual who, without authority holds himself or herself out to be so authorized)", ["(8)"], []) := rfl

#print axioms shardTransport1125
end c9a8a3a6b

-- Original draft: clause:sha256:6792654c440df2bdf535012f18bc78d9810452c50cae216f526cf167aa55f364
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace cdd56ea0a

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

def rule : DefinitionRule := { terms := ["Board of Medical Examiners"], verb := "includes", body := "a body comparable to such a Board (as determined by the State) with responsibility for the licensing of physicians and also includes a subdivision of such a Board or body", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1120 :
    readDefinition rule = (["Board of Medical Examiners"], "includes", "a body comparable to such a Board (as determined by the State) with responsibility for the licensing of physicians and also includes a subdivision of such a Board or body", ["(2)"], []) := rfl

#print axioms shardTransport1120
end cdd56ea0a

-- Original draft: clause:sha256:7299e74eb781fd9cd601e975286ec69a49c0ac4459b7c8b82830c8afbce536ef
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c8343be5b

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

def rule : DefinitionRule := { terms := ["clinical privileges"], verb := "includes", body := "privileges, membership on the medical staff, and the other circumstances pertaining to the furnishing of medical care under which a physician or other licensed health care practitioner is permitted to furnish such care by a health care entity", scope := ["(3)"], crossRefs := [] }

theorem shardTransport1121 :
    readDefinition rule = (["clinical privileges"], "includes", "privileges, membership on the medical staff, and the other circumstances pertaining to the furnishing of medical care under which a physician or other licensed health care practitioner is permitted to furnish such care by a health care entity", ["(3)"], []) := rfl

#print axioms shardTransport1121
end c8343be5b

-- Original draft: clause:sha256:7a828a2fc16e08cd19993ca963182052f2da03f84a884dba253a2e84e85700d0
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c0deb11f4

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

def rule : DefinitionRule := { terms := ["hospital"], verb := "means", body := "an entity described in paragraphs (1) and (7) of", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1123 :
    readDefinition rule = (["hospital"], "means", "an entity described in paragraphs (1) and (7) of", ["(5)"], []) := rfl

#print axioms shardTransport1123
end c0deb11f4

-- Original draft: clause:sha256:85d69bc9bcdff7258948b12ed973f32d5ca96577bb533e4778ecf44f4c2fc379
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace ce92f62ed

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

def rule : DefinitionRule := { terms := ["professional review action"], verb := "means", body := "an action or recommendation of a professional review body which is taken or made in the conduct of professional review activity, which is based on the competence or professional conduct of an individual physician (which conduct affects or could affect adversely the health or welfare of a patient or patients), and which affects (or may affect) adversely the clinical privileges, or membership in a professional society, of the physician", scope := ["(9)"], crossRefs := [] }

theorem shardTransport1126 :
    readDefinition rule = (["professional review action"], "means", "an action or recommendation of a professional review body which is taken or made in the conduct of professional review activity, which is based on the competence or professional conduct of an individual physician (which conduct affects or could affect adversely the health or welfare of a patient or patients), and which affects (or may affect) adversely the clinical privileges, or membership in a professional society, of the physician", ["(9)"], []) := rfl

#print axioms shardTransport1126
end ce92f62ed

-- Original draft: clause:sha256:b15f34b2490e2041baa68622883c43e74c71ca3b3d7f1204a394bd0d9e4c61a7
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c5477ce1a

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

def rule : DefinitionRule := { terms := ["health care entity"], verb := "does not include", body := "a professional society (or committee thereof) if, within the previous 5 years, the society has been found by the Federal Trade Commission or any court to have engaged in any anti-competitive practice which had the effect of restricting the practice of licensed health care practitioners", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1122 :
    readDefinition rule = (["health care entity"], "does not include", "a professional society (or committee thereof) if, within the previous 5 years, the society has been found by the Federal Trade Commission or any court to have engaged in any anti-competitive practice which had the effect of restricting the practice of licensed health care practitioners", ["(B)"], []) := rfl

#print axioms shardTransport1122
end c5477ce1a

-- Original draft: clause:sha256:bd4500aaf4b5add3256557a1c1000118c4e13e8cb5cc418aa95a87552d00db5b
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c3da14ef7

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the 50 States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands", scope := ["(13)"], crossRefs := [] }

theorem shardTransport1130 :
    readDefinition rule = (["State"], "means", "the 50 States, the District of Columbia, Puerto Rico, the Virgin Islands, Guam, American Samoa, and the Northern Mariana Islands", ["(13)"], []) := rfl

#print axioms shardTransport1130
end c3da14ef7

-- Original draft: clause:sha256:be6681a137dddb12c5b48bb00a056d913bee42db0eda9d1909264b7292ef122e
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace caade49bc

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

def rule : DefinitionRule := { terms := ["professional review body"], verb := "means", body := "a health care entity and the governing body or any committee of a health care entity which conducts professional review activity, and includes any committee of the medical staff of such an entity when assisting the governing body in a professional review activity", scope := ["(11)"], crossRefs := [] }

theorem shardTransport1128 :
    readDefinition rule = (["professional review body"], "means", "a health care entity and the governing body or any committee of a health care entity which conducts professional review activity, and includes any committee of the medical staff of such an entity when assisting the governing body in a professional review activity", ["(11)"], []) := rfl

#print axioms shardTransport1128
end caade49bc

-- Original draft: clause:sha256:d651d86b82c6cf2d4513be8fe0a3bdd42cedcc86d4473277b7f730348765698f
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace cde53cd6d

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Health and Human Services", scope := ["(12)"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Health and Human Services", ["(12)"], []) := rfl

#print axioms shardTransport1129
end cde53cd6d

-- Original draft: clause:sha256:eff38ff99f60c26ee0a3104ffec803be126bb675e89539001fd8dd75c13c5c6a
-- 42 U.S.C. § 11151 (kernel_status=pass)
namespace c4a46cf18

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

def rule : DefinitionRule := { terms := ["medical malpractice action or claim"], verb := "means", body := "a written claim or demand for payment based on a health care provider’s furnishing (or failure to furnish) health care services, and includes the filing of a cause of action, based on the law of tort, brought in any court of any State or the United States seeking monetary damages", scope := ["(7)"], crossRefs := [] }

theorem shardTransport1124 :
    readDefinition rule = (["medical malpractice action or claim"], "means", "a written claim or demand for payment based on a health care provider’s furnishing (or failure to furnish) health care services, and includes the filing of a cause of action, based on the law of tort, brought in any court of any State or the United States seeking monetary damages", ["(7)"], []) := rfl

#print axioms shardTransport1124
end c4a46cf18

-- Registration of usc:us:42:11151 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11151

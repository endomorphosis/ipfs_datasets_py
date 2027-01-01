-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:163c0497a97d43c0c1f7b3f22734fd1b1162c377901dad7a1b2f660d2688356d
-- 10 U.S.C. § 4143 (kernel_status=pass)
namespace cd3e1c521

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Students providing services pursuant to a contract made under subsection (a)", verb := "shall be considered", complement := "to be employees for the purposes of chapter 81 of title 5, relating to compensation for work injuries, and to be employees of the government for the purposes of chapter 171 of title 28, relating to tort claims", scope := ["(b)"], crossRefs := ["chapter 171", "chapter 81", "title 28", "title 5"] }

theorem shardTransport8542 :
    readConstitutive rule = ("Students providing services pursuant to a contract made under subsection (a)", "shall be considered", "to be employees for the purposes of chapter 81 of title 5, relating to compensation for work injuries, and to be employees of the government for the purposes of chapter 171 of title 28, relating to tort claims", ["(b)"], ["chapter 171", "chapter 81", "title 28", "title 5"]) := rfl

#print axioms shardTransport8542
end cd3e1c521

-- Original draft: clause:sha256:2f17108d07fc84b07fcfbf518c4dfd02eaf188c586a315c548791f6ae1958da7
-- 10 U.S.C. § 4143 (kernel_status=pass)
namespace caec523d7

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8544 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8544
end caec523d7

-- Original draft: clause:sha256:64c6692072062a265cd1731a6865a40b8251852eea354c6510aa47d6ab88eb0b
-- 10 U.S.C. § 4143 (kernel_status=pass)
namespace cf47b0256

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "such_contracts", action := "be_made", object := "directly", conditions := ["adjunct_nonprofit_organizations_employing_such_students", "adjunct_such_students_alt"], exceptions := [], temporal := [] }

theorem shardTransport8541 :
    readRule rule = ("P", "such_contracts",
      "be_made", "directly",
      ["adjunct_nonprofit_organizations_employing_such_students", "adjunct_such_students_alt"], [],
      []) := rfl

#print axioms shardTransport8541
end cf47b0256

-- Original draft: clause:sha256:9c6797b689ee14ea3b1620930803414955bc526cdc6eeb6ef461da2161b71b17
-- 10 U.S.C. § 4143 (kernel_status=pass)
namespace ca9a7fd52

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "procure", object := "by_contract_under_the_authority", conditions := ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_this_section_the_temporary_alt_intermittent_services_49089a93", "purpose_purpose_of_providing_technical_support_at_defense_research_plus_development_laboratories", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8540 :
    readRule rule = ("P", "secretary_of_defense",
      "procure", "by_contract_under_the_authority",
      ["condition_subject_toward_the_availability_of_appropriations_for_such_purpose", "object_qualifier_of_this_section_the_temporary_alt_intermittent_services_49089a93", "purpose_purpose_of_providing_technical_support_at_defense_research_plus_development_laboratories", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8540
end ca9a7fd52

-- Original draft: clause:sha256:ade5b97569ce3e707545ccea1af0f5164b58e0bbfe1e453d76c3d7ff93a0b5b4
-- 10 U.S.C. § 4143 (kernel_status=pass)
namespace c229d4030

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such students who are not otherwise employed by the Federal Government", verb := "shall not be considered", complement := "to be Federal employees for any other purpose", scope := [], crossRefs := [] }

theorem shardTransport8543 :
    readConstitutive rule = ("Such students who are not otherwise employed by the Federal Government", "shall not be considered", "to be Federal employees for any other purpose", [], []) := rfl

#print axioms shardTransport8543
end c229d4030

-- Registration of usc:us:10:4143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4143

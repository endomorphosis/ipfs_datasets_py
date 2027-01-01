-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c588f5d1a6ada67128445873f581643576a9b4a1cff693902f9b77d9d87dbab
-- 11 U.S.C. § 1519 (kernel_status=pass)
namespace ca6295b8d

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

def rule : CanonicalRule := { modality := "F", actor := "exercise", action := "be_stayed", object := "stayed", conditions := ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_section_362", "cross_reference_section_362_a", "cross_reference_this_chapter", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_section_362_b_alt", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport389 :
    readRule rule = ("F", "exercise",
      "be_stayed", "stayed",
      ["actor_qualifier_of_rights_non", "condition_stay_arising", "cross_reference_section_362", "cross_reference_section_362_a", "cross_reference_this_chapter", "locative_any_proceeding", "manner_any_order_of_a_court_alt_administrative_agency", "recipient_paragraph_6_7_17_alt_27_of_section_362_b_alt", "scope_f"], [],
      []) := rfl

#print axioms shardTransport389
end ca6295b8d

-- Original draft: clause:sha256:52a4bfedf00f116a0cd0a9151a6e638385855dad8e684a593b8f8f23561743ce
-- 11 U.S.C. § 1519 (kernel_status=pass)
namespace c074693ed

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "enjoin", object := "police_alt_regulatory_act_of_a_governmental_unit", conditions := ["cross_reference_this_section", "object_qualifier_including_a_criminal_action_alt_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport387 :
    readRule rule = ("F", "court",
      "enjoin", "police_alt_regulatory_act_of_a_governmental_unit",
      ["cross_reference_this_section", "object_qualifier_including_a_criminal_action_alt_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport387
end c074693ed

-- Original draft: clause:sha256:9ea002eeaf04708930b3cd124b960cd36e7f317da55a388481aadb497170ad3b
-- 11 U.S.C. § 1519 (kernel_status=pass)
namespace c56c71d06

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

def rule : ConstitutiveRule := { preamble := "The standards, procedures, and limitations applicable to an injunction", verb := "shall apply", complement := "to relief under this section", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport388 :
    readConstitutive rule = ("The standards, procedures, and limitations applicable to an injunction", "shall apply", "to relief under this section", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport388
end c56c71d06

-- Registration of usc:us:11:1519 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1519

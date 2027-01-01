-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ea7ad0c4fd7e648fc0407afed69d5fb1e9a6fb092fd5012576281cecc9d1a49
-- 50 U.S.C. § 4843 (kernel_status=pass)
namespace c9cca9673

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

def rule : CanonicalRule := { modality := "P", actor := "civil_penalties_the_president", action := "impose", object := "following_civil_penalties", conditions := ["adjunct_alt_an_amount_thatm_ism_twice_the_value_89d79735", "adjunct_person_whomarker_violates_alt_any_regulation_issued_under_5150cc05", "adjunct_respect", "recipient_whichm_the_penalty_ism_imposed_whichever_ism_greater", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3503 :
    readRule rule = ("P", "civil_penalties_the_president",
      "impose", "following_civil_penalties",
      ["adjunct_alt_an_amount_thatm_ism_twice_the_value_89d79735", "adjunct_person_whomarker_violates_alt_any_regulation_issued_under_5150cc05", "adjunct_respect", "recipient_whichm_the_penalty_ism_imposed_whichever_ism_greater", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3503
end c9cca9673

-- Original draft: clause:sha256:b9173e4ff820e978ffc5eea6d98b50f777d30ba0b5ac5f896faba33d83cc6a9c
-- 50 U.S.C. § 4843 (kernel_status=pass)
namespace ca9fcdba0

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

def rule : CanonicalRule := { modality := "P", actor := "standards", action := "by", object := "regulation_provide_standards", conditions := ["adjunct_government", "cross_reference_this_section", "locative_disclosing_the_violation", "purpose_establishing_levels_of_civil_penalty", "purpose_levels_of_civil_penalty_the_president", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3504 :
    readRule rule = ("P", "standards",
      "by", "regulation_provide_standards",
      ["adjunct_government", "cross_reference_this_section", "locative_disclosing_the_violation", "purpose_establishing_levels_of_civil_penalty", "purpose_levels_of_civil_penalty_the_president", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3504
end ca9fcdba0

-- Registration of usc:us:50:4843 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4843

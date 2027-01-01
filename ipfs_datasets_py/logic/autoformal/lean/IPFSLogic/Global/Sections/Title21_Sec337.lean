-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec337
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28df90d2357e332e8bebfd6f3c9323579ef9d308275d7d5c8985b128fbcc1d57
-- 21 U.S.C. § 337 (kernel_status=pass)
namespace cbcc67d14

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "bring", object := "in_its_own_name_plus", conditions := ["condition_food_thatm_ism_the_subject_of_the_proceedings_eb50f2a3", "condition_food_thatm_ism_the_subject_of_the_proceedings_ism_located", "locative_state", "purpose_civil_enforcement_alt", "recipient_restrain_violations_of_section_341_343_b_343_ab9f44ad", "scope_1", "scope_b"], exceptions := [], temporal := ["within_its_jurisdiction_proceedings"] }

theorem shardTransport763 :
    readRule rule = ("P", "state",
      "bring", "in_its_own_name_plus",
      ["condition_food_thatm_ism_the_subject_of_the_proceedings_eb50f2a3", "condition_food_thatm_ism_the_subject_of_the_proceedings_ism_located", "locative_state", "purpose_civil_enforcement_alt", "recipient_restrain_violations_of_section_341_343_b_343_ab9f44ad", "scope_1", "scope_b"], [],
      ["within_its_jurisdiction_proceedings"]) := rfl

#print axioms shardTransport763
end cbcc67d14

-- Original draft: clause:sha256:2981261f7a51a44fa53226e26191157b28ef7d8a2198c087b55b5c1152a21d0e
-- 21 U.S.C. § 337 (kernel_status=pass)
namespace c7f71eb01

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

def rule : CanonicalRule := { modality := "F", actor := "proceeding", action := "be_commenced", object := "commenced", conditions := ["condition_secretary_hasm", "condition_secretary_ism_diligently_prosecuting_a_proceeding", "condition_secretary_ism_diligently_prosecuting_a_proceeding_in_court_pertaining_toward_such_food", "locative_court_pertaining", "manner_state_under_paragraph_1_a", "recipient_bring_such_proceeding_b", "recipient_food_whichm_wouldm_be_the_subject_of_such_proceeding_alt_c", "recipient_secretary_of_such_intent", "recipient_secretary_thatm_the_state_intends", "recipient_such_food", "recipient_such_food_hasm_settled_such_proceeding_alt_hasm_b2666e07", "scope_2"], exceptions := [], temporal := ["after_the_state_hasm_given_notice", "before_30_days", "before_90_days", "within_such_30_days_commenced_an_informal_alt_formal_enforcement_action_pertaining"] }

theorem shardTransport764 :
    readRule rule = ("F", "proceeding",
      "be_commenced", "commenced",
      ["condition_secretary_hasm", "condition_secretary_ism_diligently_prosecuting_a_proceeding", "condition_secretary_ism_diligently_prosecuting_a_proceeding_in_court_pertaining_toward_such_food", "locative_court_pertaining", "manner_state_under_paragraph_1_a", "recipient_bring_such_proceeding_b", "recipient_food_whichm_wouldm_be_the_subject_of_such_proceeding_alt_c", "recipient_secretary_of_such_intent", "recipient_secretary_thatm_the_state_intends", "recipient_such_food", "recipient_such_food_hasm_settled_such_proceeding_alt_hasm_b2666e07", "scope_2"], [],
      ["after_the_state_hasm_given_notice", "before_30_days", "before_90_days", "within_such_30_days_commenced_an_informal_alt_formal_enforcement_action_pertaining"]) := rfl

#print axioms shardTransport764
end c7f71eb01

-- Original draft: clause:sha256:42420ce288a57a4c76889eb78db8801647f05ba8bb176195d756331af20487d2
-- 21 U.S.C. § 337 (kernel_status=pass)
namespace c3ed417ad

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "intervene", object := "asm_a_matter_of_right", conditions := ["scope_in_any_court_proceeding_described_in_subparagraph_c"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("P", "state",
      "intervene", "asm_a_matter_of_right",
      ["scope_in_any_court_proceeding_described_in_subparagraph_c"], [],
      []) := rfl

#print axioms shardTransport765
end c3ed417ad

-- Original draft: clause:sha256:b54d9aa81d6dc04954718464144bb5b08467101c2352de3337d02c9bc88d3c7d
-- 21 U.S.C. § 337 (kernel_status=pass)
namespace c153b195e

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

def rule : CanonicalRule := { modality := "P", actor := "subpoenas", action := "run", object := "into_any_other_district", conditions := ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "cross_reference_this_section", "locative_any_proceeding", "purpose_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport762 :
    readRule rule = ("P", "subpoenas",
      "run", "into_any_other_district",
      ["actor_qualifier_whomarker_arem_required_toward_attend_a_court_of_03ff00b4", "cross_reference_this_section", "locative_any_proceeding", "purpose_witnesses"], [],
      []) := rfl

#print axioms shardTransport762
end c153b195e

-- Original draft: clause:sha256:bcedbfaa491e6a4aa949baeea402d8909659079f0431d72b6cb11a4f46a0524b
-- 21 U.S.C. § 337 (kernel_status=pass)
namespace c6ab1f563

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

def rule : CanonicalRule := { modality := "O", actor := "of_this_chapter", action := "be_by", object := "plus", conditions := ["locative_name_of_the_united_states", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b_all_such_aa11f81e"], temporal := [] }

theorem shardTransport761 :
    readRule rule = ("O", "of_this_chapter",
      "be_by", "plus",
      ["locative_name_of_the_united_states", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_b_all_such_aa11f81e"],
      []) := rfl

#print axioms shardTransport761
end c6ab1f563

-- Registration of usc:us:21:337 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec337

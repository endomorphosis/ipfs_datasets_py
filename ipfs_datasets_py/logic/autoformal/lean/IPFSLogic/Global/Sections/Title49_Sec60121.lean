-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:002da51c063380aecfc835bf835eeb83e84de95281f41731494ddef303279aec
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace cf757a5ee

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs_reasonable_expert_witness_fees_plus_a_reasonable_attorney_s_fee", conditions := ["cross_reference_this_section", "locative_civil_action", "recipient_prevailing_plaintiff", "scope_b", "scope_costs_plus_fees"], exceptions := [], temporal := [] }

theorem shardTransport8707 :
    readRule rule = ("P", "court",
      "award", "costs_reasonable_expert_witness_fees_plus_a_reasonable_attorney_s_fee",
      ["cross_reference_this_section", "locative_civil_action", "recipient_prevailing_plaintiff", "scope_b", "scope_costs_plus_fees"], [],
      []) := rfl

#print axioms shardTransport8707
end cf757a5ee

-- Original draft: clause:sha256:0d992661649d039f62fcaa09903cef4dc2703fc76ca8815b075682823677f88b
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace c5b8716af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "way", conditions := ["cross_reference_this_subsection", "locative_whichm_notice_ism_given", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8705 :
    readRule rule = ("O", "secretary",
      "prescribe", "way",
      ["cross_reference_this_subsection", "locative_whichm_notice_ism_given", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8705
end c5b8716af

-- Original draft: clause:sha256:4442e33b358eee748c39b00e81d82f980b2a36277dd68d1e2b45d39a7b18cf80
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace c992f2863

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "award", object := "costs", conditions := ["condition_action_ism_unreasonable", "condition_action_ism_unreasonable_frivolous_alt_meritless", "recipient_prevailing_defendant"], exceptions := [], temporal := [] }

theorem shardTransport8708 :
    readRule rule = ("P", "court",
      "award", "costs",
      ["condition_action_ism_unreasonable", "condition_action_ism_unreasonable_frivolous_alt_meritless", "recipient_prevailing_defendant"], [],
      []) := rfl

#print axioms shardTransport8708
end c992f2863

-- Original draft: clause:sha256:91fe086dc99967b4b25a95860c2ab5067feab3f1668c289528c8fb332c54e4b6
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace c9ff6c0ee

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

def rule : CanonicalRule := { modality := "P", actor := "this_section_does_non_restrict_a_right_toward_relief", action := "havem", object := "under_another_law_alt_at_common_law", conditions := ["actor_qualifier_thatm_a_person_alt_a_class_of_persons"], exceptions := [], temporal := [] }

theorem shardTransport8709 :
    readRule rule = ("P", "this_section_does_non_restrict_a_right_toward_relief",
      "havem", "under_another_law_alt_at_common_law",
      ["actor_qualifier_thatm_a_person_alt_a_class_of_persons"], [],
      []) := rfl

#print axioms shardTransport8709
end c9ff6c0ee

-- Original draft: clause:sha256:96965ef89e824373d7dc9733660b36fdc81dc04d8f4acc5d516f41314275016a
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace c01eff396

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "bring", object := "civil_action", conditions := ["cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "purpose_injunction_against_another_person_including_the_united_states_e63af193", "purpose_violation_of_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "recipient_constitution", "recipient_extent_permitted_under_the_11th_amendment", "scope_1", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport8704 :
    readRule rule = ("P", "person",
      "bring", "civil_action",
      ["cross_reference_this_chapter", "locative_appropriate_district_court_of_the_united_states", "purpose_injunction_against_another_person_including_the_united_states_e63af193", "purpose_violation_of_this_chapter_alt_a_regulation_prescribed_alt_order_issued", "recipient_constitution", "recipient_extent_permitted_under_the_11th_amendment", "scope_1", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport8704
end c01eff396

-- Original draft: clause:sha256:ccec1b683d391f73590115543953f32b4328b86dea489ee8e339c7024eaaed0b
-- 49 U.S.C. § 60121 (kernel_status=pass)
namespace c301ef44a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "intervene", object := "in_an_action_under_paragraph_1", conditions := ["adjunct_approval_of_the_attorney_general_alt_the_attorney_general", "object_qualifier_of_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport8706 :
    readRule rule = ("P", "secretary",
      "intervene", "in_an_action_under_paragraph_1",
      ["adjunct_approval_of_the_attorney_general_alt_the_attorney_general", "object_qualifier_of_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport8706
end c301ef44a

-- Registration of usc:us:49:60121 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60121

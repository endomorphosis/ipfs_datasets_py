-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec20333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17905fcad1cdf7a7e950ed78e7a2bccb3c32c0879083c2d363f60207062ef736
-- 34 U.S.C. § 20333 (kernel_status=pass)
namespace cd798a973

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_juvenile_plus_family_courts_1", action := "make", object := "grants", conditions := ["locative_juvenile_plus_family_courts", "locative_juvenile_plus_family_courts_plus_b_administrative_reform", "locative_order", "purpose_programs_thatm_provide_alt_contract", "purpose_the_implementation_of_a_training_plus_technical_assistance", "recipient_improve_the_judicial_system_s_handling_of_child_ded990d0", "recipient_judicial_personnel_plus_attorneys", "recipient_state_courts_alt_judicial_administrators", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1661 :
    readRule rule = ("O", "grants_toward_juvenile_plus_family_courts_1",
      "make", "grants",
      ["locative_juvenile_plus_family_courts", "locative_juvenile_plus_family_courts_plus_b_administrative_reform", "locative_order", "purpose_programs_thatm_provide_alt_contract", "purpose_the_implementation_of_a_training_plus_technical_assistance", "recipient_improve_the_judicial_system_s_handling_of_child_ded990d0", "recipient_judicial_personnel_plus_attorneys", "recipient_state_courts_alt_judicial_administrators", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1661
end cd798a973

-- Original draft: clause:sha256:2bf43a38b51c764493c63db1596af18795a8fe4bf48b4c6e50a297db60dc57ec
-- 34 U.S.C. § 20333 (kernel_status=pass)
namespace cd923a756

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_established", action := "give", object := "priority", conditions := ["actor_qualifier_feb6276d833d", "adjunct_96063d496785", "locative_d0efaf93f76e", "locative_fb8fdb97e7fa", "purpose_42e4ae3042c6", "purpose_4faeb54590b9", "purpose_638d50ffced4", "purpose_bc8d866f4c13", "purpose_f86172f824d8", "recipient_30b406cfb776", "recipient_40c65361614c", "recipient_6eabb165d684", "recipient_c50aa4091f8d", "recipient_d3cb635e8067", "recipient_dadf55cd9348", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_placement_of_children"] }

theorem shardTransport1662 :
    readRule rule = ("O", "criteria_established",
      "give", "priority",
      ["actor_qualifier_feb6276d833d", "adjunct_96063d496785", "locative_d0efaf93f76e", "locative_fb8fdb97e7fa", "purpose_42e4ae3042c6", "purpose_4faeb54590b9", "purpose_638d50ffced4", "purpose_bc8d866f4c13", "purpose_f86172f824d8", "recipient_30b406cfb776", "recipient_40c65361614c", "recipient_6eabb165d684", "recipient_c50aa4091f8d", "recipient_d3cb635e8067", "recipient_dadf55cd9348", "scope_0e77e68ba547"], [],
      ["after_placement_of_children"]) := rfl

#print axioms shardTransport1662
end cd923a756

-- Original draft: clause:sha256:6400b4a35b1982b017bfc67ded492eeba440c831791bb2d74f312fa3cfab8fe2
-- 34 U.S.C. § 20333 (kernel_status=pass)
namespace c7f4173ae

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

def rule : CanonicalRule := { modality := "O", actor := "grant_criteria_the_administrator", action := "make", object := "grants_under_subsections_a_plus_b_consistent", conditions := ["adjunct_sections_11172_11183_plus_11186_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1663 :
    readRule rule = ("O", "grant_criteria_the_administrator",
      "make", "grants_under_subsections_a_plus_b_consistent",
      ["adjunct_sections_11172_11183_plus_11186_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1663
end c7f4173ae

-- Original draft: clause:sha256:852c318e1e1609f21525914d63807ce8152522f62fe16a532577235eaf4fdf1a
-- 34 U.S.C. § 20333 (kernel_status=pass)
namespace cbead428a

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

def rule : CanonicalRule := { modality := "O", actor := "grants_toward_develop_model_programs_1_the_administrator", action := "make", object := "grants", conditions := ["recipient_develop_1_alt_more_model_technical_assistance_plus_training_programs", "recipient_improve_the_judicial_system_s_handling_of_child_abuse_plus_neglect_cases", "recipient_national_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1660 :
    readRule rule = ("O", "grants_toward_develop_model_programs_1_the_administrator",
      "make", "grants",
      ["recipient_develop_1_alt_more_model_technical_assistance_plus_training_programs", "recipient_improve_the_judicial_system_s_handling_of_child_abuse_plus_neglect_cases", "recipient_national_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1660
end cbead428a

-- Registration of usc:us:34:20333 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec20333

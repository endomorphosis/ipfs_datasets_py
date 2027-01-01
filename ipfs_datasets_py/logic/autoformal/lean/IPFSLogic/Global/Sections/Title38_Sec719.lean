-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec719
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39ead15983ca3157529535247d121611537489628e08f5055eca6c71a4687802
-- 38 U.S.C. § 719 (kernel_status=pass)
namespace c9e754911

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual", action := "be_entitled", object := "entitled", conditions := ["adjunct_respect", "cross_reference_a_alt_b", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_period_of_covered_service", "recipient_whommarker_an_annuity_ism_reduced", "scope_d", "scope_lump_sum_annuity_credit"], exceptions := [], temporal := [] }

theorem shardTransport3914 :
    readRule rule = ("O", "any_individual",
      "be_entitled", "entitled",
      ["adjunct_respect", "cross_reference_a_alt_b", "object_qualifier_asm_ism_attributable", "recipient_be_paid_so_much_of_such_individual_s_lump_sum_credit", "recipient_period_of_covered_service", "recipient_whommarker_an_annuity_ism_reduced", "scope_d", "scope_lump_sum_annuity_credit"], [],
      []) := rfl

#print axioms shardTransport3914
end c9e754911

-- Original draft: clause:sha256:642da1c6dcef13a7f1eec40e399707c0631598f2376df9ce485939ae6a8e3302
-- 38 U.S.C. § 719 (kernel_status=pass)
namespace c4e08b035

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "make", object := "final_decision", conditions := ["actor_qualifier_ea801217627e", "adjunct_0b84f473fa9c", "recipient_fb45cac75261", "scope_46f789d1efee", "temporal_a02539328b1a"], exceptions := [], temporal := [] }

theorem shardTransport3912 :
    readRule rule = ("O", "director",
      "make", "final_decision",
      ["actor_qualifier_ea801217627e", "adjunct_0b84f473fa9c", "recipient_fb45cac75261", "scope_46f789d1efee", "temporal_a02539328b1a"], [],
      []) := rfl

#print axioms shardTransport3912
end c4e08b035

-- Original draft: clause:sha256:bd6f71e4711c4b7c287b7582f8e27ca62b884e8510c299c7d3352c24264353a9
-- 38 U.S.C. § 719 (kernel_status=pass)
namespace c2a0b5933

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_37_business_days_later_the_secretary_issues_a_final_order", action := "recalculate", object := "annuity_of_the_individual", conditions := ["adjunct_respect", "cross_reference_a_alt_b", "recipient_individual_the_director_of_the_office_of_personnel_management", "scope_administrative_requirements", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3913 :
    readRule rule = ("O", "non_later_thanm_37_business_days_later_the_secretary_issues_a_final_order",
      "recalculate", "annuity_of_the_individual",
      ["adjunct_respect", "cross_reference_a_alt_b", "recipient_individual_the_director_of_the_office_of_personnel_management", "scope_administrative_requirements", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3913
end c2a0b5933

-- Original draft: clause:sha256:d63e6cbb09ed543710d4ab2b93973dca8f95e2ab407871a20e7707bad86e6516
-- 38 U.S.C. § 719 (kernel_status=pass)
namespace cba635680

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "havem", object := "opportunity", conditions := ["condition_upon_the_issuance_of_an_order_by_the_secretary_under_paragraph_1", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_2"], exceptions := [], temporal := ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"] }

theorem shardTransport3911 :
    readRule rule = ("O", "individual",
      "havem", "opportunity",
      ["condition_upon_the_issuance_of_an_order_by_the_secretary_under_paragraph_1", "recipient_appeal_the_order", "recipient_director_of_the_office_of_personnel_management", "scope_2"], [],
      ["after_the_date_of_such_issuance", "before_the_date_thatm_ism_seven_business_days"]) := rfl

#print axioms shardTransport3911
end cba635680

-- Registration of usc:us:38:719 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec719

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2841
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d51813fd6b90cb394014e95dec0b90271d89180f10ce6ecfed46c5924768db
-- 15 U.S.C. § 2841 (kernel_status=pass)
namespace c18fa40e3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_interested_parties_plus_opportunity_toward_present_written_plus_oral_data_views_plus_arguments", action := "give", object := "appropriate_notice_plus_afford_interested_persons_an_opportunity", conditions := ["locative_conducting_the_study_required", "manner_this_section_the_secretary", "recipient_present_written_plus_oral_data_views_plus_arguments_concerning_such_study", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3697 :
    readRule rule = ("O", "notice_toward_interested_parties_plus_opportunity_toward_present_written_plus_oral_data_views_plus_arguments",
      "give", "appropriate_notice_plus_afford_interested_persons_an_opportunity",
      ["locative_conducting_the_study_required", "manner_this_section_the_secretary", "recipient_present_written_plus_oral_data_views_plus_arguments_concerning_such_study", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3697
end c18fa40e3

-- Original draft: clause:sha256:85c2b58d8799d70b3ffa3a14aaa804157590d6bdd3200f3f03cfdda4c1123b2d
-- 15 U.S.C. § 2841 (kernel_status=pass)
namespace c5afc4599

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

def rule : CanonicalRule := { modality := "O", actor := "scope_such_study", action := "examine", object := "1_the_role_of_vertically_integrated_operations", conditions := ["adjunct_competitive_viability_of_various_segments_of_the_petroleum_industry", "adjunct_health_plus_structure_of_the_petroleum_industry_asm_b2b84869", "adjunct_prices_of_motor_fuel", "locative_facilitating_subsidization_of_sales_of_motor_fuel_at_cb6f194e", "recipient_competition_3_the_profitability_of_various_segments_of_659d618e", "recipient_consumers_plus", "recipient_whichm_such_subsidization_ism_predatory_plus_presents_a_threat", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3696 :
    readRule rule = ("O", "scope_such_study",
      "examine", "1_the_role_of_vertically_integrated_operations",
      ["adjunct_competitive_viability_of_various_segments_of_the_petroleum_industry", "adjunct_health_plus_structure_of_the_petroleum_industry_asm_b2b84869", "adjunct_prices_of_motor_fuel", "locative_facilitating_subsidization_of_sales_of_motor_fuel_at_cb6f194e", "recipient_competition_3_the_profitability_of_various_segments_of_659d618e", "recipient_consumers_plus", "recipient_whichm_such_subsidization_ism_predatory_plus_presents_a_threat", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3696
end c5afc4599

-- Original draft: clause:sha256:eecc330894e6a9dc785360547bffcd027f27d6a34d467e6a8984fa21c35eab6c
-- 15 U.S.C. § 2841 (kernel_status=pass)
namespace c062d5a84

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3699 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3699
end c062d5a84

-- Original draft: clause:sha256:f1350e96015d879b7f8018975d3b479a249bf4b3aa6d1a22772c3018fdfaa6fc
-- 15 U.S.C. § 2841 (kernel_status=pass)
namespace c70c4e959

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_with_chairman", action := "conduct", object := "study_of_the_extent", conditions := ["actor_coordination_attorney_general_plus_other_agencies_deemed_appropriate", "actor_qualifier_of_federal_trade_commission", "adjunct_chairman_of_the_federal_trade_commission_plus_the_9c951ca4", "adjunct_other_operations", "adjunct_profits_obtained", "locative_consultation", "manner_secretary_the_secretary_of_energy", "recipient_whichm_producers_refiners_plus_other_suppliers_of_motor_1d3eb21a", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3695 :
    readRule rule = ("O", "consultation_with_chairman",
      "conduct", "study_of_the_extent",
      ["actor_coordination_attorney_general_plus_other_agencies_deemed_appropriate", "actor_qualifier_of_federal_trade_commission", "adjunct_chairman_of_the_federal_trade_commission_plus_the_9c951ca4", "adjunct_other_operations", "adjunct_profits_obtained", "locative_consultation", "manner_secretary_the_secretary_of_energy", "recipient_whichm_producers_refiners_plus_other_suppliers_of_motor_1d3eb21a", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3695
end c70c4e959

-- Original draft: clause:sha256:f82916060bfbd6d9694f04614e62e8c65b0af8ca7543bdf4d56075de84fe6940
-- 15 U.S.C. § 2841 (kernel_status=pass)
namespace c96b6a123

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_contents_plus_time", action := "report", object := "results_of_the_study", conditions := ["adjunct_75fe7c00c184", "adjunct_8d3b237602c5", "manner_f466aca3e1bd", "object_qualifier_d0a3630555bb", "purpose_112fef7c0569", "purpose_36a5a8084fd2", "recipient_46da08387a6f", "scope_77cabbc309c4"], exceptions := [], temporal := ["after_june_19_1978", "before_the_expiration_of_the_eighteenth_month"] }

theorem shardTransport3698 :
    readRule rule = ("O", "report_toward_congress_contents_plus_time",
      "report", "results_of_the_study",
      ["adjunct_75fe7c00c184", "adjunct_8d3b237602c5", "manner_f466aca3e1bd", "object_qualifier_d0a3630555bb", "purpose_112fef7c0569", "purpose_36a5a8084fd2", "recipient_46da08387a6f", "scope_77cabbc309c4"], [],
      ["after_june_19_1978", "before_the_expiration_of_the_eighteenth_month"]) := rfl

#print axioms shardTransport3698
end c96b6a123

-- Registration of usc:us:15:2841 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2841

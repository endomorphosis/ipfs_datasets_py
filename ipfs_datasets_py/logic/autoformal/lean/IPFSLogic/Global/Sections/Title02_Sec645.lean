-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec645
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19b5347dd6073a23cedaa447bc3b4c940c92c79f70d7be2468fe5f21c3c8995d
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace ce263bc38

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "make", object := "adjustments_referred", conditions := ["actor_qualifier_thatm_provides_budget_authority", "adjunct_2027", "adjunct_2027_thatm_provides_budget_authority", "adjunct_appropriations_of_either_house_reports_an_appropriation_measure", "adjunct_budget_of_the_house_of_representatives_alt_the_senate", "adjunct_subparagraph_d", "condition_committee", "condition_committee_on_appropriations_of_either_house_reports_an_appropriation_measure", "condition_conference_committee_submits_a_conference_report_thereon", "condition_conference_committee_submits_a_conference_report_thereon_the_chairman_of_the_committee", "locative_general_a_adjustments", "locative_subparagraph_b", "locative_thatm_measure_alt_conference_report_plus_the_outlays_resulting_therefrom_consistent", "purpose_any_of_fiscal_years_2022", "purpose_grants_under", "purpose_grants_under_alt", "purpose_reemployment_services_plus_eligibility_assessments_1", "purpose_such_grants", "recipient_reflect_the_additional_new_budget_authority_provided", "recipient_toward", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2187 :
    readRule rule = ("O", "adjustment",
      "make", "adjustments_referred",
      ["actor_qualifier_thatm_provides_budget_authority", "adjunct_2027", "adjunct_2027_thatm_provides_budget_authority", "adjunct_appropriations_of_either_house_reports_an_appropriation_measure", "adjunct_budget_of_the_house_of_representatives_alt_the_senate", "adjunct_subparagraph_d", "condition_committee", "condition_committee_on_appropriations_of_either_house_reports_an_appropriation_measure", "condition_conference_committee_submits_a_conference_report_thereon", "condition_conference_committee_submits_a_conference_report_thereon_the_chairman_of_the_committee", "locative_general_a_adjustments", "locative_subparagraph_b", "locative_thatm_measure_alt_conference_report_plus_the_outlays_resulting_therefrom_consistent", "purpose_any_of_fiscal_years_2022", "purpose_grants_under", "purpose_grants_under_alt", "purpose_reemployment_services_plus_eligibility_assessments_1", "purpose_such_grants", "recipient_reflect_the_additional_new_budget_authority_provided", "recipient_toward", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2187
end ce263bc38

-- Original draft: clause:sha256:1f14e561c0748b467eb1dc1fe4c12cbcfda410e20d3206d382b81bea388a6662
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c2c97586a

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_motion_in_the_senate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2184 :
    readRule rule = ("O", "any_such_motion_in_the_senate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport2184
end c2c97586a

-- Original draft: clause:sha256:277f58c2046f11b68dcb373bf6f12e7b7c01a21b2b3a0ed324ec5528cc1510f4
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c54dc4a59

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

def rule : CanonicalRule := { modality := "P", actor := "adjustments_later_the_reporting", action := "make", object := "appropriate_budgetary_adjustments", conditions := ["actor_qualifier_alt_the_submission_of_a_conference_report_thereon_c5c2461a", "actor_qualifier_of_a_bill_alt_joint_resolution_alt_the_df49993f", "adjunct_budget_of_the_house_of_representatives_alt_the_senate", "locative_same_amount_asm_required", "manner_by", "object_qualifier_of_new_budget_authority_plus_the_outlays_flowing_therefrom", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2176 :
    readRule rule = ("P", "adjustments_later_the_reporting",
      "make", "appropriate_budgetary_adjustments",
      ["actor_qualifier_alt_the_submission_of_a_conference_report_thereon_c5c2461a", "actor_qualifier_of_a_bill_alt_joint_resolution_alt_the_df49993f", "adjunct_budget_of_the_house_of_representatives_alt_the_senate", "locative_same_amount_asm_required", "manner_by", "object_qualifier_of_new_budget_authority_plus_the_outlays_flowing_therefrom", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2176
end c54dc4a59

-- Original draft: clause:sha256:3fa57b07450ede78650ee4d64c8b097573ca8a2821c99338b91730d1257551bd
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c761f52ed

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

def rule : CanonicalRule := { modality := "F", actor := "emergencies", action := "count", object := "budgetary_effects_of_such_provision", conditions := ["actor_coordination_alt_amendment_thereto_alt_conference_report_thereon_contains_41fac0e3", "actor_coordination_cond_a_reported_bill_alt_joint_resolution", "actor_coordination_plus_a_designation_of_such_provision_asm_an_emergency_requirement_pursuant", "adjunct_budget_of_the_house_of_representatives", "condition_reported_bill_alt_joint_resolution", "locative_house_of_representatives", "locative_house_of_representatives_1", "purpose_purposes_of_this_subchapter_plus_subchapter_ii_plus_dcde2360", "recipient_901_b_2_a_of_this_title_the_chair_of_the_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2179 :
    readRule rule = ("F", "emergencies",
      "count", "budgetary_effects_of_such_provision",
      ["actor_coordination_alt_amendment_thereto_alt_conference_report_thereon_contains_41fac0e3", "actor_coordination_cond_a_reported_bill_alt_joint_resolution", "actor_coordination_plus_a_designation_of_such_provision_asm_an_emergency_requirement_pursuant", "adjunct_budget_of_the_house_of_representatives", "condition_reported_bill_alt_joint_resolution", "locative_house_of_representatives", "locative_house_of_representatives_1", "purpose_purposes_of_this_subchapter_plus_subchapter_ii_plus_dcde2360", "recipient_901_b_2_a_of_this_title_the_chair_of_the_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2179
end c761f52ed

-- Original draft: clause:sha256:547d97f6d108563aeb1760947227bc237126cfe1bfd6b7f3f97fd37c4f89b659
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace cbc31315b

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

def rule : CanonicalRule := { modality := "F", actor := "further_amendment", action := "be_in", object := "order", conditions := ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], exceptions := [], temporal := [] }

theorem shardTransport2185 :
    readRule rule = ("F", "further_amendment",
      "be_in", "order",
      ["adjunct_such_conference_report", "manner_operation_of_this_subsection", "unclassified_prefix_in_any_case_in_whichm_such_point_of_b6fba61c"], [],
      []) := rfl

#print axioms shardTransport2185
end cbc31315b

-- Original draft: clause:sha256:658efecdd91ecd745e7fff68e3418d22681ad75653b76ce42b793fe1ce63ad98
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c92ab0923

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

def rule : CanonicalRule := { modality := "P", actor := "report_on_633_b_level_following_any_adjustment", action := "report", object := "appropriately_revised_suballocations_pursuant", conditions := ["actor_qualifier_made_under_paragraph_1_the_committees_on_appropriations_45526e76", "recipient_carry_out_this_subsection", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2188 :
    readRule rule = ("P", "report_on_633_b_level_following_any_adjustment",
      "report", "appropriately_revised_suballocations_pursuant",
      ["actor_qualifier_made_under_paragraph_1_the_committees_on_appropriations_45526e76", "recipient_carry_out_this_subsection", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2188
end c92ab0923

-- Original draft: clause:sha256:701faeb3bea9e1f54a8df589735d37ecfbe4fd149798e028dfe118fa68267ab1
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c87820cc3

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

def rule : CanonicalRule := { modality := "F", actor := "enforcement", action := "be_in", object := "order", conditions := ["actor_qualifier_3bf7d3846575", "locative_582967534d0f", "locative_6dc592163c14", "recipient_1b97df2ae579", "recipient_e998bb89e962", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport2186 :
    readRule rule = ("F", "enforcement",
      "be_in", "order",
      ["actor_qualifier_3bf7d3846575", "locative_582967534d0f", "locative_6dc592163c14", "recipient_1b97df2ae579", "recipient_e998bb89e962", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport2186
end c87820cc3

-- Original draft: clause:sha256:830cd728afcc9cffc3e41e5f07c252d2c2fe09f2f4aee8d2d803dcb0590c4275
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace cdd1e31f7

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

def rule : CanonicalRule := { modality := "P", actor := "supermajority_waiver_plus_appeals_a_waiver_paragraph_1", action := "be_waived", object := "alt_suspended", conditions := ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2181 :
    readRule rule = ("P", "supermajority_waiver_plus_appeals_a_waiver_paragraph_1",
      "be_waived", "alt_suspended",
      ["locative_senate_only", "manner_affirmative_vote_of_three_fifths_of_the_members_duly_chosen_plus_sworn", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2181
end cdd1e31f7

-- Original draft: clause:sha256:86bc86bb96bf2ecd1938244d9107576a9445a85044443bd6de5bd530f773dfb9
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c44da2bfa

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

def rule : CanonicalRule := { modality := "O", actor := "proposal_toward_strike_a_designation", action := "be_excluded", object := "from_an_evaluation_of_budgetary_effects", conditions := ["actor_qualifier_under_paragraph_1", "purpose_purposes_of_this_subchapter_plus_subchapter_ii_plus_dcde2360", "scope_2", "scope_a", "unclassified_prefix_in_the_house_of_representatives"], exceptions := [], temporal := [] }

theorem shardTransport2180 :
    readRule rule = ("O", "proposal_toward_strike_a_designation",
      "be_excluded", "from_an_evaluation_of_budgetary_effects",
      ["actor_qualifier_under_paragraph_1", "purpose_purposes_of_this_subchapter_plus_subchapter_ii_plus_dcde2360", "scope_2", "scope_a", "unclassified_prefix_in_the_house_of_representatives"], [],
      []) := rfl

#print axioms shardTransport2180
end c44da2bfa

-- Original draft: clause:sha256:b1d2fc4922b35f0e79f93199fce65725144c257906d58851fa741c56b45ef133
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c6f1f2632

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

def rule : CanonicalRule := { modality := "P", actor := "reporting_revised_suballocations_following_any_adjustment", action := "report", object := "appropriately_revised_suballocations_under", conditions := ["actor_qualifier_made_under_subsection_a_the_committees_on_appropriations_7589fe97", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2178 :
    readRule rule = ("P", "reporting_revised_suballocations_following_any_adjustment",
      "report", "appropriately_revised_suballocations_under",
      ["actor_qualifier_made_under_subsection_a_the_committees_on_appropriations_7589fe97", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2178
end c6f1f2632

-- Original draft: clause:sha256:bcbdcd811614aeb1d4ff6420b31347258e78df8878fc289d30f956ba53edb163
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c970426bb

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

def rule : CanonicalRule := { modality := "O", actor := "affirmative_vote", action := "be_required", object := "required", conditions := ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_subsection", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], exceptions := [], temporal := [] }

theorem shardTransport2182 :
    readRule rule = ("O", "affirmative_vote",
      "be_required", "required",
      ["actor_qualifier_of_three_fifths_of_the_members_of_the_0a55dddd", "adjunct_point_of_order_raised", "cross_reference_this_subsection", "recipient_sustain_an_appeal_of_the_ruling_of_the_chair"], [],
      []) := rfl

#print axioms shardTransport2182
end c970426bb

-- Original draft: clause:sha256:c28c8f7e2c87818e1f7a8a5c78c70fc44551dcf518bac83e7b04549b809cb749
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace cde9816c2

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_raised", object := "raised", conditions := ["actor_qualifier_of_the_point_of_order_a_point_of_order", "actor_qualifier_under_paragraph_1", "locative_in", "manner_senator", "object_qualifier_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2183 :
    readRule rule = ("P", "form",
      "be_raised", "raised",
      ["actor_qualifier_of_the_point_of_order_a_point_of_order", "actor_qualifier_under_paragraph_1", "locative_in", "manner_senator", "object_qualifier_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2183
end cde9816c2

-- Original draft: clause:sha256:fe781da1f25e5fe750916c57776ea6e90e53346d6ffa91c0d5c20b775eeebd01
-- 2 U.S.C. § 645 (kernel_status=pass)
namespace c8e1a8e88

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Application of adjustments The adjustments made pursuant to subsection (a) for legislation", verb := "shall", items := ["(1) apply while that legislation is under consideration", "(2) take effect upon the enactment of that legislation", "(3) be published in the Congressional Record as soon as practicable"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport2177 :
    readEnumerated rule = ("Application of adjustments The adjustments made pursuant to subsection (a) for legislation", "shall", ["(1) apply while that legislation is under consideration", "(2) take effect upon the enactment of that legislation", "(3) be published in the Congressional Record as soon as practicable"], ["(b)"], []) := rfl

#print axioms shardTransport2177
end c8e1a8e88

-- Registration of usc:us:2:645 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec645

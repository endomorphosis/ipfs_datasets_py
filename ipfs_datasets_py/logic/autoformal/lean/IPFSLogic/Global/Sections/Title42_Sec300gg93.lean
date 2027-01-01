-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300gg93
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2977c2b3c561590c0a2fa5a8d67f8c0204c13201152125caa96f5db09ff782cd
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c6ceb6d16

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_a_state", action := "comply", object := "with_criteria_established", conditions := ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_secretary", "purpose_carrying_out_activities_under_such_grant", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26073 :
    readRule rule = ("O", "criteria_a_state",
      "comply", "with_criteria_established",
      ["actor_qualifier_thatm_receives_a_grant_under_this_section", "manner_secretary", "purpose_carrying_out_activities_under_such_grant", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26073
end c6ceb6d16

-- Original draft: clause:sha256:30d57a9a562c4ab920f24610b8dcba86c73013360bd805b71376105a28a24de6
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace cf7f13607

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_09ffbcd5d8cf", "purpose_41fa80f1e836", "purpose_8ae51619d151", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26080 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_09ffbcd5d8cf", "purpose_41fa80f1e836", "purpose_8ae51619d151", "recipient_a09b62601a06", "recipient_a4c4d7136d37", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26080
end cf7f13607

-- Original draft: clause:sha256:472cfbc33cc7ab81083f248f87a33dada13083fd1e2897c28a9a04f1bdc9dffc
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c4b1f8ece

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

def rule : EnumeratedObligationRule := { preamble := "Duties The office of health insurance consumer assistance or health insurance ombudsman", verb := "shall", items := ["(1) assist with the filing of complaints and appeals, including filing appeals with the internal appeal or grievance process of the group health plan or health insurance issuer involved and providing information about the external appeal process", "(2) collect, track, and quantify problems and inquiries encountered by consumers", "(3) educate consumers on their rights and responsibilities with respect to group health plans and health insurance coverage", "(4) assist consumers with enrollment in a group health plan or health insurance coverage by providing information, referral, and assistance", "(5) resolve problems with obtaining premium tax credits under"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport26074 :
    readEnumerated rule = ("Duties The office of health insurance consumer assistance or health insurance ombudsman", "shall", ["(1) assist with the filing of complaints and appeals, including filing appeals with the internal appeal or grievance process of the group health plan or health insurance issuer involved and providing information about the external appeal process", "(2) collect, track, and quantify problems and inquiries encountered by consumers", "(3) educate consumers on their rights and responsibilities with respect to group health plans and health insurance coverage", "(4) assist consumers with enrollment in a group health plan or health insurance coverage by providing information, referral, and assistance", "(5) resolve problems with obtaining premium tax credits under"], ["(c)"], []) := rfl

#print axioms shardTransport26074
end c4b1f8ece

-- Original draft: clause:sha256:6d2e43eabc7de0170de3e0da979d48d0ab3b05b8553e05508891c1585d7f3598
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace ccf9915d7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["locative_such_states", "purpose_1_offices_of_health_insurance_consumer_assistance_alt_7052da80", "recipient_enable_such_states_alt_the_exchanges_operating", "recipient_establish_expand_alt_provide_support", "recipient_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26071 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["locative_such_states", "purpose_1_offices_of_health_insurance_consumer_assistance_alt_7052da80", "recipient_enable_such_states_alt_the_exchanges_operating", "recipient_establish_expand_alt_provide_support", "recipient_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26071
end ccf9915d7

-- Original draft: clause:sha256:bcf0da705e26d91f9b2a3a89b1dc0e8504dfe8573a4308274a3f879c9079a687
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c54b81929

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility_1", action := "designate", object := "independent_office_of_health_insurance_consumer_assistance", conditions := ["adjunct_respect", "adjunct_state_health_insurance_regulators_plus_consumer_assistance_organizations_receives_plus_responds", "locative_coordination", "locative_general", "object_qualifier_alt_an_ombudsman", "object_qualifier_thatm_directly_alt", "recipient_be_eligible", "recipient_federal_health_insurance_requirements_plus_under_state_law", "recipient_inquiries_plus_complaints_concerning_health_insurance_coverage", "recipient_receive_a_grant_a_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26072 :
    readRule rule = ("O", "eligibility_1",
      "designate", "independent_office_of_health_insurance_consumer_assistance",
      ["adjunct_respect", "adjunct_state_health_insurance_regulators_plus_consumer_assistance_organizations_receives_plus_responds", "locative_coordination", "locative_general", "object_qualifier_alt_an_ombudsman", "object_qualifier_thatm_directly_alt", "recipient_be_eligible", "recipient_federal_health_insurance_requirements_plus_under_state_law", "recipient_inquiries_plus_complaints_concerning_health_insurance_coverage", "recipient_receive_a_grant_a_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26072
end c54b81929

-- Original draft: clause:sha256:bea156744b1f1c6644b652f5b4d07d90ef8a407f53b3b547c1852fd334cbb50d
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c7829e9d2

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

def rule : CanonicalRule := { modality := "O", actor := "data_collection_asm_a_condition", action := "be_required", object := "required", conditions := ["actor_qualifier_of_receiving_a_grant", "adjunct_types_of_problems_plus_inquiries_encountered", "cross_reference_a_an_office_of_health_insurance_consumer_assistance_alt_ombudsman_program", "manner_consumers", "recipient_collect_plus_report_data", "recipient_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport26075 :
    readRule rule = ("O", "data_collection_asm_a_condition",
      "be_required", "required",
      ["actor_qualifier_of_receiving_a_grant", "adjunct_types_of_problems_plus_inquiries_encountered", "cross_reference_a_an_office_of_health_insurance_consumer_assistance_alt_ombudsman_program", "manner_consumers", "recipient_collect_plus_report_data", "recipient_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport26075
end c7829e9d2

-- Original draft: clause:sha256:ec495fd50eaacee1448fda247d26598a88cbc4360be8d4e7d9ca4476423d8045
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c8d7b6fda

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount", action := "remain", object := "available", conditions := ["adjunct_fiscal_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport26079 :
    readRule rule = ("O", "such_amount",
      "remain", "available",
      ["adjunct_fiscal_year_limitation"], [],
      []) := rfl

#print axioms shardTransport26079
end c8d7b6fda

-- Original draft: clause:sha256:efa380c0c6f4b40220ff5ee4ce063eb2f494e8896ace9feeaea675eb158444e8
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c3176eed1

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Funding (1) Initial funding There is hereby appropriated to the Secretary, out of any funds in the Treasury not otherwise appropriated", amount := "30,000,000", unitSuffix := "for the first fiscal year for which this section applies to carry out this section", scope := ["(e)"], crossRefs := [] }

theorem shardTransport26078 :
    readFeeItem rule = ("Funding (1) Initial funding There is hereby appropriated to the Secretary, out of any funds in the Treasury not otherwise appropriated", "30,000,000", "for the first fiscal year for which this section applies to carry out this section", ["(e)"], []) := rfl

#print axioms shardTransport26078
end c3176eed1

-- Original draft: clause:sha256:f8916c6d38bcd7300ca7a884389b290826fe2b61973790e95c93b5d47f0da12a
-- 42 U.S.C. § 300gg-93 (kernel_status=pass)
namespace c2187196f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "share", object := "such_information", conditions := ["adjunct_state_insurance_regulators_the_secretary_of_labor_plus_168b1a06", "locative_enforcement_activities_of_such_agencies", "purpose_use"], exceptions := [], temporal := [] }

theorem shardTransport26077 :
    readRule rule = ("O", "secretary",
      "share", "such_information",
      ["adjunct_state_insurance_regulators_the_secretary_of_labor_plus_168b1a06", "locative_enforcement_activities_of_such_agencies", "purpose_use"], [],
      []) := rfl

#print axioms shardTransport26077
end c2187196f

-- Registration of usc:us:42:300gg-93 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300gg93

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec2351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c0dfa9e1b914999790f33f934d0084788700fd689a093d225adfa99cd0e951c
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace cda2402c3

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

def rule : EnumeratedObligationRule := { preamble := "Adjustments Each eligible agency, in making the allocations under paragraphs (1) and (2),", verb := "shall adjust the data used to make the allocations to", items := ["(A) reflect any change in school district boundaries that may have occurred since the data were collected", "(B) include local educational agencies without geographical boundaries, such as charter schools and secondary schools funded by the Bureau of Indian Education"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport3712 :
    readEnumerated rule = ("Adjustments Each eligible agency, in making the allocations under paragraphs (1) and (2),", "shall adjust the data used to make the allocations to", ["(A) reflect any change in school district boundaries that may have occurred since the data were collected", "(B) include local educational agencies without geographical boundaries, such as charter schools and secondary schools funded by the Bureau of Indian Education"], ["(3)"], []) := rfl

#print axioms shardTransport3712
end cda2402c3

-- Original draft: clause:sha256:2b731b2e1335510d6b318f04d8996727f8da5b2aa4f13b6c93f038e5c90eb23e
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace ce125059b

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agency", action := "enter", object := "into_a_consortium", conditions := ["adjunct_other_local_educational_agencies", "purpose_purposes_of_meeting_the_minimum_allocation_requirement_of_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport3714 :
    readRule rule = ("P", "local_educational_agency",
      "enter", "into_a_consortium",
      ["adjunct_other_local_educational_agencies", "purpose_purposes_of_meeting_the_minimum_allocation_requirement_of_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport3714
end ce125059b

-- Original draft: clause:sha256:5c3f664c3deff2a3f1444e54bde593c7f153e1f6312ce81b3158221e4a14234d
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace ca2cb9fde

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

def rule : CanonicalRule := { modality := "O", actor := "redistribution_any_amounts", action := "be_redistributed", object := "redistributed", conditions := ["actor_qualifier_thatm_arem_non_allocated_by_reason_of_paragraph_1_alt_paragraph_2", "manner_provisions_of_this_section", "object_qualifier_thatm_meet_the_requirements_of_paragraph_1_alt_2", "recipient_local_educational_agencies", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3716 :
    readRule rule = ("O", "redistribution_any_amounts",
      "be_redistributed", "redistributed",
      ["actor_qualifier_thatm_arem_non_allocated_by_reason_of_paragraph_1_alt_paragraph_2", "manner_provisions_of_this_section", "object_qualifier_thatm_meet_the_requirements_of_paragraph_1_alt_2", "recipient_local_educational_agencies", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3716
end ca2cb9fde

-- Original draft: clause:sha256:659ac20473e0d50ff844a84f2390003f491cb53975f61263922e1d158aee1678
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c81923888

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

def rule : CanonicalRule := { modality := "F", actor := "minimum_allocation_1", action := "receive", object := "allocation", conditions := ["cross_reference_a", "cross_reference_a_ism_greater_thanm_15_000", "locative_general", "locative_paragraph_2_a_local_educational_agency", "recipient_such_agency", "scope_c"], exceptions := ["exception_amount_allocated", "exception_amount_allocated_toward_such_agency_under_subsection_a_ism_greater_thanm_15", "exception_asm_provided"], temporal := [] }

theorem shardTransport3713 :
    readRule rule = ("F", "minimum_allocation_1",
      "receive", "allocation",
      ["cross_reference_a", "cross_reference_a_ism_greater_thanm_15_000", "locative_general", "locative_paragraph_2_a_local_educational_agency", "recipient_such_agency", "scope_c"], ["exception_amount_allocated", "exception_amount_allocated_toward_such_agency_under_subsection_a_ism_greater_thanm_15", "exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3713
end c81923888

-- Original draft: clause:sha256:6c3082c3f8decda43ffff7d4acc072828036cbf67953129396bc86be1e433d04
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c419dad9e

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_procedure_the_eligible_agency", action := "establish", object := "appeals_procedure", conditions := ["adjunct_respect", "locative_this_section_including_the_decision_of_a_local_educational_agency", "purpose_resolution_of_any_dispute_arising_between_a_local_cf21d8b9", "recipient_allocation_procedures_described", "recipient_leave_a_consortium_alt_terminate_a_cooperative_arrangement", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3720 :
    readRule rule = ("O", "appeals_procedure_the_eligible_agency",
      "establish", "appeals_procedure",
      ["adjunct_respect", "locative_this_section_including_the_decision_of_a_local_educational_agency", "purpose_resolution_of_any_dispute_arising_between_a_local_cf21d8b9", "recipient_allocation_procedures_described", "recipient_leave_a_consortium_alt_terminate_a_cooperative_arrangement", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3720
end c419dad9e

-- Original draft: clause:sha256:75a701b6c1aedfcd08e0e4997889f9b86c8f40ec70f5137693b06d77227fae5b
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace cf5d6289f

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

def rule : CanonicalRule := { modality := "O", actor := "allocations_toward_area_career_plus_technical_education_schools_plus_educational_service_agencies_1", action := "distribute", object := "portion_of_funds", conditions := ["cross_reference_03870c04d399", "cross_reference_0624b09b37c1", "locative_0c1a156c975e", "locative_11f5334b6950", "locative_1dfb3d1d8d7e", "locative_59dc9cb57de8", "locative_737d16cd84cf", "locative_c77dca3366c9", "manner_ade4fe298343", "object_qualifier_8f43cc9ff1f5", "purpose_0a29cea45fb4", "purpose_bbfab7210994", "purpose_d4d62cd26752", "purpose_ed95d4c7ae38", "recipient_a988f830a6d6", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport3718 :
    readRule rule = ("O", "allocations_toward_area_career_plus_technical_education_schools_plus_educational_service_agencies_1",
      "distribute", "portion_of_funds",
      ["cross_reference_03870c04d399", "cross_reference_0624b09b37c1", "locative_0c1a156c975e", "locative_11f5334b6950", "locative_1dfb3d1d8d7e", "locative_59dc9cb57de8", "locative_737d16cd84cf", "locative_c77dca3366c9", "manner_ade4fe298343", "object_qualifier_8f43cc9ff1f5", "purpose_0a29cea45fb4", "purpose_bbfab7210994", "purpose_d4d62cd26752", "purpose_ed95d4c7ae38", "recipient_a988f830a6d6", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport3718
end cf5d6289f

-- Original draft: clause:sha256:c68078149798efb1e141d8700c5f18be1646243b78c3302a518a3cc757905747
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c753301e8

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

def rule : CanonicalRule := { modality := "O", actor := "waiver_the_eligible_agency", action := "waive", object := "application_of_paragraph_1", conditions := ["locative_11f5334b6950", "locative_9196217b9ca8", "locative_aacd956bd93c", "locative_f9338d9dd5cf", "locative_fd4e8fc24329", "purpose_3f0c33dde590", "recipient_2b8a2901e08e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3715 :
    readRule rule = ("O", "waiver_the_eligible_agency",
      "waive", "application_of_paragraph_1",
      ["locative_11f5334b6950", "locative_9196217b9ca8", "locative_aacd956bd93c", "locative_f9338d9dd5cf", "locative_fd4e8fc24329", "purpose_3f0c33dde590", "recipient_2b8a2901e08e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3715
end c753301e8

-- Original draft: clause:sha256:d08ede9547fa5597c45fadaa810231c1d6304668656a531c0f8cb3aa2b9a8611
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c6112e6ee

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

def rule : CanonicalRule := { modality := "O", actor := "funds_toward_consortium_funds_allocated_toward_a_consortium_formed_toward_meet_the_requirements", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_subsection", "condition_only", "object_qualifier_thatm_arem_mutually_beneficial", "purpose_programs_authorized_under_this_subchapter", "purpose_purposes_plus_programs", "recipient_all_members_of_the_consortium_plus_canm_be_used_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3721 :
    readRule rule = ("O", "funds_toward_consortium_funds_allocated_toward_a_consortium_formed_toward_meet_the_requirements",
      "be_used", "used",
      ["actor_qualifier_of_this_subsection", "condition_only", "object_qualifier_thatm_arem_mutually_beneficial", "purpose_programs_authorized_under_this_subchapter", "purpose_purposes_plus_programs", "recipient_all_members_of_the_consortium_plus_canm_be_used_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3721
end c6112e6ee

-- Original draft: clause:sha256:d72fe16f652a1bc2715c04fe6f3b0966b7a705be7aa4405ff9f1ff0b4139ae78
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c09ab98b8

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_reallocated", object := "reallocated", conditions := ["purpose_purposes_alt_programs_benefitting_only_1_member_of_the_consortium", "recipient_individual_members_of_the_consortium"], exceptions := [], temporal := [] }

theorem shardTransport3722 :
    readRule rule = ("F", "such_funds",
      "be_reallocated", "reallocated",
      ["purpose_purposes_alt_programs_benefitting_only_1_member_of_the_consortium", "recipient_individual_members_of_the_consortium"], [],
      []) := rfl

#print axioms shardTransport3722
end c09ab98b8

-- Original draft: clause:sha256:df0443b96d58cf8eb28f4383e99bf76f29f47f2fa104d4914ef5d8184e736647
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c909710c4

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_basis_cond_an_area_career_plus_technical_education_school_alt_educational_service_agency_meets_the_requirements", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_57ca1fdc1371", "actor_qualifier_d911fb3bfbad", "adjunct_23dacc731d9e", "adjunct_56fddb6b7b06", "condition_d88e99ec1f27", "condition_f520924bc331", "object_qualifier_0234d7891694", "purpose_9f573288ed86", "recipient_5a8dd8ab17ee", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3719 :
    readRule rule = ("O", "allocation_basis_cond_an_area_career_plus_technical_education_school_alt_educational_service_agency_meets_the_requirements",
      "be_allocated", "allocated",
      ["actor_qualifier_57ca1fdc1371", "actor_qualifier_d911fb3bfbad", "adjunct_23dacc731d9e", "adjunct_56fddb6b7b06", "condition_d88e99ec1f27", "condition_f520924bc331", "object_qualifier_0234d7891694", "purpose_9f573288ed86", "recipient_5a8dd8ab17ee", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3719
end c909710c4

-- Original draft: clause:sha256:ed01db318c2b1fc7796b5c7d30f5767e7aaaa3b5edf635b7ee743c6ccf3677e1
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c4c4642e9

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

def rule : CanonicalRule := { modality := "O", actor := "data_the_secretary", action := "collect", object := "information", conditions := ["adjunct_eligible_agencies_regarding_the_specific_dollar_allocations_made_available", "manner_eligible_agency", "manner_this_section", "purpose_career_plus_technical_education_programs_plus_programs_of_b4aac316", "recipient_local_educational_agencies_area_career_plus_technical_education_c455e584", "scope_g"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport3723 :
    readRule rule = ("O", "data_the_secretary",
      "collect", "information",
      ["adjunct_eligible_agencies_regarding_the_specific_dollar_allocations_made_available", "manner_eligible_agency", "manner_this_section", "purpose_career_plus_technical_education_programs_plus_programs_of_b4aac316", "recipient_local_educational_agencies_area_career_plus_technical_education_c455e584", "scope_g"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport3723
end c4c4642e9

-- Original draft: clause:sha256:ff5a2fa0173561a3b8eb4fd7c6da662b7a0db1960840494260317c19c9f24125
-- 20 U.S.C. § 2351 (kernel_status=pass)
namespace c7f3f4e54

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule_the_amount_toward_be_allocated", action := "be_determined", object := "based", conditions := ["actor_qualifier_under_paragraph_1_toward_a_local_educational_agency_9da78c7d", "adjunct_elementary_schools_involved", "adjunct_number_of_students_thatm_entered_such_secondary_schools", "locative_previous_year", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3717 :
    readRule rule = ("O", "special_rule_the_amount_toward_be_allocated",
      "be_determined", "based",
      ["actor_qualifier_under_paragraph_1_toward_a_local_educational_agency_9da78c7d", "adjunct_elementary_schools_involved", "adjunct_number_of_students_thatm_entered_such_secondary_schools", "locative_previous_year", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3717
end c7f3f4e54

-- Registration of usc:us:20:2351 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec2351

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5351
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b0cf68a18bf596c93c86eb3ece442c50575df398f14d90c673ce741f7e703ae
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c0e0c93f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_allocated", object := "on_the_basis_of_existing_funding_priorities", conditions := ["condition_any", "condition_any_established", "manner_secretary_of_education_under_subsections_a_plus_b_4d9e7cb6"], exceptions := [], temporal := [] }

theorem shardTransport2823 :
    readRule rule = ("O", "such_funds",
      "be_allocated", "on_the_basis_of_existing_funding_priorities",
      ["condition_any", "condition_any_established", "manner_secretary_of_education_under_subsections_a_plus_b_4d9e7cb6"], [],
      []) := rfl

#print axioms shardTransport2823
end c0e0c93f8

-- Original draft: clause:sha256:29fcf24fd2aa59f5b6d7f4967305768302bdccb33d7bdbe1d65b6dec523a8e8d
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c1efe1761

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expend", object := "non_less_thanm_75_per_centum_of_such_funds", conditions := ["adjunct_those_projects_whichm_meet_the_eligibility_requirements_under_919a0526", "object_qualifier_asm_arem_authorized_plus_appropriated_pursuant", "recipient_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2822 :
    readRule rule = ("P", "secretary",
      "expend", "non_less_thanm_75_per_centum_of_such_funds",
      ["adjunct_those_projects_whichm_meet_the_eligibility_requirements_under_919a0526", "object_qualifier_asm_arem_authorized_plus_appropriated_pursuant", "recipient_this_section"], [],
      []) := rfl

#print axioms shardTransport2822
end c1efe1761

-- Original draft: clause:sha256:45dde743e2745e5155b3ad9b8e9fefec2b2a2748d4f12af7cb08ecf85c4289d1
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c0889f491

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility", action := "expend", object := "non_more_thanm_25_per_centum_of_such_funds", conditions := ["actor_qualifier_of_private_schools_toward_receive_funds_maximum_amount_the_secretary", "adjunct_any_school_eligible", "object_qualifier_asm_maym_be_authorized_plus_appropriated_pursuant", "recipient_receive_funds_under", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("P", "eligibility",
      "expend", "non_more_thanm_25_per_centum_of_such_funds",
      ["actor_qualifier_of_private_schools_toward_receive_funds_maximum_amount_the_secretary", "adjunct_any_school_eligible", "object_qualifier_asm_maym_be_authorized_plus_appropriated_pursuant", "recipient_receive_funds_under", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2824
end c0889f491

-- Original draft: clause:sha256:73ba16fe4a877407ae15d21b89ae71ac401b5e408628883b9b7cea438541efac
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c12974092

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

def rule : CanonicalRule := { modality := "O", actor := "such_consultation", action := "occur", object := "prior", conditions := ["locative_of_any_such_contract", "recipient_entering"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "such_consultation",
      "occur", "prior",
      ["locative_of_any_such_contract", "recipient_entering"], [],
      []) := rfl

#print axioms shardTransport2828
end c12974092

-- Original draft: clause:sha256:741526e2de427004bbb83976bbc0dee0becea53e305b2e4e6c8085ffbe8e9787
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c31a53976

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "contain", object := "provisions_requiring_the_relevant_state_educational_agency", conditions := ["actor_qualifier_of_state_education_agencies_pursuant_toward_contracts_any_1dcbe372", "adjunct_funds_made_available_pursuant", "adjunct_respect", "adjunct_standards_of_education_non_less_thanm_those_provided_non_indian_students", "locative_jurisdiction", "locative_part", "locative_school_district", "locative_whichm_the_facilities_arem_situated_plus_2_meet", "locative_whole_alt", "manner_local_government", "manner_state_educational_agency_alt_school_district", "purpose_other_public_school_facilities_under_its_jurisdiction_alt_control_alt", "recipient_1_provide_indian_students_attending_any_such_facilities_constructed_acquired_alt_renovated", "recipient_such_facilities_the_requirements_of_the_state_plus_80906d83", "recipient_this_section", "scope_d"], exceptions := [], temporal := ["within_whichm_the_facilities_arem_situated"] }

theorem shardTransport2825 :
    readRule rule = ("O", "duties",
      "contain", "provisions_requiring_the_relevant_state_educational_agency",
      ["actor_qualifier_of_state_education_agencies_pursuant_toward_contracts_any_1dcbe372", "adjunct_funds_made_available_pursuant", "adjunct_respect", "adjunct_standards_of_education_non_less_thanm_those_provided_non_indian_students", "locative_jurisdiction", "locative_part", "locative_school_district", "locative_whichm_the_facilities_arem_situated_plus_2_meet", "locative_whole_alt", "manner_local_government", "manner_state_educational_agency_alt_school_district", "purpose_other_public_school_facilities_under_its_jurisdiction_alt_control_alt", "recipient_1_provide_indian_students_attending_any_such_facilities_constructed_acquired_alt_renovated", "recipient_such_facilities_the_requirements_of_the_state_plus_80906d83", "recipient_this_section", "scope_d"], [],
      ["within_whichm_the_facilities_arem_situated"]) := rfl

#print axioms shardTransport2825
end c31a53976

-- Original draft: clause:sha256:83303bc11c2c6911ad536522b706b0c6e697b24831221dba59875790fc7c4417
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace cd08045aa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "all_of_such_sums", conditions := ["actor_qualifier_b9d2247a0ebe", "purpose_3cc09c37ca11", "purpose_6ee02219839f", "recipient_92ca6f77f8dc", "recipient_c906ae6c8f53", "scope_d3cb462d0950"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2830 :
    readRule rule = ("P", "authorization",
      "be_necessary", "all_of_such_sums",
      ["actor_qualifier_b9d2247a0ebe", "purpose_3cc09c37ca11", "purpose_6ee02219839f", "recipient_92ca6f77f8dc", "recipient_c906ae6c8f53", "scope_d3cb462d0950"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2830
end cd08045aa

-- Original draft: clause:sha256:9815649d31c3a9330fe4d75342dd07f03b4ce752943d1b196be1b7051a615067
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace ca7b5c172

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_consultations_by_secretary_with_affected_entities_plus_governing_bodies_prior_toward_contracts_applicability_the_secretary", action := "consult", object := "with_the_entity_designated_pursuant", conditions := ["adjunct_governing_body_of_any_indian_tribe_alt_tribes_the_educational_opportunity", "locative_pursuant", "manner_any_contract_entered", "purpose_members_of_whichm_will_be_significantly_affected", "recipient_plus", "recipient_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2826 :
    readRule rule = ("O", "advisory_consultations_by_secretary_with_affected_entities_plus_governing_bodies_prior_toward_contracts_applicability_the_secretary",
      "consult", "with_the_entity_designated_pursuant",
      ["adjunct_governing_body_of_any_indian_tribe_alt_tribes_the_educational_opportunity", "locative_pursuant", "manner_any_contract_entered", "purpose_members_of_whichm_will_be_significantly_affected", "recipient_plus", "recipient_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2826
end ca7b5c172

-- Original draft: clause:sha256:eaaa509da66a3400b065d9987a67936fb65a4db9c49ef2c2695bc0a75ed1d865
-- 25 U.S.C. § 5351 (kernel_status=pass)
namespace c383eee2b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plus_report_toward_congress", action := "evaluate", object := "effectiveness_of_the_program_pursuant", conditions := ["actor_qualifier_0456208a2506", "recipient_46da08387a6f", "recipient_ca095258792f", "scope_e3eebb9cbb21", "temporal_65e4e83e80a6"], exceptions := [], temporal := [] }

theorem shardTransport2829 :
    readRule rule = ("O", "evaluation_plus_report_toward_congress",
      "evaluate", "effectiveness_of_the_program_pursuant",
      ["actor_qualifier_0456208a2506", "recipient_46da08387a6f", "recipient_ca095258792f", "scope_e3eebb9cbb21", "temporal_65e4e83e80a6"], [],
      []) := rfl

#print axioms shardTransport2829
end c383eee2b

-- Registration of usc:us:25:5351 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5351

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec293k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6251ef5f34ff03e233fb4ea5b6069b95a43496a75a2fc56aa73209896625b2ca
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace c8dfcd516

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "amounts_awarded_under_a_grant", conditions := ["actor_qualifier_of_funds_an_eligible_entity", "cross_reference_this_section", "locative_academic_programs_provided", "manner_such_entity", "purpose_enrollment", "recipient_eligible_individuals", "recipient_offset_the_cost_of_tuition_plus_required_fees", "recipient_provide_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport23687 :
    readRule rule = ("O", "use",
      "use", "amounts_awarded_under_a_grant",
      ["actor_qualifier_of_funds_an_eligible_entity", "cross_reference_this_section", "locative_academic_programs_provided", "manner_such_entity", "purpose_enrollment", "recipient_eligible_individuals", "recipient_offset_the_cost_of_tuition_plus_required_fees", "recipient_provide_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport23687
end c8dfcd516

-- Original draft: clause:sha256:782be67341e94476b24285d8ebc4c76a5c9fdecd47aec196e435f285bbb49601
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace ca42a2bb2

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

def rule : EnumeratedObligationRule := { preamble := "Eligibility To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be an institution of higher education (as defined in ) that— (A) is accredited by a nationally recognized accrediting agency or association listed under", "(B) has established a public-private educational partnership with a nursing home or skilled nursing facility, agency or entity providing home and community based services to individuals with disabilities, or other long-term care provider", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport23686 :
    readEnumerated rule = ("Eligibility To be eligible to receive a grant under this section, an entity", "shall", ["(1) be an institution of higher education (as defined in ) that— (A) is accredited by a nationally recognized accrediting agency or association listed under", "(B) has established a public-private educational partnership with a nursing home or skilled nursing facility, agency or entity providing home and community based services to individuals with disabilities, or other long-term care provider", "(2) submit to the Secretary an application at such time, in such manner, and containing such information as the Secretary may require"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport23686
end ca42a2bb2

-- Original draft: clause:sha256:9a02bbb6089bea9a10816fab11a9c53bb7bbe80717198c23ceac3f110d798afb
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace cc25b3de7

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "award", object := "grants", conditions := ["adjunct_mental_retardation_home_plus_community_based_settings_plus_db840bf8", "locative_assisted_living_facilities_plus_skilled_nursing_facilities_intermediate_care_facilities", "locative_long_term_care_settings_such_asm_nursing_homes_asm_defined", "purpose_direct_care_workers_whomarker_arem_employed", "purpose_individuals", "recipient_be_appropriate", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_provide_new_training_opportunities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport23685 :
    readRule rule = ("O", "in_general_the_secretary",
      "award", "grants",
      ["adjunct_mental_retardation_home_plus_community_based_settings_plus_db840bf8", "locative_assisted_living_facilities_plus_skilled_nursing_facilities_intermediate_care_facilities", "locative_long_term_care_settings_such_asm_nursing_homes_asm_defined", "purpose_direct_care_workers_whomarker_arem_employed", "purpose_individuals", "recipient_be_appropriate", "recipient_eligible_entities", "recipient_enable_such_entities", "recipient_provide_new_training_opportunities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport23685
end cc25b3de7

-- Original draft: clause:sha256:a3ba6738ee9852a82ac413a3cf7fc13a490bcdc640c7bb4d98d34f15ce4b61c0
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace c307bf367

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

def rule : FeeItemRule := { trigger := "Authorization of appropriations There is authorized to be appropriated to carry out this section", amount := "10,000,000", unitSuffix := "for the period of fiscal years 2011 through 2013", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport23690 :
    readFeeItem rule = ("Authorization of appropriations There is authorized to be appropriated to carry out this section", "10,000,000", "for the period of fiscal years 2011 through 2013", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport23690
end c307bf367

-- Original draft: clause:sha256:bd2d49fa3b6eb67323bdc9540f4bc05efaaeff04f8ff56b23d188fe4e5f3c40e
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace cfded9b68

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

def rule : CanonicalRule := { modality := "O", actor := "condition", action := "agree", object := "thatm", conditions := ["actor_qualifier_of_assistance_asm_a_condition_of_receiving_assistance", "cross_reference_this_section", "locative_field_of_geriatrics_disability_services_long_term_services_1a60bd95", "manner_secretary", "object_qualifier_following_completion_of_the_assistance_period_the_individual_will_work", "purpose_minimum_of_2_years_under_guidelines_set", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport23689 :
    readRule rule = ("O", "condition",
      "agree", "thatm",
      ["actor_qualifier_of_assistance_asm_a_condition_of_receiving_assistance", "cross_reference_this_section", "locative_field_of_geriatrics_disability_services_long_term_services_1a60bd95", "manner_secretary", "object_qualifier_following_completion_of_the_assistance_period_the_individual_will_work", "purpose_minimum_of_2_years_under_guidelines_set", "scope_2"], [],
      []) := rfl

#print axioms shardTransport23689
end cfded9b68

-- Original draft: clause:sha256:c54a5982c7181b20e17f748be87262de4c46f2d533a2f9f9e9e6c868860d8ec3
-- 42 U.S.C. § 293k-1 (kernel_status=pass)
namespace cb57b3deb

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_individual_1_eligibility_toward_be_eligible", action := "be_enrolled", object := "in_courses_provided", conditions := ["cross_reference_this_section", "cross_reference_this_subsection", "locative_such_courses", "manner_grantee", "purpose_assistance", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport23688 :
    readRule rule = ("O", "eligible_individual_1_eligibility_toward_be_eligible",
      "be_enrolled", "in_courses_provided",
      ["cross_reference_this_section", "cross_reference_this_subsection", "locative_such_courses", "manner_grantee", "purpose_assistance", "scope_d"], [],
      []) := rfl

#print axioms shardTransport23688
end cb57b3deb

-- Registration of usc:us:42:293k-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec293k1

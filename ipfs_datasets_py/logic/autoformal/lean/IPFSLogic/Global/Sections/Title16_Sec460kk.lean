-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460kk
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069a5eea5c6fa38c8e181dba06ad28e333a0cf2433c3d68940cb9bac82b51db4
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c92d70200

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_administrator_of_the_environmental_protection_agency", conditions := ["condition_prior_making_his_findings_on_the_air_quality_6faa55d0"], exceptions := [], temporal := [] }

theorem shardTransport7677 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_administrator_of_the_environmental_protection_agency",
      ["condition_prior_making_his_findings_on_the_air_quality_6faa55d0"], [],
      []) := rfl

#print axioms shardTransport7677
end c92d70200

-- Original draft: clause:sha256:16585d1591930cdb66690c4110904b214f0063f168c8d4864b01ca37f90f9d58
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cdd55657e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_owner_the_fair_market_value_of_the_property", conditions := ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], exceptions := ["exception_property_ism_wholly_alt_partially_donated"], temporal := [] }

theorem shardTransport7668 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_owner_the_fair_market_value_of_the_property",
      ["adjunct_date_of_its_acquisition_less_the_fair_market_value", "adjunct_thatm_date_of_the_right_retained", "condition_exceptmarker_the_property_ism_wholly_alt_partially_donated", "manner_owner"], ["exception_property_ism_wholly_alt_partially_donated"],
      []) := rfl

#print axioms shardTransport7668
end cdd55657e

-- Original draft: clause:sha256:17fc831b13d1555f85f9dc179218f17ebaeb19c3788fc3c10df566734cb1c44a
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c0fbc25a8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_his_alt_her_designee", action := "from", object := "time", conditions := ["adjunct_advisory_commission", "adjunct_matters_relating", "adjunct_respect", "recipient_carrying_out_the_provisions_of_this_section", "recipient_development_of_this_recreation_area_plus", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport7687 :
    readRule rule = ("O", "secretary_alt_his_alt_her_designee",
      "from", "time",
      ["adjunct_advisory_commission", "adjunct_matters_relating", "adjunct_respect", "recipient_carrying_out_the_provisions_of_this_section", "recipient_development_of_this_recreation_area_plus", "recipient_time_but_at_least_semiannually_meet_plus_consult", "scope_5"], [],
      []) := rfl

#print axioms shardTransport7687
end c0fbc25a8

-- Original draft: clause:sha256:1ddf762d8f2b1f36d6d52e3c4069cabdb735237e3699c4fa43cb43a8c1e84c53
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c4dd63578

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

def rule : CanonicalRule := { modality := "O", actor := "such_locations", action := "be_in", object := "region", conditions := ["adjunct_f3512c968321", "object_qualifier_ff834bd6761d"], exceptions := [], temporal := [] }

theorem shardTransport7686 :
    readRule rule = ("O", "such_locations",
      "be_in", "region",
      ["adjunct_f3512c968321", "object_qualifier_ff834bd6761d"], [],
      []) := rfl

#print axioms shardTransport7686
end c4dd63578

-- Original draft: clause:sha256:2230e438aff787230fc8186894bdc1a495883c39c5a15740550145699b474724
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cded2da53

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "manage", object := "recreation_area", conditions := ["locative_manner_whichm_will_preserve_plus_enhance_its_scenic_659cb72f", "purpose_recreational_plus_educational_need_of_the_visiting_public", "purpose_southern_california_metropolitan_area_while_providing"], exceptions := [], temporal := [] }

theorem shardTransport7653 :
    readRule rule = ("O", "secretary",
      "manage", "recreation_area",
      ["locative_manner_whichm_will_preserve_plus_enhance_its_scenic_659cb72f", "purpose_recreational_plus_educational_need_of_the_visiting_public", "purpose_southern_california_metropolitan_area_while_providing"], [],
      []) := rfl

#print axioms shardTransport7653
end cded2da53

-- Original draft: clause:sha256:2fdc8b36cc522cdcd3db39ff4c43bfd1dfddf8ebee5640742f22579af5b262e5
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c074f3df5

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "terminate", object := "ten_years", conditions := [], exceptions := [], temporal := ["after_the_date_of_establishment_of_the_recreation_area"] }

theorem shardTransport7682 :
    readRule rule = ("O", "advisory_commission",
      "terminate", "ten_years",
      [], [],
      ["after_the_date_of_establishment_of_the_recreation_area"]) := rfl

#print axioms shardTransport7682
end c074f3df5

-- Original draft: clause:sha256:3e236da04c95f3149824cc7834ca09e74243da54c090b0d7c4ad2bd1d545fd21
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cc5083e30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "such_lands", conditions := ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_41a92548"], exceptions := [], temporal := [] }

theorem shardTransport7666 :
    readRule rule = ("O", "secretary",
      "designate", "such_lands",
      ["locative_same_manner_plus", "object_qualifier_asm_arem_reasonably_necessary", "purpose_continued_enjoyment_of_the_property", "recipient_same_extent_asm_existed_prior", "recipient_such_date", "unclassified_prefix_in_determining_when_plus_toward_what_extent_a_41a92548"], [],
      []) := rfl

#print axioms shardTransport7666
end cc5083e30

-- Original draft: clause:sha256:3ea9d7d5b8befbf187c81d68ee0b044f06d0eef8c0ec6e6db9d8c074d007aab4
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cb6350b9c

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

def rule : CanonicalRule := { modality := "F", actor := "such_application", action := "be_made", object := "later_the_date_five_years", conditions := ["adjunct_date_of_the_secretary_s_approval_of_the_plan", "purpose_grant"], exceptions := [], temporal := [] }

theorem shardTransport7680 :
    readRule rule = ("F", "such_application",
      "be_made", "later_the_date_five_years",
      ["adjunct_date_of_the_secretary_s_approval_of_the_plan", "purpose_grant"], [],
      []) := rfl

#print axioms shardTransport7680
end cb6350b9c

-- Original draft: clause:sha256:3f93b6d20520479b43a20d9b5e8b0bcc95a007209616bb2a299c30782bcafe76
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c52c499da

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "indicate", object := "1_a_plan", conditions := ["purpose_any_additional_facilities", "purpose_preservation_of_scenic_archeological_plus_natural_values_plus_of_fragile_ecological_areas", "purpose_visitor_use_including_the_facilities_needed", "recipient_accommodate_the_health_safety_education_plus_recreation_needs_fa60e6df", "recipient_better_carrying_out_of_the_purposes_of_this_28f56249", "recipient_boundaries_of_the_recreation_area_whichm_arem_necessary_alt_desirable", "recipient_plus_estimated_costs_of_all_facilities_3_the_projected_need"], exceptions := [], temporal := ["within_the_area_4_any_additions_alt_alterations"] }

theorem shardTransport7691 :
    readRule rule = ("O", "such_plan",
      "indicate", "1_a_plan",
      ["purpose_any_additional_facilities", "purpose_preservation_of_scenic_archeological_plus_natural_values_plus_of_fragile_ecological_areas", "purpose_visitor_use_including_the_facilities_needed", "recipient_accommodate_the_health_safety_education_plus_recreation_needs_fa60e6df", "recipient_better_carrying_out_of_the_purposes_of_this_28f56249", "recipient_boundaries_of_the_recreation_area_whichm_arem_necessary_alt_desirable", "recipient_plus_estimated_costs_of_all_facilities_3_the_projected_need"], [],
      ["within_the_area_4_any_additions_alt_alterations"]) := rfl

#print axioms shardTransport7691
end c52c499da

-- Original draft: clause:sha256:4608abb2f62c802ea434b5d276eaa8eab559c43de2e5d8ee7ff696e3aec67e3d
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c041ddba7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_for_property_acquisitions_plus_state_grants_2847a762", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_lands_plus_interests", "purpose_fiscal_year_1979_40_000_000", "purpose_fiscal_year_1980_45_000_000", "purpose_fiscal_year_1981_10_000_000", "purpose_fiscal_year_1982_plus_15_000_000", "purpose_fiscal_year_1983_such_sums", "recipient_remain_available", "scope_r"], exceptions := [], temporal := ["until_expended", "within_the_boundaries_of_the_recreation_area_established"] }

theorem shardTransport7688 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_for_property_acquisitions_plus_state_grants_2847a762", "cross_reference_this_section", "locative_land", "purpose_acquisition_of_lands_plus_interests", "purpose_fiscal_year_1979_40_000_000", "purpose_fiscal_year_1980_45_000_000", "purpose_fiscal_year_1981_10_000_000", "purpose_fiscal_year_1982_plus_15_000_000", "purpose_fiscal_year_1983_such_sums", "recipient_remain_available", "scope_r"], [],
      ["until_expended", "within_the_boundaries_of_the_recreation_area_established"]) := rfl

#print axioms shardTransport7688
end c041ddba7

-- Original draft: clause:sha256:5c78fed7efeae8cfa0a5403c5a10fa4e08d20c3664cb53aca42783f4236cefcc
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c34a043ee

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_published", object := "in_local_newspapers", conditions := ["actor_qualifier_of_meetings_plus_agenda", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area"], exceptions := [], temporal := [] }

theorem shardTransport7684 :
    readRule rule = ("O", "notice",
      "be_published", "in_local_newspapers",
      ["actor_qualifier_of_meetings_plus_agenda", "object_qualifier_whichm_havem_a_distribution_whichm_generally_covers_the_area"], [],
      []) := rfl

#print axioms shardTransport7684
end c34a043ee

-- Original draft: clause:sha256:5caa2d1c63107cf1458f35f37dcc8ac8fe79833d1e9780a2e71f6927e0422613
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c37088fa7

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_developed", object := "in_consultation", conditions := ["adjunct_historic_preservation", "adjunct_secretary_of_the_interior_the_california_state_historic_25ed01e2"], exceptions := [], temporal := [] }

theorem shardTransport7661 :
    readRule rule = ("O", "program",
      "be_developed", "in_consultation",
      ["adjunct_historic_preservation", "adjunct_secretary_of_the_interior_the_california_state_historic_25ed01e2"], [],
      []) := rfl

#print axioms shardTransport7661
end c37088fa7

-- Original draft: clause:sha256:5d637e514fbc9b0aea8fa407515ed9b754111a8b0e9e819695efbd0716282c76
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c3eeb4049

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "administer", object := "recreation_area", conditions := ["manner_ce98f63390d2", "recipient_b1899b6bd9be", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7670 :
    readRule rule = ("O", "administration_the_secretary",
      "administer", "recreation_area",
      ["manner_ce98f63390d2", "recipient_b1899b6bd9be", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7670
end c3eeb4049

-- Original draft: clause:sha256:6393334a685802811d240d38cd8e7079b61147dfee0c753c14ac0e1b9dd97772
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cbdfe0b86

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

def rule : CanonicalRule := { modality := "O", actor := "comprehensive_plan_contents_approval_considerations_environmental_consultations_grants_plus_funds_assurance_plus_grant_requirements_plan_changes_liability", action := "request", object := "santa_monica_mountains_comprehensive_planning_commission", conditions := ["adjunct_map_referred", "adjunct_section_67450", "adjunct_this_section_plus_title_7_75_of_the_california_government_code_commencing", "locative_accord", "locative_subsection_c_of_this_section", "manner_secretary_1_the_secretary", "purpose_approval", "purpose_reimbursement_of_funds_approval", "purpose_santa_monica_mountains_zone_generally_depicted", "recipient_submit_a_comprehensive_plan_prepared", "recipient_toward", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport7675 :
    readRule rule = ("O", "comprehensive_plan_contents_approval_considerations_environmental_consultations_grants_plus_funds_assurance_plus_grant_requirements_plan_changes_liability",
      "request", "santa_monica_mountains_comprehensive_planning_commission",
      ["adjunct_map_referred", "adjunct_section_67450", "adjunct_this_section_plus_title_7_75_of_the_california_government_code_commencing", "locative_accord", "locative_subsection_c_of_this_section", "manner_secretary_1_the_secretary", "purpose_approval", "purpose_reimbursement_of_funds_approval", "purpose_santa_monica_mountains_zone_generally_depicted", "recipient_submit_a_comprehensive_plan_prepared", "recipient_toward", "scope_n"], [],
      []) := rfl

#print axioms shardTransport7675
end cbdfe0b86

-- Original draft: clause:sha256:69b66f3e8143c662cfcfaeaa87d7d6e3d93765c9c55f21dd7d87bbf831efb4e1
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c781528ca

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_commission", action := "meet", object := "on_a_regular_basis", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7683 :
    readRule rule = ("O", "advisory_commission",
      "meet", "on_a_regular_basis",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport7683
end c781528ca

-- Original draft: clause:sha256:753654130c6a4270c7521d047ed30d2f7a6a6424b06aaa6203e083d7aba00914
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace ccb14816c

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "elect", object := "term", conditions := ["recipient_be_reserved"], exceptions := [], temporal := [] }

theorem shardTransport7667 :
    readRule rule = ("O", "owner",
      "elect", "term",
      ["recipient_be_reserved"], [],
      []) := rfl

#print axioms shardTransport7667
end ccb14816c

-- Original draft: clause:sha256:818abd187f61df64cc615b92712610c5d5cf48d208a32e9fe3ea2af32cede0c4
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c02aeceae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "minor_revisions_of_the_boundaries_of_the_recreation_area", conditions := ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "condition_later_advising_the_committee_on_resources_of_the_c6af5ed9", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], exceptions := [], temporal := [] }

theorem shardTransport7654 :
    readRule rule = ("P", "secretary",
      "make", "minor_revisions_of_the_boundaries_of_the_recreation_area",
      ["adjunct_energy_plus_natural_resources_of_the_united_states_senate", "condition_later_advising_the_committee_on_resources_of_the_c6af5ed9", "condition_necessary", "condition_necessary_by_publication_of_a_revised_drawing_alt_8a4f5b21", "locative_federal_register", "locative_writing", "manner_publication_of_a_revised_drawing_alt_other_boundary_description"], [],
      []) := rfl

#print axioms shardTransport7654
end c02aeceae

-- Original draft: clause:sha256:83c7f44130e3322fad6af8d72759e6059b3b1bb69d1b6835d1009c1fb4bcaf8a
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c20b7c8e6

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

def rule : EnumeratedObligationRule := { preamble := "Following approval of the plan with respect to the Santa Monica Mountains Zone, upon receipt of adequate assurances that all aspects of that jurisdiction’s implementation responsibilities will be adopted and put into effect, the Secretary", verb := "shall", items := ["(A) provide grants to the State and through the State to local governmental bodies for acquisition of lands, waters, and interests therein identified in paragraph (2)(B), and for development of essential public facilities, except that such grants shall be made only for the acquisition of lands, waters, and interests therein, and related essential public facilities, for park, recreation, and conservation purposes", "(B) provide, subject to agreements that in the opinion of the Secretary will assure additional preservation of the lands and waters of the zone, such funds as may be necessary to retire bonded indebtedness for water and sewer and other utilities already incurred by property owners which in the opinion of the Secretary would if left outstanding contribute to further development of the zone in a manner inconsistent with the approved plan developed by the planning commission"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport7678 :
    readEnumerated rule = ("Following approval of the plan with respect to the Santa Monica Mountains Zone, upon receipt of adequate assurances that all aspects of that jurisdiction’s implementation responsibilities will be adopted and put into effect, the Secretary", "shall", ["(A) provide grants to the State and through the State to local governmental bodies for acquisition of lands, waters, and interests therein identified in paragraph (2)(B), and for development of essential public facilities, except that such grants shall be made only for the acquisition of lands, waters, and interests therein, and related essential public facilities, for park, recreation, and conservation purposes", "(B) provide, subject to agreements that in the opinion of the Secretary will assure additional preservation of the lands and waters of the zone, such funds as may be necessary to retire bonded indebtedness for water and sewer and other utilities already incurred by property owners which in the opinion of the Secretary would if left outstanding contribute to further development of the zone in a manner inconsistent with the approved plan developed by the planning commission"], ["(4)"], []) := rfl

#print axioms shardTransport7678
end c20b7c8e6

-- Original draft: clause:sha256:86151a17c50d288471fff01b385e7d6d36ffad05a341cbd68b0135f40466def8
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c0df0801d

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_cooperative_agreements", conditions := ["actor_coordination_fire_prevention_plus_firefighting_plus_law_enforcement_services_the_secretary", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_services_plus_cooperative_assistance", "adjunct_state_of_california_alt_any_political_subdivision_thereof", "manner_nearby_law_enforcement_plus_fire_preventive_agencies", "purpose_rendering", "purpose_rescue", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport7673 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_cooperative_agreements",
      ["actor_coordination_fire_prevention_plus_firefighting_plus_law_enforcement_services_the_secretary", "adjunct_reimbursable_basis_of_rescue_firefighting_plus_law_enforcement_services_plus_cooperative_assistance", "adjunct_state_of_california_alt_any_political_subdivision_thereof", "manner_nearby_law_enforcement_plus_fire_preventive_agencies", "purpose_rendering", "purpose_rescue", "scope_j"], [],
      []) := rfl

#print axioms shardTransport7673
end c0df0801d

-- Original draft: clause:sha256:8f964aee03e26e9fe1c22cd6543b0ab5f9d603c48db93a66aa9a0864e07f34d6
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c8eb29444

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "scenic_easements", conditions := ["locative_his_judgment_arem_necessary", "purpose_purposes_of_the_recreation_area", "recipient_such_improved_property_alt_such_other_interests_asm"], exceptions := [], temporal := [] }

theorem shardTransport7664 :
    readRule rule = ("P", "secretary",
      "acquire", "scenic_easements",
      ["locative_his_judgment_arem_necessary", "purpose_purposes_of_the_recreation_area", "recipient_such_improved_property_alt_such_other_interests_asm"], [],
      []) := rfl

#print axioms shardTransport7664
end c8eb29444

-- Original draft: clause:sha256:90eb09f830b84cf6301c52f3f2d761ba9a2d46f55c063f27c17c95f6d96096fd
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cc65ec9c9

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_authorized_but_non_appropriated", action := "remain", object := "available", conditions := ["locative_any_fiscal_year", "locative_succeeding_fiscal_years", "purpose_appropriation", "scope_for_the_authorizations_made_in_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7689 :
    readRule rule = ("O", "any_amounts_authorized_but_non_appropriated",
      "remain", "available",
      ["locative_any_fiscal_year", "locative_succeeding_fiscal_years", "purpose_appropriation", "scope_for_the_authorizations_made_in_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7689
end cc65ec9c9

-- Original draft: clause:sha256:94393816c68720f5475f5bae21db243e2e1467d7d5b27e3415cdb55262eb5fb2
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace cd031396d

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall", items := ["(1) assess the benefits and costs of continued management as a unit of the National Park System", "(2) assess the capability and willingness of the State of California and the local units of government to manage and operate the recreation area", "(3) recommend any changes in ownership, management, and operation which would better accomplish the purposes of this section"], scope := [], crossRefs := ["this section"] }

theorem shardTransport7674 :
    readEnumerated rule = ("Such report", "shall", ["(1) assess the benefits and costs of continued management as a unit of the National Park System", "(2) assess the capability and willingness of the State of California and the local units of government to manage and operate the recreation area", "(3) recommend any changes in ownership, management, and operation which would better accomplish the purposes of this section"], [], ["this section"]) := rfl

#print axioms shardTransport7674
end cd031396d

-- Original draft: clause:sha256:a04f3211222c222d1a23b88caa90d535d318c1d56b76e3189b21d34d7b7af116
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c925080ec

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

def rule : CanonicalRule := { modality := "O", actor := "california_relinquishes_control", action := "be_managed", object := "managed", conditions := ["actor_qualifier_of_such_facilities_plus_adjacent_land_alt_ceases_602dd40b", "condition_at_such_time_asm_the_county_of_los_angeles", "manner_secretary", "object_qualifier_asm_a_part_of_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7662 :
    readRule rule = ("O", "california_relinquishes_control",
      "be_managed", "managed",
      ["actor_qualifier_of_such_facilities_plus_adjacent_land_alt_ceases_602dd40b", "condition_at_such_time_asm_the_county_of_los_angeles", "manner_secretary", "object_qualifier_asm_a_part_of_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7662
end c925080ec

-- Original draft: clause:sha256:beb35c7c001a900a89876388edcbe6d7f64d93464acc1969414a5703806dd043
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace ce20454bd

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

def rule : CanonicalRule := { modality := "O", actor := "city", action := "develop", object := "cultural_resource_management_program", conditions := ["locative_vicinity_of_the_haiwee_reservoir", "purpose_public_lands", "recipient_be_transferred", "recipient_city", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7660 :
    readRule rule = ("O", "city",
      "develop", "cultural_resource_management_program",
      ["locative_vicinity_of_the_haiwee_reservoir", "purpose_public_lands", "recipient_be_transferred", "recipient_city", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7660
end ce20454bd

-- Original draft: clause:sha256:bf5c33e8f9a3abcfbd72d4d3e555014d056cb1b6615412be76ae4223348ae6f3
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c6c87fd57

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

def rule : CanonicalRule := { modality := "O", actor := "congress_expects_thatm_at_least_till_assessment", action := "be_accomplished", object := "accomplished", conditions := ["actor_qualifier_of_the_report_required_by_subsection_t_any_8a1a302e", "condition_approval_of_the_director_national_park_service", "manner_state_of_california_alt_local_units_of_government"], exceptions := [], temporal := [] }

theorem shardTransport7690 :
    readRule rule = ("O", "congress_expects_thatm_at_least_till_assessment",
      "be_accomplished", "accomplished",
      ["actor_qualifier_of_the_report_required_by_subsection_t_any_8a1a302e", "condition_approval_of_the_director_national_park_service", "manner_state_of_california_alt_local_units_of_government"], [],
      []) := rfl

#print axioms shardTransport7690
end c6c87fd57

-- Original draft: clause:sha256:c0128a0a490a06bed4f6c64a9cc36f3f1e163f1c35bdb87e719450b32b2b7691
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c9d387486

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

def rule : CanonicalRule := { modality := "F", actor := "plan", action := "be_approved", object := "approved", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "adjunct_air_quality_alt_public_health_of_the_greater_los_angeles_region", "adjunct_paragraph_2_plus_finds_thatm_a_the_planning_c205673b", "adjunct_such_benefits_provide_increased_recreational_opportunities", "condition_implemented_wouldm_preserve_significant_natural_historical_plus_archeological_benefits_plus_consistent", "locative_greater_los_angeles_southern_california_metropolitan_area_plus_33f55dc2", "locative_plan_alt_revision_asm_presented", "locative_plan_asm_responsible", "locative_preparation_plus_review_of_the_plan_plus_public_d83210d2", "purpose_implementing_its_provisions_havem_the_necessary_authority", "purpose_persons_residing", "purpose_public_involvement", "recipient_him_b_the_state_plus_local_units_of_government_identified", "recipient_implement_the_plan_c_the_plan", "recipient_implement_the_plan_plus_such_state_plus_local_eb39deac", "recipient_use_such_authority", "scope_3"], exceptions := ["exception_secretary_finds_the_plan_consistent", "exception_secretary_finds_the_plan_consistent_with_paragraph_2_b902fec4"], temporal := [] }

theorem shardTransport7676 :
    readRule rule = ("F", "plan",
      "be_approved", "approved",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "adjunct_air_quality_alt_public_health_of_the_greater_los_angeles_region", "adjunct_paragraph_2_plus_finds_thatm_a_the_planning_c205673b", "adjunct_such_benefits_provide_increased_recreational_opportunities", "condition_implemented_wouldm_preserve_significant_natural_historical_plus_archeological_benefits_plus_consistent", "locative_greater_los_angeles_southern_california_metropolitan_area_plus_33f55dc2", "locative_plan_alt_revision_asm_presented", "locative_plan_asm_responsible", "locative_preparation_plus_review_of_the_plan_plus_public_d83210d2", "purpose_implementing_its_provisions_havem_the_necessary_authority", "purpose_persons_residing", "purpose_public_involvement", "recipient_him_b_the_state_plus_local_units_of_government_identified", "recipient_implement_the_plan_c_the_plan", "recipient_implement_the_plan_plus_such_state_plus_local_eb39deac", "recipient_use_such_authority", "scope_3"], ["exception_secretary_finds_the_plan_consistent", "exception_secretary_finds_the_plan_consistent_with_paragraph_2_b902fec4"],
      []) := rfl

#print axioms shardTransport7676
end c9d387486

-- Original draft: clause:sha256:c68642bae1930693a43cb3fab4d5fc4fbe92cfefceb44c96e9e26dc24a771a6d
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c0640a944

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

def rule : CanonicalRule := { modality := "F", actor := "improved_property_plus_scenic_easement_acquisitions", action := "be_acquired", object := "acquired", conditions := ["adjunct_05bac205707c", "adjunct_fb17a9886836", "locative_eccf5b10639d", "object_qualifier_794fca1b0e8a", "recipient_09f6c49c1629", "recipient_67c31828128c", "recipient_ec654aeed165", "scope_82386a7ffd73"], exceptions := ["exception_4c65dc431195", "exception_6cd48914fadd", "exception_a8423f1c1a66", "exception_bb2686a5da83"], temporal := [] }

theorem shardTransport7663 :
    readRule rule = ("F", "improved_property_plus_scenic_easement_acquisitions",
      "be_acquired", "acquired",
      ["adjunct_05bac205707c", "adjunct_fb17a9886836", "locative_eccf5b10639d", "object_qualifier_794fca1b0e8a", "recipient_09f6c49c1629", "recipient_67c31828128c", "recipient_ec654aeed165", "scope_82386a7ffd73"], ["exception_4c65dc431195", "exception_6cd48914fadd", "exception_a8423f1c1a66", "exception_bb2686a5da83"],
      []) := rfl

#print axioms shardTransport7663
end c0640a944

-- Original draft: clause:sha256:cf322715e7a00e5bbf82b2121df7bc48b9b0a8c58d3ba57f2edf0c58e2fc3b77
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c9ebe1569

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency_recommendations_consideration_the_secretary", action := "give", object := "full_consideration", conditions := ["recipient_recommendations_of_the_california_department_of_parks_plus_373e014e", "scope_p"], exceptions := [], temporal := [] }

theorem shardTransport7681 :
    readRule rule = ("O", "state_agency_recommendations_consideration_the_secretary",
      "give", "full_consideration",
      ["recipient_recommendations_of_the_california_department_of_parks_plus_373e014e", "scope_p"], [],
      []) := rfl

#print axioms shardTransport7681
end c9ebe1569

-- Original draft: clause:sha256:d8b6f3bcafeca62dd30cd193f7f2b89e3dc2da6c3dbd36693673cb003e2e57fb
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c38deec86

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

def rule : CanonicalRule := { modality := "P", actor := "such_acquisition", action := "be_by", object := "donation_purchase", conditions := ["adjunct_any_federal_agency_exchange_alt_otherwisem", "adjunct_donated_alt_appropriated_funds_transfer"], exceptions := [], temporal := [] }

theorem shardTransport7656 :
    readRule rule = ("P", "such_acquisition",
      "be_by", "donation_purchase",
      ["adjunct_any_federal_agency_exchange_alt_otherwisem", "adjunct_donated_alt_appropriated_funds_transfer"], [],
      []) := rfl

#print axioms shardTransport7656
end c38deec86

-- Original draft: clause:sha256:e418d8af2fc4e095f0df354a79e427c2a785bade37e28401ab4e111ac3556801
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c299863a3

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_ninety_days_later_november_10", action := "commence", object := "acquisition_of_lands_improvements_waters_alt_interests_therein", conditions := ["actor_coordination_1978_the_secretary_later_consultation", "adjunct_governor_of_the_state_of_california_the_california_5eb2b238", "scope_2", "scope_a"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7655 :
    readRule rule = ("O", "non_later_thanm_ninety_days_later_november_10",
      "commence", "acquisition_of_lands_improvements_waters_alt_interests_therein",
      ["actor_coordination_1978_the_secretary_later_consultation", "adjunct_governor_of_the_state_of_california_the_california_5eb2b238", "scope_2", "scope_a"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7655
end c299863a3

-- Original draft: clause:sha256:e55a63591d3e41c1409ecd11891fb4af671889092ef7cdb83635b22b5e35c99f
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c2cdc2986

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

def rule : CanonicalRule := { modality := "O", actor := "changes_toward_the_plan", action := "be_submitted", object := "submitted", conditions := ["manner_planning_commission", "purpose_approval", "recipient_secretary", "temporal_throughout_the_life_of_the_planning_commission"], exceptions := [], temporal := [] }

theorem shardTransport7679 :
    readRule rule = ("O", "changes_toward_the_plan",
      "be_submitted", "submitted",
      ["manner_planning_commission", "purpose_approval", "recipient_secretary", "temporal_throughout_the_life_of_the_planning_commission"], [],
      []) := rfl

#print axioms shardTransport7679
end c2cdc2986

-- Original draft: clause:sha256:eb1138d75ccb2baabd2fe51fe602be82627495808d7c5e43c65871371a903694
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace ce7655267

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

def rule : CanonicalRule := { modality := "O", actor := "fragile_resource_areas", action := "be_administered", object := "on_a_low_intensity_basis", conditions := ["actor_qualifier_of_the_recreation_area", "manner_secretary", "object_qualifier_asm_determined"], exceptions := [], temporal := [] }

theorem shardTransport7672 :
    readRule rule = ("O", "fragile_resource_areas",
      "be_administered", "on_a_low_intensity_basis",
      ["actor_qualifier_of_the_recreation_area", "manner_secretary", "object_qualifier_asm_determined"], [],
      []) := rfl

#print axioms shardTransport7672
end ce7655267

-- Original draft: clause:sha256:eb4b8ee203a4178bdfaae18b58456a6cac264e28c849462ccc5c9fa141c118da
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c46de6c0d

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

def rule : CanonicalRule := { modality := "P", actor := "lands_inside_the_wildlife_corridor_expansion_zone_identified_on_the_boundary_map_referred_toward", action := "be_acquired", object := "acquired", conditions := ["adjunct_donated_funds", "condition_only", "locative_paragraph_1", "manner_donation_alt"], exceptions := [], temporal := [] }

theorem shardTransport7657 :
    readRule rule = ("P", "lands_inside_the_wildlife_corridor_expansion_zone_identified_on_the_boundary_map_referred_toward",
      "be_acquired", "acquired",
      ["adjunct_donated_funds", "condition_only", "locative_paragraph_1", "manner_donation_alt"], [],
      []) := rfl

#print axioms shardTransport7657
end c46de6c0d

-- Original draft: clause:sha256:fc19e62c1fc0f59fce9f5f0e807e609e1caf57e165e9cabd6e7e4ff32079496b
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c4d439888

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

def rule : CanonicalRule := { modality := "O", actor := "commission_meetings", action := "be_held", object := "at_locations_plus", conditions := ["locative_such_a_manner_asm", "recipient_insure_adequate_public_involvement"], exceptions := [], temporal := [] }

theorem shardTransport7685 :
    readRule rule = ("O", "commission_meetings",
      "be_held", "at_locations_plus",
      ["locative_such_a_manner_asm", "recipient_insure_adequate_public_involvement"], [],
      []) := rfl

#print axioms shardTransport7685
end c4d439888

-- Original draft: clause:sha256:fc8ceaf7c61a5120011db1a4ccf8c53cf08bf9388cbd92064209eeaa0ff0ffde
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace ce2638942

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "negotiate", object := "plus_carry_out_plus_exchange", conditions := ["adjunct_city_of_los_angeles_acting", "adjunct_its_department_of_water_plus_power_certain_federally_owned_lands_managed", "adjunct_upper_franklin_reservoir", "locative_city_of_los_angeles", "locative_inyo_county", "locative_vicinity_of_the_haiwee_reservoir", "manner_bureau_of_land_management", "manner_city_of_los_angeles_whichm_arem_associated", "purpose_certain_lands_owned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7658 :
    readRule rule = ("O", "secretary",
      "negotiate", "plus_carry_out_plus_exchange",
      ["adjunct_city_of_los_angeles_acting", "adjunct_its_department_of_water_plus_power_certain_federally_owned_lands_managed", "adjunct_upper_franklin_reservoir", "locative_city_of_los_angeles", "locative_inyo_county", "locative_vicinity_of_the_haiwee_reservoir", "manner_bureau_of_land_management", "manner_city_of_los_angeles_whichm_arem_associated", "purpose_certain_lands_owned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7658
end ce2638942

-- Original draft: clause:sha256:fecef70bb0a1cd5429ae4de577bd99483fe981f694407fb028a41f63df8ebcbc
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c59aa5433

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

def rule : CanonicalRule := { modality := "O", actor := "hardship_sale_offers", action := "give", object := "prompt_plus_careful_consideration", conditions := ["condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "cross_reference_this_section", "locative_exercising_the_authority", "locative_undue_hardship", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_h"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7669 :
    readRule rule = ("O", "hardship_sale_offers",
      "give", "prompt_plus_careful_consideration",
      ["condition_such_individual_notifies_the_secretary_thatm_the_continued_ea941759", "condition_such_individual_notifies_the_secretary_thatm_the_continued_f99f46c4", "cross_reference_this_section", "locative_exercising_the_authority", "locative_undue_hardship", "manner_individual_owning_property", "recipient_acquire_property", "recipient_any_offer_made", "recipient_sell_such_property", "scope_h"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7669
end c59aa5433

-- Original draft: clause:sha256:feebd648d396e539eeebd55ae8f2c8a189fb7d960b1f97e0fa65e460c6fe2799
-- 16 U.S.C. § 460kk (kernel_status=pass)
namespace c374ebd8b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "such_statutory_authority_available", conditions := ["purpose_conservation_plus_management_of_wildlife_plus_natural_resources_asm_appropriate", "recipient_carry_out_the_purpose_of_this_section", "unclassified_prefix_in_the_administration_of_the_recreation_area"], exceptions := [], temporal := [] }

theorem shardTransport7671 :
    readRule rule = ("P", "secretary",
      "utilize", "such_statutory_authority_available",
      ["purpose_conservation_plus_management_of_wildlife_plus_natural_resources_asm_appropriate", "recipient_carry_out_the_purpose_of_this_section", "unclassified_prefix_in_the_administration_of_the_recreation_area"], [],
      []) := rfl

#print axioms shardTransport7671
end c374ebd8b

-- Registration of usc:us:16:460kk is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460kk

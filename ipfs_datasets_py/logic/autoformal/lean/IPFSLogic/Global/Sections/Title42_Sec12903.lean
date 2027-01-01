-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0272f4e1a40f9a851c1405c03ece7f423db217a111074aa559acbcd6b67abce2
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c1879dee7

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

def rule : CanonicalRule := { modality := "O", actor := "any_grantee", action := "obtain", object := "approval_of_the_unit_of_general_local_government", conditions := ["actor_qualifier_thatm_ism_a_state_thatm_enters_into_a_f12b7955", "locative_contract", "purpose_locality"], exceptions := [], temporal := ["before_entering"] }

theorem shardTransport2894 :
    readRule rule = ("O", "any_grantee",
      "obtain", "approval_of_the_unit_of_general_local_government",
      ["actor_qualifier_thatm_ism_a_state_thatm_enters_into_a_f12b7955", "locative_contract", "purpose_locality"], [],
      ["before_entering"]) := rfl

#print axioms shardTransport2894
end c1879dee7

-- Original draft: clause:sha256:13f23998ddfb8d1410e0bce2060c07a249282f03bdcad01d3d78301f79cf2958
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c225ec286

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_an_agreement_approved_pursuant_toward_subparagraph_a", action := "be_renewed", object := "renewed", conditions := ["adjunct_approval_of_the_secretary", "manner_parties", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("P", "renewal_an_agreement_approved_pursuant_toward_subparagraph_a",
      "be_renewed", "renewed",
      ["adjunct_approval_of_the_secretary", "manner_parties", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2902
end c225ec286

-- Original draft: clause:sha256:1b1b510e644879c7a6fe973859d531d5a994feacb4c767ae5adb3f8bf44862d2
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c4acc9844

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

def rule : CanonicalRule := { modality := "O", actor := "source", action := "be_the", object := "number_of_such_individuals", conditions := ["actor_qualifier_of_data_for_purposes_of_allocating_amounts", "actor_qualifier_under_this_paragraph_for_any_fiscal_year_the_01689e50", "manner_director_of_the_centers", "object_qualifier_asm_confirmed", "purpose_disease_control_plus_prevention_asm_of_december_31_2f8d8ca9", "purpose_whichm_such_data_ism_available", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("O", "source",
      "be_the", "number_of_such_individuals",
      ["actor_qualifier_of_data_for_purposes_of_allocating_amounts", "actor_qualifier_under_this_paragraph_for_any_fiscal_year_the_01689e50", "manner_director_of_the_centers", "object_qualifier_asm_confirmed", "purpose_disease_control_plus_prevention_asm_of_december_31_2f8d8ca9", "purpose_whichm_such_data_ism_available", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2896
end c4acc9844

-- Original draft: clause:sha256:4a2b93f3a7d71f97d58915cf9bbc5bc02a96e77fd860ec606c8466eaff142a7e
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c3437e38a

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

def rule : CanonicalRule := { modality := "O", actor := "reallocations_cond_a_state_alt_metropolitan_statistical_area_declines_an_allocation", action := "reallocate", object := "any_funds_reserved", conditions := ["actor_qualifier_d82b91ccc3f3", "adjunct_07865d973e8d", "adjunct_3f061bf03250", "condition_85216a9cc6fb", "condition_a75bd6e3690b", "locative_42631842ab32", "manner_3aca2d01d79e", "purpose_1b25261df3f2", "purpose_241c0fdf9d75", "purpose_336257aa7e69", "purpose_34e85ddb3e6b", "purpose_8a5a2d11fc9b", "recipient_ca9379a4d900", "recipient_f4fafc62b019", "recipient_f52549b33f47", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["within_a_state", "within_the_state", "within_the_state_thatm_arem_eligible"] }

theorem shardTransport2903 :
    readRule rule = ("O", "reallocations_cond_a_state_alt_metropolitan_statistical_area_declines_an_allocation",
      "reallocate", "any_funds_reserved",
      ["actor_qualifier_d82b91ccc3f3", "adjunct_07865d973e8d", "adjunct_3f061bf03250", "condition_85216a9cc6fb", "condition_a75bd6e3690b", "locative_42631842ab32", "manner_3aca2d01d79e", "purpose_1b25261df3f2", "purpose_241c0fdf9d75", "purpose_336257aa7e69", "purpose_34e85ddb3e6b", "purpose_8a5a2d11fc9b", "recipient_ca9379a4d900", "recipient_f4fafc62b019", "recipient_f52549b33f47", "scope_cbe3b52ccdb4"], [],
      ["within_a_state", "within_the_state", "within_the_state_thatm_arem_eligible"]) := rfl

#print axioms shardTransport2903
end c3437e38a

-- Original draft: clause:sha256:59396c8560693a05496d0860c02d4accd2bc6b85d54bc2849d53daa62ebe08c7
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace cc76a8837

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_city", action := "coordinate", object := "with_other_units_of_general_local_government_located", conditions := ["adjunct_assurances", "recipient_provide_such_assurances_plus_comply"], exceptions := [], temporal := ["within_the_metropolitan_statistical_area"] }

theorem shardTransport2910 :
    readRule rule = ("O", "any_such_city",
      "coordinate", "with_other_units_of_general_local_government_located",
      ["adjunct_assurances", "recipient_provide_such_assurances_plus_comply"], [],
      ["within_the_metropolitan_statistical_area"]) := rfl

#print axioms shardTransport2910
end cc76a8837

-- Original draft: clause:sha256:6e9814c49a1b691d895754f44de7447ba87cc8cb74f4bde4c38dfba19fc059e0
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c9f581d51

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement", action := "submit", object := "toward_the_secretary_together", conditions := ["actor_coordination_toward_be_eligible_for_a_grant_toward_a_metropolitan_area", "adjunct_application", "adjunct_population_of_50_000_alt_more", "cross_reference_d_a_proposal", "cross_reference_this_section", "locative_addition", "locative_thatm_metropolitan_area", "purpose_metropolitan_areas", "purpose_operation_of_such_agency_alt_organization", "recipient_other_requirements_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2909 :
    readRule rule = ("O", "additional_requirement",
      "submit", "toward_the_secretary_together",
      ["actor_coordination_toward_be_eligible_for_a_grant_toward_a_metropolitan_area", "adjunct_application", "adjunct_population_of_50_000_alt_more", "cross_reference_d_a_proposal", "cross_reference_this_section", "locative_addition", "locative_thatm_metropolitan_area", "purpose_metropolitan_areas", "purpose_operation_of_such_agency_alt_organization", "recipient_other_requirements_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2909
end c9f581d51

-- Original draft: clause:sha256:8d50021b0f1f7cd3eb43d5bc8db3846c8a72046e841ab1db4f9174c064cdd060
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c607151df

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

def rule : EnumeratedObligationRule := { preamble := "Allocation under subparagraph (A)(ii) For purposes of allocating amounts under subparagraph (A)(ii), the Secretary", verb := "shall develop a method that accounts for", items := ["(I) 1 differences in housing costs among States and metropolitan statistical areas based on the fair market rental established pursuant to or another methodology established by the Secretary through regulation", "(ii) differences in poverty rates among States and metropolitan statistical areas based on area poverty indexes or another methodology established by the Secretary through regulation"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport2897 :
    readEnumerated rule = ("Allocation under subparagraph (A)(ii) For purposes of allocating amounts under subparagraph (A)(ii), the Secretary", "shall develop a method that accounts for", ["(I) 1 differences in housing costs among States and metropolitan statistical areas based on the fair market rental established pursuant to or another methodology established by the Secretary through regulation", "(ii) differences in poverty rates among States and metropolitan statistical areas based on area poverty indexes or another methodology established by the Secretary through regulation"], ["(C)"], []) := rfl

#print axioms shardTransport2897
end c607151df

-- Original draft: clause:sha256:942e8add4f618abf75ccb62aa31720a5bd8dcfa614c7ff46e694677c703d5c56
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c71d55c2a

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

def rule : CanonicalRule := { modality := "O", actor := "applications_funds", action := "be_allocated", object := "among_applications", conditions := ["actor_qualifier_made_available_under_this_section", "manner_applicants_plus_approved", "manner_secretary", "object_qualifier_submitted", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2906 :
    readRule rule = ("O", "applications_funds",
      "be_allocated", "among_applications",
      ["actor_qualifier_made_available_under_this_section", "manner_applicants_plus_approved", "manner_secretary", "object_qualifier_submitted", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2906
end c71d55c2a

-- Original draft: clause:sha256:99aa8c0781698133dd572edddeabd3a194ab3e496cea22b4b9fab080c0997cb8
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c229d7acb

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

def rule : CanonicalRule := { modality := "O", actor := "redetermination", action := "redetermine", object := "continued_eligibility_of_a_grantee", conditions := ["actor_qualifier_of_continued_eligibility_the_secretary", "locative_fiscal_year_2016_at_least_once", "object_qualifier_thatm_received_an_allocation", "scope_c"], exceptions := [], temporal := ["during_the_10_year_period_following_fiscal_year_2016"] }

theorem shardTransport2899 :
    readRule rule = ("O", "redetermination",
      "redetermine", "continued_eligibility_of_a_grantee",
      ["actor_qualifier_of_continued_eligibility_the_secretary", "locative_fiscal_year_2016_at_least_once", "object_qualifier_thatm_received_an_allocation", "scope_c"], [],
      ["during_the_10_year_period_following_fiscal_year_2016"]) := rfl

#print axioms shardTransport2899
end c229d7acb

-- Original draft: clause:sha256:9abcb8881721d0727f78ba0bc046e5ef08c751b2468a1cf3c00c66d7b6fdc9b2
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c5c151803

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

def rule : CanonicalRule := { modality := "O", actor := "maintaining_grants_a_continued_eligibility", action := "continue", object := "toward_be_eligible", conditions := ["actor_qualifier_8e2fee95a72e", "actor_qualifier_f9fe97e219ee", "adjunct_e44d5e31f7a4", "condition_4156b7f68b37", "locative_b7579d135cc0", "manner_26da25763827", "purpose_2156bc50a2d6", "purpose_e78194b7c379", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "maintaining_grants_a_continued_eligibility",
      "continue", "toward_be_eligible",
      ["actor_qualifier_8e2fee95a72e", "actor_qualifier_f9fe97e219ee", "adjunct_e44d5e31f7a4", "condition_4156b7f68b37", "locative_b7579d135cc0", "manner_26da25763827", "purpose_2156bc50a2d6", "purpose_e78194b7c379", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport2898
end c5c151803

-- Original draft: clause:sha256:bdbdfab9d1a5bb1e8e694fcf56f73f0fecc477f5dc0a4e4592469f283647681f
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace cb5bdf9d6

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_grantees_a_requirements_the_secretary", action := "award", object := "funds_reserved", conditions := ["adjunct_b48f7acc7446", "adjunct_d15b152b27c8", "condition_09a513160502", "condition_7335b369192c", "condition_7ca75b9bbc08", "locative_8c0807ce494c", "purpose_8604f99fcd3a", "recipient_14574cf210ed", "recipient_30416b020474", "recipient_e10af7968ce3", "recipient_f62738f704c1", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("P", "alternative_grantees_a_requirements_the_secretary",
      "award", "funds_reserved",
      ["adjunct_b48f7acc7446", "adjunct_d15b152b27c8", "condition_09a513160502", "condition_7335b369192c", "condition_7ca75b9bbc08", "locative_8c0807ce494c", "purpose_8604f99fcd3a", "recipient_14574cf210ed", "recipient_30416b020474", "recipient_e10af7968ce3", "recipient_f62738f704c1", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2901
end cb5bdf9d6

-- Original draft: clause:sha256:c3d2da43d8066401ffd0e0da8efc1d55d7def5cbadb4cf35b42074c614e3b319
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c67a97b8c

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment_toward_grants", action := "ensure", object := "grantee_s_share", conditions := ["actor_coordination_67ef5f97aafd", "locative_8c4d72a4bb9c", "object_qualifier_9b10bf551307", "purpose_83908f170832", "purpose_ee24fc9c6951", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "adjustment_toward_grants",
      "ensure", "grantee_s_share",
      ["actor_coordination_67ef5f97aafd", "locative_8c4d72a4bb9c", "object_qualifier_9b10bf551307", "purpose_83908f170832", "purpose_ee24fc9c6951", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport2900
end c67a97b8c

-- Original draft: clause:sha256:d3ca56d318f2793f66be97c522daff31457c58bfa4d8077a1bc99811dd65a278
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace cf221ebe6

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

def rule : CanonicalRule := { modality := "O", actor := "allocation", action := "allocate", object := "90_percent_of_the_amount_approved", conditions := ["actor_qualifier_42bbe9f41f97", "adjunct_165a58e2cd9e", "adjunct_4ce3dbffce25", "adjunct_4fa8c1911629", "adjunct_8e860c0c9d83", "basis_e6db7a651212", "locative_b093bbdd2137", "locative_ee374428496e", "locative_f8928d83d1db", "locative_fbf467de4b54", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2895 :
    readRule rule = ("O", "allocation",
      "allocate", "90_percent_of_the_amount_approved",
      ["actor_qualifier_42bbe9f41f97", "adjunct_165a58e2cd9e", "adjunct_4ce3dbffce25", "adjunct_4fa8c1911629", "adjunct_8e860c0c9d83", "basis_e6db7a651212", "locative_b093bbdd2137", "locative_ee374428496e", "locative_f8928d83d1db", "locative_fbf467de4b54", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2895
end cf221ebe6

-- Original draft: clause:sha256:e69dcb76594eb3f9cf087f1cd1885ebaf95f0bd86849734bff22a6e8c561167d
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c649d7df5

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

def rule : EnumeratedObligationRule := { preamble := "Such applications", verb := "shall contain", items := ["(1) a description of the proposed activities", "(2) a description of the size and characteristics of the population that would be served by the proposed activities", "(3) a description of the public and private resources that are expected to be made available in connection with the proposed activities", "(4) assurances satisfactory to the Secretary that any property purchased, leased, rehabilitated, renovated, or converted with assistance under this section shall be operated for not less than 10 years for the purpose specified in the application, except as otherwise specified in this chapter", "(5) evidence in a form acceptable to the Secretary that the proposed activities will meet urgent needs that are not being met by available public and private sources", "(6) such other information or certifications that the Secretary determines to be necessary to achieve the purposes of this section"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2907 :
    readEnumerated rule = ("Such applications", "shall contain", ["(1) a description of the proposed activities", "(2) a description of the size and characteristics of the population that would be served by the proposed activities", "(3) a description of the public and private resources that are expected to be made available in connection with the proposed activities", "(4) assurances satisfactory to the Secretary that any property purchased, leased, rehabilitated, renovated, or converted with assistance under this section shall be operated for not less than 10 years for the purpose specified in the application, except as otherwise specified in this chapter", "(5) evidence in a form acceptable to the Secretary that the proposed activities will meet urgent needs that are not being met by available public and private sources", "(6) such other information or certifications that the Secretary determines to be necessary to achieve the purposes of this section"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2907
end c649d7df5

-- Original draft: clause:sha256:e74094d5d47fb4ad06d2d23170636d0f0440ae3b26aec9058ae28e90119fde7a
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c5f72e243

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_funds_available", conditions := ["adjunct_pro_rata_basis_under_the_formula", "condition_cond_the_secretary_ism_unable_toward_make_a_7751d73a", "locative_paragraph_1_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2904 :
    readRule rule = ("O", "secretary",
      "make", "such_funds_available",
      ["adjunct_pro_rata_basis_under_the_formula", "condition_cond_the_secretary_ism_unable_toward_make_a_7751d73a", "locative_paragraph_1_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2904
end c5f72e243

-- Original draft: clause:sha256:e7e424bc14b78eed9edc5ca98e62e0d6621ab92257ac395d90fd248e952e85e4
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c1c67a223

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

def rule : CanonicalRule := { modality := "O", actor := "nonformula_allocation_a", action := "allocate", object := "10_percent", conditions := ["locative_1e268fcaef93", "object_qualifier_1c497065e6cd", "object_qualifier_51808bb66e2f", "object_qualifier_6567375f67ca", "purpose_f18f8837b5d1", "recipient_b53f27910be8", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport2905 :
    readRule rule = ("O", "nonformula_allocation_a",
      "allocate", "10_percent",
      ["locative_1e268fcaef93", "object_qualifier_1c497065e6cd", "object_qualifier_51808bb66e2f", "object_qualifier_6567375f67ca", "purpose_f18f8837b5d1", "recipient_b53f27910be8", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport2905
end c1c67a223

-- Original draft: clause:sha256:ed294adbbd1af3cbf64d87a4bc0bf5b9b9aec42520c4073d79f89471d7302cde
-- 42 U.S.C. § 12903 (kernel_status=pass)
namespace c7512c357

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "carry", object := "out_eligible_activities_under", conditions := ["actor_qualifier_of_eligible_activities_a_grantee", "adjunct_project_sponsors", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "implementation",
      "carry", "out_eligible_activities_under",
      ["actor_qualifier_of_eligible_activities_a_grantee", "adjunct_project_sponsors", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2893
end c7512c357

-- Registration of usc:us:42:12903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12903

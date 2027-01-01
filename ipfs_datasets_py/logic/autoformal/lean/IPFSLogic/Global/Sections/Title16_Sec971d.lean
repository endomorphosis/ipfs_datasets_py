-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec971d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03bbea2b449f7611d27b958094032af5b249e17dfc5adcdc3f7cb996251662de
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace ca839e1cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "seek", object := "establishment", conditions := ["locative_harvest_levels", "object_qualifier_of_an_international_minimum_harvest_size_plus_a_reduction", "recipient_conserve_the_stock", "recipient_extent_necessary", "unclassified_prefix_in_making_the_request"], exceptions := [], temporal := [] }

theorem shardTransport13321 :
    readRule rule = ("O", "secretary",
      "seek", "establishment",
      ["locative_harvest_levels", "object_qualifier_of_an_international_minimum_harvest_size_plus_a_reduction", "recipient_conserve_the_stock", "recipient_extent_necessary", "unclassified_prefix_in_making_the_request"], [],
      []) := rfl

#print axioms shardTransport13321
end ca839e1cc

-- Original draft: clause:sha256:081cc53809f7b3f5e11c48f5e521fec2e0829013b1cc56f64238abd9722ff926
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c246f419c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "request", object := "commission", conditions := ["adjunct_secretary_of_state", "locative_consultation", "purpose_conservation_plus_management_of_atlantic_swordfish", "recipient_adopt_recommendations_necessary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13320 :
    readRule rule = ("O", "secretary",
      "request", "commission",
      ["adjunct_secretary_of_state", "locative_consultation", "purpose_conservation_plus_management_of_atlantic_swordfish", "recipient_adopt_recommendations_necessary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13320
end c246f419c

-- Original draft: clause:sha256:0ab197b162e4e244f7334218719d3a22a39b5a6891027838020583d9a9a23850
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c72abc72c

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_june_30_1991_the_secretary", action := "promulgate", object := "any_additional_regulations_necessary", conditions := ["adjunct_all_recommendations_made", "adjunct_other_agreements_under_the_convention_between_the_united_2a264b8e", "locative_full_compliance", "manner_commission_thatm_havem_beenm_accepted", "manner_united_states_plus", "recipient_convention", "recipient_ensure_thatm_the_united_states_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13309 :
    readRule rule = ("O", "non_later_thanm_june_30_1991_the_secretary",
      "promulgate", "any_additional_regulations_necessary",
      ["adjunct_all_recommendations_made", "adjunct_other_agreements_under_the_convention_between_the_united_2a264b8e", "locative_full_compliance", "manner_commission_thatm_havem_beenm_accepted", "manner_united_states_plus", "recipient_convention", "recipient_ensure_thatm_the_united_states_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13309
end c72abc72c

-- Original draft: clause:sha256:0f50d1a7933b1f2b144b7acc1434c7d25924f419752e1fbde00f91b28aaae435
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c2d40ac39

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "at_any_time_the_application_of_any_such_regulation", conditions := ["adjunct_secretary_of_state_plus_the_united_states_commissioners_6c852d77", "condition_when", "locative_convention_area_of_a_contracting_party", "purpose_whommarker_the_regulations_arem_effective_arem_such_asm", "recipient_achievement_of_the_commission_s_recommendations", "recipient_constitute_a_serious_threat"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport13314 :
    readRule rule = ("O", "secretary",
      "suspend", "at_any_time_the_application_of_any_such_regulation",
      ["adjunct_secretary_of_state_plus_the_united_states_commissioners_6c852d77", "condition_when", "locative_convention_area_of_a_contracting_party", "purpose_whommarker_the_regulations_arem_effective_arem_such_asm", "recipient_achievement_of_the_commission_s_recommendations", "recipient_constitute_a_serious_threat"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport13314
end c2d40ac39

-- Original draft: clause:sha256:15eae818e76d38f321c90d73de3809d5961ec7e0c8e424db1bfdd6bdaf6626af
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c10fb594b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_later_consultation_with_the_secretary", action := "adopt", object := "such_regulations", conditions := ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_necessary", "purpose_procedures_plus_methods_of_enforcement_pursuant", "recipient_article_ix_of_the_convention", "recipient_provide"], exceptions := [], temporal := [] }

theorem shardTransport13307 :
    readRule rule = ("O", "secretary_later_consultation_with_the_secretary",
      "adopt", "such_regulations",
      ["actor_qualifier_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "object_qualifier_asm_maym_be_necessary", "purpose_procedures_plus_methods_of_enforcement_pursuant", "recipient_article_ix_of_the_convention", "recipient_provide"], [],
      []) := rfl

#print axioms shardTransport13307
end c10fb594b

-- Original draft: clause:sha256:1d4d41a34163533dc43d3fa0e2f8ce149afcf89ee7d975be2c5d8ac4b8797f0b
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c7362ff3e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "final_regulations", conditions := ["locative_paragraph_1_concerning_trade_restrictive_measures_against_nations_alt_fishing_entities", "recipient_implement_commission_recommendations_referred", "recipient_toward", "scope_b"], exceptions := ["exception_despite_the_requirements_of_subparagraph_a_plus_subsections_b_plus_c_of"], temporal := [] }

theorem shardTransport13315 :
    readRule rule = ("P", "secretary",
      "issue", "final_regulations",
      ["locative_paragraph_1_concerning_trade_restrictive_measures_against_nations_alt_fishing_entities", "recipient_implement_commission_recommendations_referred", "recipient_toward", "scope_b"], ["exception_despite_the_requirements_of_subparagraph_a_plus_subsections_b_plus_c_of"],
      []) := rfl

#print axioms shardTransport13315
end c7362ff3e

-- Original draft: clause:sha256:22527ed2ee4fad94568be7a08606026d0d179a3559de5d519d45407831adf941
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c766598d0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "based", conditions := ["adjunct_best_available_information_whether_those_nations_havem_measures", "locative_place", "purpose_reporting_monitoring_plus_enforcement_plus_whether_those_measures_a05d99bd", "scope_b", "unclassified_prefix_in_identifying_those_nations"], exceptions := [], temporal := [] }

theorem shardTransport13318 :
    readRule rule = ("O", "secretary",
      "consider", "based",
      ["adjunct_best_available_information_whether_those_nations_havem_measures", "locative_place", "purpose_reporting_monitoring_plus_enforcement_plus_whether_those_measures_a05d99bd", "scope_b", "unclassified_prefix_in_identifying_those_nations"], [],
      []) := rfl

#print axioms shardTransport13318
end c766598d0

-- Original draft: clause:sha256:37ad9339bb994d24f67884eebb9dba3b0e9a2aae079a8121b68012dee14ae4a9
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c19154586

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

def rule : EnumeratedObligationRule := { preamble := "Not later than July 1, 1996 , and annually thereafter, the Secretary, in consultation with the Secretary of State, the Commissioners, and the advisory committee,", verb := "shall", items := ["(i) identify those nations whose fishing vessels are fishing, or have fished during the preceding calendar year, within the convention area in a manner or under circumstances that diminish the effectiveness of a conservation recommendation", "(ii) notify the President and the nation so identified, including an explanation of the reasons therefor", "(iii) publish a list of those Nations identified under clause (i)"], scope := ["(6)", "Identification and notification.—", "(A)"], crossRefs := [] }

theorem shardTransport13317 :
    readEnumerated rule = ("Not later than July 1, 1996 , and annually thereafter, the Secretary, in consultation with the Secretary of State, the Commissioners, and the advisory committee,", "shall", ["(i) identify those nations whose fishing vessels are fishing, or have fished during the preceding calendar year, within the convention area in a manner or under circumstances that diminish the effectiveness of a conservation recommendation", "(ii) notify the President and the nation so identified, including an explanation of the reasons therefor", "(iii) publish a list of those Nations identified under clause (i)"], ["(6)", "Identification and notification.—", "(A)"], []) := rfl

#print axioms shardTransport13317
end c19154586

-- Original draft: clause:sha256:3a4d7b6046dc0a41f9e4d5a615983fd863f67dec795dc29d2945ca437ef8cc56
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c66501b3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "interested_persons_an_opportunity", conditions := ["adjunct_01d4a04274ed", "locative_51732c43bad3", "purpose_189ef5e269bb", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport13311 :
    readRule rule = ("O", "secretary",
      "afford", "interested_persons_an_opportunity",
      ["adjunct_01d4a04274ed", "locative_51732c43bad3", "purpose_189ef5e269bb", "recipient_bd2550ce62aa", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport13311
end c66501b3f

-- Original draft: clause:sha256:5072d1d9079dacb9bdf11d938717be5bc4d1e9b130ac970f5cdc9cca35dc8fb4
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c13ffc534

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

def rule : CanonicalRule := { modality := "F", actor := "such_personnel", action := "be_held", object := "plus_considered", conditions := ["actor_qualifier_of_the_states_of_the_united_states_arem_2c203a3f", "condition_so_utilized", "condition_when_so_utilized", "manner_director_of_the_office_of_personnel_management", "object_qualifier_asm_employees_of_the_united_states", "purpose_purposes_of_any_laws_administered"], exceptions := [], temporal := [] }

theorem shardTransport13305 :
    readRule rule = ("F", "such_personnel",
      "be_held", "plus_considered",
      ["actor_qualifier_of_the_states_of_the_united_states_arem_2c203a3f", "condition_so_utilized", "condition_when_so_utilized", "manner_director_of_the_office_of_personnel_management", "object_qualifier_asm_employees_of_the_united_states", "purpose_purposes_of_any_laws_administered"], [],
      []) := rfl

#print axioms shardTransport13305
end c13ffc534

-- Original draft: clause:sha256:63312612820f3946b2a3e41185641b17afcff42bac0078741efcde849380095d
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c998fafeb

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

def rule : CanonicalRule := { modality := "O", actor := "primary_enforcement_responsibility_enforcement_activities_at_sea_under_the_provisions", action := "be_primarily", object := "responsibility_of_the_secretary_of_the_department", conditions := ["actor_qualifier_of_this_chapter_for_fishing_vessels", "adjunct_secretary_plus_the_united_states_customs_service", "condition_jurisdiction_of_the_united_states", "locative_cooperation", "locative_whichm_the_coast_guard_ism_operating", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13306 :
    readRule rule = ("O", "primary_enforcement_responsibility_enforcement_activities_at_sea_under_the_provisions",
      "be_primarily", "responsibility_of_the_secretary_of_the_department",
      ["actor_qualifier_of_this_chapter_for_fishing_vessels", "adjunct_secretary_plus_the_united_states_customs_service", "condition_jurisdiction_of_the_united_states", "locative_cooperation", "locative_whichm_the_coast_guard_ism_operating", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13306
end c998fafeb

-- Original draft: clause:sha256:66f87334b0f575626a411f797af4ae2c4ef31ed61cff429057170883e741ea01
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace cd19f096b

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

def rule : CanonicalRule := { modality := "O", actor := "these_notifications", action := "identify", object := "those_nations_non_acting", conditions := ["recipient_achieve_effective_international_conservation_plus_management_of_the_stock", "recipient_conserve_plus_manage_atlantic_swordfish_plus_recommend_measures_whichm_couldm_be_taken"], exceptions := [], temporal := [] }

theorem shardTransport13322 :
    readRule rule = ("O", "these_notifications",
      "identify", "those_nations_non_acting",
      ["recipient_achieve_effective_international_conservation_plus_management_of_the_stock", "recipient_conserve_plus_manage_atlantic_swordfish_plus_recommend_measures_whichm_couldm_be_taken"], [],
      []) := rfl

#print axioms shardTransport13322
end cd19f096b

-- Original draft: clause:sha256:7c034f5e272e4cbd2d760d92731043d80d8450b07213310e90eafb82ea44afe7
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c4f0b9e6e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_other_measures_toward_carry_out_commission_recommendations_1_a_upon_favorable_action_by_the_secretary", action := "promulgate", object := "pursuant", conditions := ["actor_qualifier_made_pursuant_toward_article_viii_of_the_convention_the_secretary", "actor_qualifier_of_state_under_on_any_recommendation_of_the_commission", "recipient_carry_out_such_recommendation", "recipient_this_subsection_such_regulations_asm_maym_be_necessary_plus_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13308 :
    readRule rule = ("O", "regulations_plus_other_measures_toward_carry_out_commission_recommendations_1_a_upon_favorable_action_by_the_secretary",
      "promulgate", "pursuant",
      ["actor_qualifier_made_pursuant_toward_article_viii_of_the_convention_the_secretary", "actor_qualifier_of_state_under_on_any_recommendation_of_the_commission", "recipient_carry_out_such_recommendation", "recipient_this_subsection_such_regulations_asm_maym_be_necessary_plus_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13308
end c4f0b9e6e

-- Original draft: clause:sha256:7fa999cda356e1018d4eec16080cd51614794fdd2b988013bd542784a1b5a781
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c933def00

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

def rule : CanonicalRule := { modality := "P", actor := "non_later_thanm_30_days_later_a_nation_ism_notified", action := "enter", object := "into_consultations", conditions := ["actor_qualifier_under_paragraph_6_the_president", "adjunct_effectiveness_of_the_conservation_recommendation_involved_including_but_non_limited", "adjunct_government_of_thatm_nation", "condition_necessary", "condition_practicable_require_actions", "locative_establishment", "locative_manner_alt_under_circumstances_thatm_diminish_the_effectiveness_052d2acf", "manner_such_nation_of_reporting_monitoring_plus_enforcement_measures_thatm_arem_adequate", "manner_thatm_nation_alt_vessels_of_thatm_nation", "manner_vessels_of_thatm_nation", "purpose_purpose_of_obtaining_an_agreement_thatm_will_a_963eb0af", "purpose_quota_overages_plus_c_result", "recipient_ensure_the_effectiveness_of_conservation_recommendations", "recipient_mitigate_the_negative_impacts_of_fishing_operations", "recipient_the_imposition_of_subsequent_year_deductions", "scope_7", "scope_consultation"], exceptions := [], temporal := ["within_the_convention_area_whichm_ism_conducted"] }

theorem shardTransport13319 :
    readRule rule = ("P", "non_later_thanm_30_days_later_a_nation_ism_notified",
      "enter", "into_consultations",
      ["actor_qualifier_under_paragraph_6_the_president", "adjunct_effectiveness_of_the_conservation_recommendation_involved_including_but_non_limited", "adjunct_government_of_thatm_nation", "condition_necessary", "condition_practicable_require_actions", "locative_establishment", "locative_manner_alt_under_circumstances_thatm_diminish_the_effectiveness_052d2acf", "manner_such_nation_of_reporting_monitoring_plus_enforcement_measures_thatm_arem_adequate", "manner_thatm_nation_alt_vessels_of_thatm_nation", "manner_vessels_of_thatm_nation", "purpose_purpose_of_obtaining_an_agreement_thatm_will_a_963eb0af", "purpose_quota_overages_plus_c_result", "recipient_ensure_the_effectiveness_of_conservation_recommendations", "recipient_mitigate_the_negative_impacts_of_fishing_operations", "recipient_the_imposition_of_subsequent_year_deductions", "scope_7", "scope_consultation"], [],
      ["within_the_convention_area_whichm_ism_conducted"]) := rfl

#print axioms shardTransport13319
end c933def00

-- Original draft: clause:sha256:b6237a908d3fc6900abe5d0a177ab2f7062710a4358caa83830ed01a14633771
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace c7791d9f5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "with_the_concurrence_of_the_secretary_of_the_department", conditions := ["adjunct_alt", "adjunct_any_agency_of_any_state_the_personnel_services_212c4608", "adjunct_any_other_federal_department_alt_agency_alt", "adjunct_reimbursement_plus", "adjunct_respect", "locative_exclusive_economic_zone_alt_wherever_found", "locative_whichm_the_coast_guard_ism_operating_insofar_asm_c2814443", "manner_agreement", "purpose_enforcement_purposes", "recipient_any_vessel", "recipient_any_vessel_documented_under_the_laws_of_the_eb7a5eca", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport13304 :
    readRule rule = ("P", "secretary",
      "utilize", "with_the_concurrence_of_the_secretary_of_the_department",
      ["adjunct_alt", "adjunct_any_agency_of_any_state_the_personnel_services_212c4608", "adjunct_any_other_federal_department_alt_agency_alt", "adjunct_reimbursement_plus", "adjunct_respect", "locative_exclusive_economic_zone_alt_wherever_found", "locative_whichm_the_coast_guard_ism_operating_insofar_asm_c2814443", "manner_agreement", "purpose_enforcement_purposes", "recipient_any_vessel", "recipient_any_vessel_documented_under_the_laws_of_the_eb7a5eca", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport13304
end c7791d9f5

-- Original draft: clause:sha256:bee58799948df2adb4e12e01ca07e88796ba1b857043c732ab3081af13a92fe0
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace cae97211e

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_accompanied", object := "accompanied", conditions := ["adjunct_inquiries_plus_investigations_assessing_the_nature_plus_effectiveness_of_the_measures", "condition_such_recommendations", "locative_fishing_the_species", "locative_issuance_of_the_regulations_plus", "manner_countries_whose_vessels_engage", "manner_statement_based", "manner_statement_of_the_considerations_involved", "purpose_implementation_of_the_commission_s_recommendations_whichm_arem_892531a6", "recipient_whichm_the_convention_applies"], exceptions := [], temporal := ["within_the_waters"] }

theorem shardTransport13313 :
    readRule rule = ("O", "such_regulations",
      "be_accompanied", "accompanied",
      ["adjunct_inquiries_plus_investigations_assessing_the_nature_plus_effectiveness_of_the_measures", "condition_such_recommendations", "locative_fishing_the_species", "locative_issuance_of_the_regulations_plus", "manner_countries_whose_vessels_engage", "manner_statement_based", "manner_statement_of_the_considerations_involved", "purpose_implementation_of_the_commission_s_recommendations_whichm_arem_892531a6", "recipient_whichm_the_convention_applies"], [],
      ["within_the_waters"]) := rfl

#print axioms shardTransport13313
end cae97211e

-- Original draft: clause:sha256:d8b9c5265c6eef1583b5143281f785ca6b4635f194770c03312975df08fe59f1
-- 16 U.S.C. § 971d (kernel_status=pass)
namespace cccf956e4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_with_the_concurrence", action := "by", object := "regulations_promulgated_pursuant", conditions := ["actor_qualifier_of_the_secretary_of_state", "adjunct_such_country_of_other_species_covered", "condition_in_the_case_of_repeated_plus_flagrant_fishing_operations", "locative_any_form", "locative_convention_area", "manner_commission_plus_whichm_werem_taken", "manner_convention_asm_maym_be_under_investigation", "manner_vessels_of_any_country_whichm_seriously_threaten_the_e242d4aa", "recipient_paragraph_2_of_this_subsection_prohibit_the_entry", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport13316 :
    readRule rule = ("P", "secretary_with_the_concurrence",
      "by", "regulations_promulgated_pursuant",
      ["actor_qualifier_of_the_secretary_of_state", "adjunct_such_country_of_other_species_covered", "condition_in_the_case_of_repeated_plus_flagrant_fishing_operations", "locative_any_form", "locative_convention_area", "manner_commission_plus_whichm_werem_taken", "manner_convention_asm_maym_be_under_investigation", "manner_vessels_of_any_country_whichm_seriously_threaten_the_e242d4aa", "recipient_paragraph_2_of_this_subsection_prohibit_the_entry", "scope_5"], [],
      []) := rfl

#print axioms shardTransport13316
end cccf956e4

-- Registration of usc:us:16:971d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec971d

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1455b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00045a7b0d9577a20b8d6bcecac001c111c12bbf74071d6262aa755506557914
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c5fcd5f0a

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "serve", object := "asm_an_update_plus_expansion", conditions := ["object_qualifier_asm_the_program_under_thatm_section_relates", "object_qualifier_of_the_state_nonpoint_source_management_program_developed_under", "recipient_land_plus_water_uses_affecting_coastal_waters"], exceptions := [], temporal := [] }

theorem shardTransport1348 :
    readRule rule = ("O", "program",
      "serve", "asm_an_update_plus_expansion",
      ["object_qualifier_asm_the_program_under_thatm_section_relates", "object_qualifier_of_the_state_nonpoint_source_management_program_developed_under", "recipient_land_plus_water_uses_affecting_coastal_waters"], [],
      []) := rfl

#print axioms shardTransport1348
end c5fcd5f0a

-- Original draft: clause:sha256:00d374b136d5ca3fd52ded1afe80edb6549bb3cfd96ea7c17a87d2ca761a4648
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c0225b8cd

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

def rule : CanonicalRule := { modality := "O", actor := "guidance", action := "publish", object := "plus_periodically_revise_thereafter_guidance", conditions := ["adjunct_secretary_plus_the_director_of_the_united_states_757f0969", "locative_coastal_waters", "locative_consultation", "locative_general_the_administrator", "purpose_coastal_nonpoint_source_pollution_control_1", "purpose_sources_of_nonpoint_pollution", "purpose_specifying_management_measures", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("O", "guidance",
      "publish", "plus_periodically_revise_thereafter_guidance",
      ["adjunct_secretary_plus_the_director_of_the_united_states_757f0969", "locative_coastal_waters", "locative_consultation", "locative_general_the_administrator", "purpose_coastal_nonpoint_source_pollution_control_1", "purpose_sources_of_nonpoint_pollution", "purpose_specifying_management_measures", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1360
end c0225b8cd

-- Original draft: clause:sha256:02261fa281a1c1bebf2f562656b18bf02e4d0827e0726f2bce26717edbf73670
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c46209c06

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_comment_the_administrator", action := "provide", object := "toward_coastal_states_plus_other_interested_persons_an_opportunity", conditions := ["adjunct_proposed_guidance", "cross_reference_this_subsection", "recipient_provide_written_comments", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1363 :
    readRule rule = ("O", "notice_plus_comment_the_administrator",
      "provide", "toward_coastal_states_plus_other_interested_persons_an_opportunity",
      ["adjunct_proposed_guidance", "cross_reference_this_subsection", "recipient_provide_written_comments", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1363
end c46209c06

-- Original draft: clause:sha256:058fba8ecad2048604fe58c899cf938abf810fed1ccea6eef4adc13deb59400c
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c489a8137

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "make", object := "amounts_withheld_under_this_paragraph_available", conditions := ["recipient_states_having_programs_approved_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1354 :
    readRule rule = ("O", "administrator",
      "make", "amounts_withheld_under_this_paragraph_available",
      ["recipient_states_having_programs_approved_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1354
end c489a8137

-- Original draft: clause:sha256:0c12c5a7b0bc0ffb7edf8de903510f95d5c30727cc43a6daab14fb0cf24d6f6d
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c890e22ca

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

def rule : EnumeratedObligationRule := { preamble := "Content Guidance under this subsection", verb := "shall include, at a minimum", items := ["(A) a description of a range of methods, measures, or practices, including structural and nonstructural controls and operation and maintenance procedures, that constitute each measure", "(B) a description of the categories and subcategories of activities and locations for which each measure may be suitable", "(C) an identification of the individual pollutants or categories or classes of pollutants that may be controlled by the measures and the water quality effects of the measures", "(D) quantitative estimates of the pollution reduction effects and costs of the measures", "(E) a description of the factors which should be taken into account in adapting the measures to specific sites or locations", "(F) any necessary monitoring techniques to accompany the measures to assess over time the success of the measures in reducing pollution loads and improving water quality"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1361 :
    readEnumerated rule = ("Content Guidance under this subsection", "shall include, at a minimum", ["(A) a description of a range of methods, measures, or practices, including structural and nonstructural controls and operation and maintenance procedures, that constitute each measure", "(B) a description of the categories and subcategories of activities and locations for which each measure may be suitable", "(C) an identification of the individual pollutants or categories or classes of pollutants that may be controlled by the measures and the water quality effects of the measures", "(D) quantitative estimates of the pollution reduction effects and costs of the measures", "(E) a description of the factors which should be taken into account in adapting the measures to specific sites or locations", "(F) any necessary monitoring techniques to accompany the measures to assess over time the success of the measures in reducing pollution loads and improving water quality"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1361
end c890e22ca

-- Original draft: clause:sha256:260a76faf817a06d0b4ee91eea4cff2d2958b697a7c04b733919a3ffcc14733c
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c9bffe3d9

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

def rule : CanonicalRule := { modality := "O", actor := "identifying_critical_coastal_areas_the_identification_of", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_a_continuing_process_for_identifying_critical_coastal_areas_adjacent", "locative_addition", "locative_paragraph_1_a_plus_b", "locative_subsection_g", "purpose_for", "recipient_coastal_waters_referred", "recipient_management_measures", "recipient_those_provided", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_whichm_any_new_land_uses_alt_substantial_expansion_of_existing_land_uses"] }

theorem shardTransport1349 :
    readRule rule = ("O", "identifying_critical_coastal_areas_the_identification_of",
      "be_subject", "subject",
      ["actor_coordination_plus_a_continuing_process_for_identifying_critical_coastal_areas_adjacent", "locative_addition", "locative_paragraph_1_a_plus_b", "locative_subsection_g", "purpose_for", "recipient_coastal_waters_referred", "recipient_management_measures", "recipient_those_provided", "recipient_toward", "scope_2"], [],
      ["within_whichm_any_new_land_uses_alt_substantial_expansion_of_existing_land_uses"]) := rfl

#print axioms shardTransport1349
end c9bffe3d9

-- Original draft: clause:sha256:2da75ff3e95537964022c7f154ec89adc9a5b8e859d45c7c13e781c4b62cc72b
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace cfba2310c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_a", action := "be_available", object := "available", conditions := ["actor_qualifier_of_amounts_appropriated_toward_the_secretary_for_a_fiscal_year", "cross_reference_f", "cross_reference_section_318_a_4", "locative_form_of_grants", "manner_secretary", "manner_this_act_non_more_thanm_1_000_000", "purpose_carrying_out_this_section", "purpose_providing", "purpose_thatm_fiscal_year", "purpose_use", "scope_2"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport1364 :
    readRule rule = ("O", "secretary_a",
      "be_available", "available",
      ["actor_qualifier_of_amounts_appropriated_toward_the_secretary_for_a_fiscal_year", "cross_reference_f", "cross_reference_section_318_a_4", "locative_form_of_grants", "manner_secretary", "manner_this_act_non_more_thanm_1_000_000", "purpose_carrying_out_this_section", "purpose_providing", "purpose_thatm_fiscal_year", "purpose_use", "scope_2"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport1364
end cfba2310c

-- Original draft: clause:sha256:482a21c0aa421ea467ebac86354aafa3a61784f0480686d6b814bf6b229faf79
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c775230fa

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["Administrator"], verb := "means", body := "the Administrator of the Environmental Protection Agency; (2) the term “coastal State” has the meaning given the term “coastal state” under section 304 of the Coastal Zone Management Act of 1972 ( ); (3) each of the terms “coastal waters” and “coastal zone” has the meaning that term has in the Coastal Zone Management Act of 1972 [ et seq.]; (4) the term “coastal management agency” means a State agency designated pursuant to section 306(d)(6) of the Coastal Zone Management Act of 1972 [ ]; (5) the term “land use” includes a use of waters adjacent to coastal waters; and (6) the term “Secretary” means the Secretary of Commerce", scope := ["(i)", "Definitions In this section—", "(1)"], crossRefs := ["section 304", "section 306(d)(6)"] }

theorem shardTransport1366 :
    readDefinition rule = (["Administrator"], "means", "the Administrator of the Environmental Protection Agency; (2) the term “coastal State” has the meaning given the term “coastal state” under section 304 of the Coastal Zone Management Act of 1972 ( ); (3) each of the terms “coastal waters” and “coastal zone” has the meaning that term has in the Coastal Zone Management Act of 1972 [ et seq.]; (4) the term “coastal management agency” means a State agency designated pursuant to section 306(d)(6) of the Coastal Zone Management Act of 1972 [ ]; (5) the term “land use” includes a use of waters adjacent to coastal waters; and (6) the term “Secretary” means the Secretary of Commerce", ["(i)", "Definitions In this section—", "(1)"], ["section 304", "section 306(d)(6)"]) := rfl

#print axioms shardTransport1366
end c775230fa

-- Original draft: clause:sha256:691c4f911c3235566a7ae4ffb03db65e358e6dac25b23c517815522498ba3e02
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace cfb7b3561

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary_plus_the_administrator", action := "provide", object := "technical_assistance", conditions := ["cross_reference_this_section", "locative_developing_plus_implementing_programs", "recipient_coastal_states_plus_local_governments", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1355 :
    readRule rule = ("O", "technical_assistance_the_secretary_plus_the_administrator",
      "provide", "technical_assistance",
      ["cross_reference_this_section", "locative_developing_plus_implementing_programs", "recipient_coastal_states_plus_local_governments", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1355
end cfb7b3561

-- Original draft: clause:sha256:716048f81ffcdd96be6a54fa0ffe52090a5cb73296680c03dc9531f11acd3fd4
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c16da46c1

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Such assistance", verb := "shall include", complement := "— (1) methods for assessing water quality impacts associated with coastal land uses; (2) methods for assessing the cumulative water quality effects of coastal development; (3) maintaining and from time to time revising an inventory of model ordinances, and providing other assistance to coastal States and local governments in identifying, developing, and implementing pollution control measures; and (4) methods to predict and assess the effects of coastal land use management measures on coastal water quality and designated uses", scope := [], crossRefs := [] }

theorem shardTransport1356 :
    readConstitutive rule = ("Such assistance", "shall include", "— (1) methods for assessing water quality impacts associated with coastal land uses; (2) methods for assessing the cumulative water quality effects of coastal development; (3) maintaining and from time to time revising an inventory of model ordinances, and providing other assistance to coastal States and local governments in identifying, developing, and implementing pollution control measures; and (4) methods to predict and assess the effects of coastal land use management measures on coastal water quality and designated uses", [], []) := rfl

#print axioms shardTransport1356
end c16da46c1

-- Original draft: clause:sha256:7eb38b9b9b71d3acc15aca9931a44472b89dc070d494d0babd4717afef9b4fd0
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace cd894d1dd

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "develop_plus_implement_management_measures", conditions := ["actor_qualifier_of_the_program", "adjunct_other_state_plus_local_authorities", "locative_close_conjunction", "purpose_nonpoint_source_pollution", "recipient_restore_plus_protect_coastal_waters_working"], exceptions := [], temporal := [] }

theorem shardTransport1347 :
    readRule rule = ("O", "purpose",
      "be_toward", "develop_plus_implement_management_measures",
      ["actor_qualifier_of_the_program", "adjunct_other_state_plus_local_authorities", "locative_close_conjunction", "purpose_nonpoint_source_pollution", "recipient_restore_plus_protect_coastal_waters_working"], [],
      []) := rfl

#print axioms shardTransport1347
end cd894d1dd

-- Original draft: clause:sha256:8a6df57e7a1e4808c9b05a32d76c859dbf81427226926880a26a2146587d169a
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c3077a22a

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_administrator", action := "publish", object := "a_proposed_guidance_pursuant", conditions := ["adjunct_secretary", "locative_consultation", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := ["after_november_5_1990", "after_november_5_1990_plus_b_final_guidance_pursuant", "within_18_months", "within_6_months"] }

theorem shardTransport1362 :
    readRule rule = ("O", "publication_the_administrator",
      "publish", "a_proposed_guidance_pursuant",
      ["adjunct_secretary", "locative_consultation", "recipient_this_subsection", "scope_3"], [],
      ["after_november_5_1990", "after_november_5_1990_plus_b_final_guidance_pursuant", "within_18_months", "within_6_months"]) := rfl

#print axioms shardTransport1362
end c3077a22a

-- Original draft: clause:sha256:964d05e951aa7caf1234c3c84fef89f72618b0681698936dfb8ad55ff73a5e20
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c369f6eb9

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

def rule : CanonicalRule := { modality := "O", actor := "recommendation_cond_the_secretary", action := "recommend", object := "appropriate_modifications", conditions := ["actor_qualifier_thatm_modifications_toward_the_inland_boundaries_of_a_bfe45a4b", "adjunct_administrator", "adjunct_administrator_finds", "condition_secretary", "locative_consultation", "locative_writing", "purpose_thatm_state", "recipient_affected_state", "recipient_more_effectively_manage_land_plus_water_uses", "recipient_protect_coastal_waters_the_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1357 :
    readRule rule = ("O", "recommendation_cond_the_secretary",
      "recommend", "appropriate_modifications",
      ["actor_qualifier_thatm_modifications_toward_the_inland_boundaries_of_a_bfe45a4b", "adjunct_administrator", "adjunct_administrator_finds", "condition_secretary", "locative_consultation", "locative_writing", "purpose_thatm_state", "recipient_affected_state", "recipient_more_effectively_manage_land_plus_water_uses", "recipient_protect_coastal_waters_the_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1357
end c369f6eb9

-- Original draft: clause:sha256:a143e7cefbe16774958b220ca9957a082b6348462227a9282cc32d8278cc2294
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace ce3e019cc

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

def rule : CanonicalRule := { modality := "O", actor := "program", action := "be_approved", object := "approved", conditions := ["adjunct_plus_b_the_administrator_determines_thatm_the_portions_b53f1b81", "adjunct_plus_the_secretary_concurs", "adjunct_thatm_determination", "condition_a_the_secretary_determines", "condition_a_the_secretary_determines_thatm_the_portions_of_2b513a37", "condition_plus_the_administrator_concurs", "object_qualifier_thatm_the_portions_of_the_program_under_the_47f645a8"], exceptions := [], temporal := [] }

theorem shardTransport1351 :
    readRule rule = ("O", "program",
      "be_approved", "approved",
      ["adjunct_plus_b_the_administrator_determines_thatm_the_portions_b53f1b81", "adjunct_plus_the_secretary_concurs", "adjunct_thatm_determination", "condition_a_the_secretary_determines", "condition_a_the_secretary_determines_thatm_the_portions_of_2b513a37", "condition_plus_the_administrator_concurs", "object_qualifier_thatm_the_portions_of_the_program_under_the_47f645a8"], [],
      []) := rfl

#print axioms shardTransport1351
end ce3e019cc

-- Original draft: clause:sha256:b3ab0e514644e691094ae857dd8f2c1c61ebc70bbeff68081677c2e21ce2210e
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace cadc7c030

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["There is authorized to be appropriated to the Secretary for use for providing in the form of grants under subsection (f) not more than— (i) $6,000,000 for fiscal year 1992", "(ii) $12,000,000 for fiscal year 1993", "(iii) $12,000,000 for fiscal year 1994", "and (iv) $12,000,000 for fiscal year 1995"], joiner := "; ", scope := ["(B)"], crossRefs := [] }

theorem shardTransport1365 :
    readFeeSchedule rule = (["There is authorized to be appropriated to the Secretary for use for providing in the form of grants under subsection (f) not more than— (i) $6,000,000 for fiscal year 1992", "(ii) $12,000,000 for fiscal year 1993", "(iii) $12,000,000 for fiscal year 1994", "and (iv) $12,000,000 for fiscal year 1995"], "; ", ["(B)"], []) := rfl

#print axioms shardTransport1365
end cadc7c030

-- Original draft: clause:sha256:b90f4f2f57a2fc17edf3ea443f6a5bb1a2193ce7a28297ab1f4718d2e791cb93
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c624f4ece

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

def rule : CanonicalRule := { modality := "O", actor := "program_submission", action := "jointly", object := "review_the_program", conditions := ["actor_coordination_approval_plus_implementation_1_review_plus_approval", "manner_state_of_a_program_pursuant", "recipient_this_section_the_secretary_plus_the_administrator", "scope_c"], exceptions := [], temporal := ["after_the_date_of_submission", "within_6_months"] }

theorem shardTransport1350 :
    readRule rule = ("O", "program_submission",
      "jointly", "review_the_program",
      ["actor_coordination_approval_plus_implementation_1_review_plus_approval", "manner_state_of_a_program_pursuant", "recipient_this_section_the_secretary_plus_the_administrator", "scope_c"], [],
      ["after_the_date_of_submission", "within_6_months"]) := rfl

#print axioms shardTransport1350
end c624f4ece

-- Original draft: clause:sha256:c538067777846c8684d70c9ccee9a8b5c0efd47d4e7fb4bfada9fed8f1de6087
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c8c6a621e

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

def rule : CanonicalRule := { modality := "F", actor := "amount_the_total_amount", action := "exceed", object := "50_percent_of_the_total_cost", conditions := ["actor_qualifier_of_grants_toward_a_state", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_state_of_developing_a_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("F", "amount_the_total_amount",
      "exceed", "50_percent_of_the_total_cost",
      ["actor_qualifier_of_grants_toward_a_state", "cross_reference_this_section", "cross_reference_this_subsection", "recipient_state_of_developing_a_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1358
end c8c6a621e

-- Original draft: clause:sha256:c5c8049e83e88f9b51022205cee91555e7232cb25e9ae0d616ae4d0812e49d7a
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace ce3289b1b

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

def rule : CanonicalRule := { modality := "O", actor := "state_share_the_state_share", action := "be_paid", object := "from_amounts", conditions := ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_a_grant", "adjunct_non_federal_sources", "cross_reference_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1359 :
    readRule rule = ("O", "state_share_the_state_share",
      "be_paid", "from_amounts",
      ["actor_qualifier_of_the_cost_of_an_activity_carried_out_with_a_grant", "adjunct_non_federal_sources", "cross_reference_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1359
end ce3289b1b

-- Original draft: clause:sha256:c62f38a6ba0736da2b3acd3b854f50e1c28a2ae861d8d09ec249d65cb30fa3d4
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace c281ecfb7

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

def rule : CanonicalRule := { modality := "O", actor := "withholding_water_pollution_control_assistance_cond_the_administrator_finds", action := "withhold", object := "from_grants_available", conditions := ["actor_qualifier_241713116f7f", "condition_20fa374e66ee", "purpose_1ce847c5d527", "purpose_22bfda00238a", "purpose_a59fe6da262f", "purpose_df4943405dd7", "recipient_66e444fc9dd3", "recipient_7024351ad60c", "recipient_844f9ee406e6", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["until_such_a_program_ism_submitted_an_amount_equal"] }

theorem shardTransport1353 :
    readRule rule = ("O", "withholding_water_pollution_control_assistance_cond_the_administrator_finds",
      "withhold", "from_grants_available",
      ["actor_qualifier_241713116f7f", "condition_20fa374e66ee", "purpose_1ce847c5d527", "purpose_22bfda00238a", "purpose_a59fe6da262f", "purpose_df4943405dd7", "recipient_66e444fc9dd3", "recipient_7024351ad60c", "recipient_844f9ee406e6", "scope_cbe3b52ccdb4"], [],
      ["until_such_a_program_ism_submitted_an_amount_equal"]) := rfl

#print axioms shardTransport1353
end c281ecfb7

-- Original draft: clause:sha256:c91abce76dbcdd3f581afaa93f8ba15e21ef94e1cacec867139c9de0a8d6d5c9
-- 16 U.S.C. § 1455b (kernel_status=pass)
namespace cfd5bedcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "amounts_withheld_under_this_paragraph_available", conditions := ["cross_reference_this_section", "recipient_coastal_states_having_programs_approved"], exceptions := [], temporal := [] }

theorem shardTransport1352 :
    readRule rule = ("O", "secretary",
      "make", "amounts_withheld_under_this_paragraph_available",
      ["cross_reference_this_section", "recipient_coastal_states_having_programs_approved"], [],
      []) := rfl

#print axioms shardTransport1352
end cfd5bedcb

-- Registration of usc:us:16:1455b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1455b

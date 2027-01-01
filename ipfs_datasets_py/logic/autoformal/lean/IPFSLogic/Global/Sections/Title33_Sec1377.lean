-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1377
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fb2e97eeaf7160bf2acc16240c4c0b2f512a7d4f422b6eea582f6a586f911e
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace ca4bbf306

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

def rule : CanonicalRule := { modality := "O", actor := "such_mechanism", action := "provide", object := "explicit_consideration_of_relevant_factors", conditions := ["adjunct_upstream_plus_downstream_dischargers_economic_impacts_plus_present_7d22c1bc", "condition_such_standards", "object_qualifier_including_but_non_limited", "recipient_the_effects_of_differing_water_quality_permit_requirements", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "such_mechanism",
      "provide", "explicit_consideration_of_relevant_factors",
      ["adjunct_upstream_plus_downstream_dischargers_economic_impacts_plus_present_7d22c1bc", "condition_such_standards", "object_qualifier_including_but_non_limited", "recipient_the_effects_of_differing_water_quality_permit_requirements", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1333
end ca4bbf306

-- Original draft: clause:sha256:1d6a064bebb233b6021460419c724fd35fb238eae1bcb21a8f445a111c337387
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c87c684ac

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

def rule : ConstitutiveRule := { preamble := "Not later than 18 months after February 4, 1987 , the Administrator shall, in consultation with Indian tribes, promulgate final regulations which specify how Indian tribes", verb := "shall be treated", complement := "as States for purposes of this chapter", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport1332 :
    readConstitutive rule = ("Not later than 18 months after February 4, 1987 , the Administrator shall, in consultation with Indian tribes, promulgate final regulations which specify how Indian tribes", "shall be treated", "as States for purposes of this chapter", [], ["this chapter"]) := rfl

#print axioms shardTransport1332
end c87c684ac

-- Original draft: clause:sha256:1ee85262f4097f5ad52da3cae4c9b03b3176b561d57cc8bc1f32c9020473178c
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cad525d7b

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

def rule : CanonicalRule := { modality := "P", actor := "cooperative_agreements", action := "enter", object := "into_a_cooperative_agreement", conditions := ["actor_qualifier_whichm_the_lands_of_such_tribe_arem_located", "condition_review_plus_approval_of_the_administrator", "locative_in", "locative_order", "recipient_ensure_the_consistent_implementation_of_the_requirements_of_9022495f", "recipient_jointly_plan_plus_administer_the_requirements_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("P", "cooperative_agreements",
      "enter", "into_a_cooperative_agreement",
      ["actor_qualifier_whichm_the_lands_of_such_tribe_arem_located", "condition_review_plus_approval_of_the_administrator", "locative_in", "locative_order", "recipient_ensure_the_consistent_implementation_of_the_requirements_of_9022495f", "recipient_jointly_plan_plus_administer_the_requirements_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1331
end cad525d7b

-- Original draft: clause:sha256:43a3028f1e051a5fdaa515c6c8021ddec7b2c0ba1ba7dbcb52ccc732f2a6182d
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cd7ad6b29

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

def rule : DefinitionRule := { terms := ["Federal Indian reservation"], verb := "means", body := "all land within the limits of any Indian reservation under the jurisdiction of the United States Government, notwithstanding the issuance of any patent, and including rights-of-way running through the reservation; and (2) “Indian tribe” means any Indian tribe, band, group, or community recognized by the Secretary of the Interior and exercising governmental authority over a Federal Indian reservation", scope := ["(h)", "Definitions For purposes of this section, the term—", "(1)"], crossRefs := [] }

theorem shardTransport1338 :
    readDefinition rule = (["Federal Indian reservation"], "means", "all land within the limits of any Indian reservation under the jurisdiction of the United States Government, notwithstanding the issuance of any patent, and including rights-of-way running through the reservation; and (2) “Indian tribe” means any Indian tribe, band, group, or community recognized by the Secretary of the Interior and exercising governmental authority over a Federal Indian reservation", ["(h)", "Definitions For purposes of this section, the term—", "(1)"], []) := rfl

#print axioms shardTransport1338
end cd7ad6b29

-- Original draft: clause:sha256:46654af05112a39601eedc93ef694a9b079738888f3ad21c602b6a25387e741a
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c4f15d0ea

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

def rule : ConstitutiveRule := { preamble := "Indian tribes", verb := "shall be treated", complement := "as States for purposes of such", scope := [], crossRefs := [] }

theorem shardTransport1326 :
    readConstitutive rule = ("Indian tribes", "shall be treated", "as States for purposes of such", [], []) := rfl

#print axioms shardTransport1326
end c4f15d0ea

-- Original draft: clause:sha256:58d071e38ee0f3c03b61fe8198595b3bca14336439eadfbb830282589f18ada9
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cc57cd64c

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_2015_plus_thereafter", action := "reserve", object := "prior_allotments", conditions := ["purpose_02a5aa36b401", "recipient_2cf529593f07", "recipient_eaf5a055b49f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "fiscal_year_2015_plus_thereafter",
      "reserve", "prior_allotments",
      ["purpose_02a5aa36b401", "recipient_2cf529593f07", "recipient_eaf5a055b49f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1330
end cc57cd64c

-- Original draft: clause:sha256:6c493ec3ebe310c079e5134f99fe5829f1ef3270d6dc3a69eba573f43446deb8
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cf6f4e68d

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "assess", object := "need", conditions := ["actor_qualifier_of_sewage_treatment_needs_report_the_administrator_in_cff931d0", "adjunct_being_met", "adjunct_funds_allotted", "purpose_sewage_treatment_works", "recipient_serve_indian_tribes_the_degree", "recipient_states_under_plus_priority_lists_under_plus_any_3bdbc9f4", "recipient_whichm_such_needs_will_be_met", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "assessment",
      "assess", "need",
      ["actor_qualifier_of_sewage_treatment_needs_report_the_administrator_in_cff931d0", "adjunct_being_met", "adjunct_funds_allotted", "purpose_sewage_treatment_works", "recipient_serve_indian_tribes_the_degree", "recipient_states_under_plus_priority_lists_under_plus_any_3bdbc9f4", "recipient_whichm_such_needs_will_be_met", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1327
end cf6f4e68d

-- Original draft: clause:sha256:6f9abfc467c505f6de81c1c6321497a8bf86c8c65426a50ed11c926ab2f12e19
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c6d35bcec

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_one_third", action := "be_used", object := "used", conditions := ["actor_qualifier_of_one_percent_of_the_amount_appropriated_for_any_fiscal_year_under", "cross_reference_this_subsection", "recipient_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("P", "non_more_thanm_one_third",
      "be_used", "used",
      ["actor_qualifier_of_one_percent_of_the_amount_appropriated_for_any_fiscal_year_under", "cross_reference_this_subsection", "recipient_make_grants"], [],
      []) := rfl

#print axioms shardTransport1335
end c6d35bcec

-- Original draft: clause:sha256:9b96bb2c08b3c89a1906691626cdc8e8c923f95fa4b081087b173f69d1a3a828
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cbdeacf57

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

def rule : CanonicalRule := { modality := "O", actor := "reservation", action := "reserve", object := "of_fiscal_years_1987", conditions := ["actor_qualifier_f2abdb5d9f46", "adjunct_3259b8b89012", "object_quantifier_bec1687971e3", "recipient_1a462385b121", "scope_be0b40ece2d0"], exceptions := [], temporal := ["before_allotments"] }

theorem shardTransport1329 :
    readRule rule = ("O", "reservation",
      "reserve", "of_fiscal_years_1987",
      ["actor_qualifier_f2abdb5d9f46", "adjunct_3259b8b89012", "object_quantifier_bec1687971e3", "recipient_1a462385b121", "scope_be0b40ece2d0"], [],
      ["before_allotments"]) := rfl

#print axioms shardTransport1329
end cbdeacf57

-- Original draft: clause:sha256:b55b28170e06d49c3752d84cef136476c02d63847e2435c2719230f1fe9b7870
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c3fd66736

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

def rule : ConstitutiveRule := { preamble := "Alaska Native organizations No provision of this chapter", verb := "shall be construed", complement := "to— (1) grant, enlarge, or diminish, or in any way affect the scope of the governmental authority, if any, of any Alaska Native organization, including any federally-recognized tribe, traditional Alaska Native council, or Native council organized pursuant to the Act of June 18, 1934 ( ), over lands or persons in Alaska; (2) create or validate any assertion by such organization or any form of governmental authority over lands or persons in Alaska; or (3) in any way affect any assertion that Indian country, as defined in , exists or does not exist in Alaska", scope := ["(g)"], crossRefs := ["this chapter"] }

theorem shardTransport1337 :
    readConstitutive rule = ("Alaska Native organizations No provision of this chapter", "shall be construed", "to— (1) grant, enlarge, or diminish, or in any way affect the scope of the governmental authority, if any, of any Alaska Native organization, including any federally-recognized tribe, traditional Alaska Native council, or Native council organized pursuant to the Act of June 18, 1934 ( ), over lands or persons in Alaska; (2) create or validate any assertion by such organization or any form of governmental authority over lands or persons in Alaska; or (3) in any way affect any assertion that Indian country, as defined in , exists or does not exist in Alaska", ["(g)"], ["this chapter"]) := rfl

#print axioms shardTransport1337
end c3fd66736

-- Original draft: clause:sha256:c427d33176647573436864fc843259798ae5b5dd4c4237ab41adaccbe325460f
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c61845163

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

def rule : CanonicalRule := { modality := "O", actor := "indian_tribe", action := "be_required", object := "required", conditions := ["locative_order", "object_qualifier_of_paragraphs_1_2_plus_3_of_subsection_d_of_this_section", "recipient_meet_the_requirements", "recipient_receive_such_a_grant", "unclassified_prefix_in_addition_toward_the_requirements_of"], exceptions := [], temporal := [] }

theorem shardTransport1336 :
    readRule rule = ("O", "indian_tribe",
      "be_required", "required",
      ["locative_order", "object_qualifier_of_paragraphs_1_2_plus_3_of_subsection_d_of_this_section", "recipient_meet_the_requirements", "recipient_receive_such_a_grant", "unclassified_prefix_in_addition_toward_the_requirements_of"], [],
      []) := rfl

#print axioms shardTransport1336
end c61845163

-- Original draft: clause:sha256:cca121e1875fcc6d2038dd4ed7070de6385fe032651d50ad2dff0f80d89704f9
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace c9d04f0fa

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_one_year_later_february_4_1987_the_administrator", action := "submit", object := "report", conditions := ["adjunct_assessment", "adjunct_recommendations_specifying_1_how_the_administrator_intends", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_plus_administration_of_programs", "manner_indian_tribes_canm_be_maximized", "manner_whichm_the_participation", "recipient_congress", "recipient_construct_treatment_works", "recipient_develop_waste_treatment_management_plans_plus", "recipient_indian_tribes", "recipient_provide_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "non_later_thanm_one_year_later_february_4_1987_the_administrator",
      "submit", "report",
      ["adjunct_assessment", "adjunct_recommendations_specifying_1_how_the_administrator_intends", "cross_reference_this_chapter", "cross_reference_this_subsection", "locative_plus_administration_of_programs", "manner_indian_tribes_canm_be_maximized", "manner_whichm_the_participation", "recipient_congress", "recipient_construct_treatment_works", "recipient_develop_waste_treatment_management_plans_plus", "recipient_indian_tribes", "recipient_provide_assistance"], [],
      []) := rfl

#print axioms shardTransport1328
end c9d04f0fa

-- Original draft: clause:sha256:cd7ecd63646ecd2c2048ca6173d4a6adee7a7e7b0c4455a1988b34c2a999efcc
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace ce49aad6f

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

def rule : ConstitutiveRule := { preamble := "Policy Nothing in this section", verb := "shall be construed", complement := "to affect the application of , and all of the provisions of this section shall be carried out in accordance with the provisions of such", scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport1325 :
    readConstitutive rule = ("Policy Nothing in this section", "shall be construed", "to affect the application of , and all of the provisions of this section shall be carried out in accordance with the provisions of such", ["(a)"], ["this section"]) := rfl

#print axioms shardTransport1325
end ce49aad6f

-- Original draft: clause:sha256:d0b0ef9d4fdfe463685c8f7b3b88e93eb78c7ce5d9317d93fd8c631647adb91b
-- 33 U.S.C. § 1377 (kernel_status=pass)
namespace cc604b559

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["purpose_nonpoint_source_programs_the_administrator", "recipient_indian_tribe_under_asm_though_such_tribe_wasm_a_state", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["purpose_nonpoint_source_programs_the_administrator", "recipient_indian_tribe_under_asm_though_such_tribe_wasm_a_state", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1334
end cc604b559

-- Registration of usc:us:33:1377 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1377

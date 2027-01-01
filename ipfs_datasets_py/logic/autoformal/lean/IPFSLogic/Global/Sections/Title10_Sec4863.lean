-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23be761b07b0ae54d350710d8a76dd1ad6af0980acb9c9597a4357c3853ab366
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cff002b3b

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a_1_does_non_preclude_the_acquisition", action := "be_melted", object := "alt_produced_a", conditions := ["actor_qualifier_made_by_the_united_states_government_alt_united_290b917d", "actor_qualifier_of_a_specialty_metal_cond_1_the_acquisition_ism_necessary_a", "adjunct_agreements", "adjunct_foreign_government_complies", "adjunct_foreign_governments_requiring_the_united_states", "adjunct_foreign_sources", "adjunct_plus_3_any_specialty_metal_procured_asm_mill_product_alt_incorporated", "adjunct_qualifying_foreign_governments", "adjunct_requirements_of_section_36_of_the_arms_export_control_act_plus", "adjunct_whichm_the_mill_product_alt_component_ism_procured_alt_c", "condition_applicable", "locative_another_country_covered_under_subparagraph_1_b", "locative_component", "locative_country", "locative_furtherance_of_agreements", "locative_other_country_alt_services_performed", "locative_united_states_b", "locative_whichm_both_such_governments_agree", "manner_sources_of_the_other_country_2_any_such_agreement", "purpose_purposes_of_offsetting_sales", "recipient_comply", "recipient_purchase_supplies", "recipient_purchases_of_supplies_produced", "recipient_remove_barriers", "recipient_this_subsection", "scope_d", "scope_exception_relating_toward_agreements_with_foreign_governments"], exceptions := ["exception_end_item_pursuant"], temporal := [] }

theorem shardTransport9211 :
    readRule rule = ("O", "subsection_a_1_does_non_preclude_the_acquisition",
      "be_melted", "alt_produced_a",
      ["actor_qualifier_made_by_the_united_states_government_alt_united_290b917d", "actor_qualifier_of_a_specialty_metal_cond_1_the_acquisition_ism_necessary_a", "adjunct_agreements", "adjunct_foreign_government_complies", "adjunct_foreign_governments_requiring_the_united_states", "adjunct_foreign_sources", "adjunct_plus_3_any_specialty_metal_procured_asm_mill_product_alt_incorporated", "adjunct_qualifying_foreign_governments", "adjunct_requirements_of_section_36_of_the_arms_export_control_act_plus", "adjunct_whichm_the_mill_product_alt_component_ism_procured_alt_c", "condition_applicable", "locative_another_country_covered_under_subparagraph_1_b", "locative_component", "locative_country", "locative_furtherance_of_agreements", "locative_other_country_alt_services_performed", "locative_united_states_b", "locative_whichm_both_such_governments_agree", "manner_sources_of_the_other_country_2_any_such_agreement", "purpose_purposes_of_offsetting_sales", "recipient_comply", "recipient_purchase_supplies", "recipient_purchases_of_supplies_produced", "recipient_remove_barriers", "recipient_this_subsection", "scope_d", "scope_exception_relating_toward_agreements_with_foreign_governments"], ["exception_end_item_pursuant"],
      []) := rfl

#print axioms shardTransport9211
end cff002b3b

-- Original draft: clause:sha256:2e376ef9f0579a219ddc1a5a355a35b94b2fba1379331996453732c7ca40a289
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cbf11bc32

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "toward_the_congressional_defense_committees_a_report_indicating_how_much_specialty_metal", conditions := ["actor_qualifier_48aa7f810b7b", "adjunct_2c41261d670b", "locative_01ef69f99f0a", "locative_fc833105c703", "object_qualifier_78100c599b37", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9223 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "toward_the_congressional_defense_committees_a_report_indicating_how_much_specialty_metal",
      ["actor_qualifier_48aa7f810b7b", "adjunct_2c41261d670b", "locative_01ef69f99f0a", "locative_fc833105c703", "object_qualifier_78100c599b37", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9223
end cbf11bc32

-- Original draft: clause:sha256:30429875533e003f50daa10f570af99edc06105d1685d4b2c9e22cc4133a877e
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c3f9224da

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

def rule : ConstitutiveRule := { preamble := "The term “required form”", verb := "shall not apply", complement := "to end items or to their components at any tier", scope := ["(4)"], crossRefs := [] }

theorem shardTransport9225 :
    readConstitutive rule = ("The term “required form”", "shall not apply", "to end items or to their components at any tier", ["(4)"], []) := rfl

#print axioms shardTransport9225
end c3f9224da

-- Original draft: clause:sha256:385af8dc63d93cfae292d27c1cbd58a6352127730016c9dadaae847cad43f3c4
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c049c6b75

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

def rule : DefinitionRule := { terms := ["qualifying foreign government"], verb := "means", body := "the government of a country with which the United States has in effect a reciprocal defense procurement agreement or memorandum of understanding entered into pursuant to", scope := ["(11)"], crossRefs := [] }

theorem shardTransport9232 :
    readDefinition rule = (["qualifying foreign government"], "means", "the government of a country with which the United States has in effect a reciprocal defense procurement agreement or memorandum of understanding entered into pursuant to", ["(11)"], []) := rfl

#print axioms shardTransport9232
end c049c6b75

-- Original draft: clause:sha256:3b9ce8d32cfcf3adb46e12a03ea8d6c95226735c0817fae37291cb9689235f9e
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c2a764653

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

def rule : DefinitionRule := { terms := ["subsystem"], verb := "means", body := "a functional grouping of items that combine to perform a major function within an end item, such as electrical power, attitude control, and propulsion", scope := ["(8)"], crossRefs := [] }

theorem shardTransport9229 :
    readDefinition rule = (["subsystem"], "means", "a functional grouping of items that combine to perform a major function within an end item, such as electrical power, attitude control, and propulsion", ["(8)"], []) := rfl

#print axioms shardTransport9229
end c2a764653

-- Original draft: clause:sha256:3f8e62e4e608e67a88c73d90b40861fa912b468616e70a2c54e57aaa69c82f07
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c349e51d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "whether_alt_non_the_noncompliance", conditions := ["object_qualifier_wasm_knowing_plus_willful", "scope_3", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_makes_4f3ac8f6"], exceptions := [], temporal := [] }

theorem shardTransport9220 :
    readRule rule = ("O", "secretary",
      "determine", "whether_alt_non_the_noncompliance",
      ["object_qualifier_wasm_knowing_plus_willful", "scope_3", "scope_a", "unclassified_prefix_in_any_case_in_whichm_the_secretary_makes_4f3ac8f6"], [],
      []) := rfl

#print axioms shardTransport9220
end c349e51d7

-- Original draft: clause:sha256:3f95e28d160c9f36e93a3d18993350b2e4dc1be71673f261b635627bc75e58a0
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cebfb0623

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

def rule : DefinitionRule := { terms := ["specialty metal"], verb := "means", body := "any of the following: (1) Steel— (A) with a maximum alloy content exceeding one or more of the following limits: manganese, 1.65 percent; silicon, 0.60 percent; or copper, 0.60 percent; or (B) containing more than 0.25 percent of any of the following elements: aluminum, chromium, cobalt, columbium, molybdenum, nickel, titanium, tungsten, or vanadium", scope := ["(m)", "Specialty Metal Defined .—", "In this section"], crossRefs := [] }

theorem shardTransport9224 :
    readDefinition rule = (["specialty metal"], "means", "any of the following: (1) Steel— (A) with a maximum alloy content exceeding one or more of the following limits: manganese, 1.65 percent; silicon, 0.60 percent; or copper, 0.60 percent; or (B) containing more than 0.25 percent of any of the following elements: aluminum, chromium, cobalt, columbium, molybdenum, nickel, titanium, tungsten, or vanadium", ["(m)", "Specialty Metal Defined .—", "In this section"], []) := rfl

#print axioms shardTransport9224
end cebfb0623

-- Original draft: clause:sha256:41ed5218c34aa8448c65c157d075c9a8d660096183609d7d68d8feaea8b69397
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace ce13f3ddd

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) Acquisitions outside the United States in support of contingency operations or for use outside of the United States", scope := ["(c)", "Exception for Certain Acquisitions .—"], crossRefs := [] }

theorem shardTransport9210 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) Acquisitions outside the United States in support of contingency operations or for use outside of the United States", ["(c)", "Exception for Certain Acquisitions .—"], []) := rfl

#print axioms shardTransport9210
end ce13f3ddd

-- Original draft: clause:sha256:58e132b71e482545e0867a5bef2926eaa2202baa45f64eafb8378ce17886fda1
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c1d7d6536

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to high performance magnets", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport9217 :
    readConstitutive rule = ("This subsection", "does not apply", "to high performance magnets", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport9217
end c1d7d6536

-- Original draft: clause:sha256:6994a46c0836d58e00342a1b5bb38ce6116cbfafd393b2a69c8da041b49373d3
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace ce94edc88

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

def rule : DefinitionRule := { terms := ["compliant specialty metal"], verb := "means", body := "specialty metal melted or produced in the United States", scope := ["For purposes of the preceding sentence"], crossRefs := [] }

theorem shardTransport9209 :
    readDefinition rule = (["compliant specialty metal"], "means", "specialty metal melted or produced in the United States", ["For purposes of the preceding sentence"], []) := rfl

#print axioms shardTransport9209
end ce94edc88

-- Original draft: clause:sha256:73e5b71c5942ab8bcdc93b74f71824f164ce60cc5ee6bcd2b9e5ec5e43e91b13
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c4f7c0cfc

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

def rule : DefinitionRule := { terms := ["commercial derivative military article"], verb := "means", body := "an item procured by the Department of Defense that is or will be produced using the same production facilities, a common supply chain, and the same or similar production processes that are used for the production of articles predominantly used by the general public or by nongovernmental entities for purposes other than governmental purposes", scope := ["(7)"], crossRefs := [] }

theorem shardTransport9228 :
    readDefinition rule = (["commercial derivative military article"], "means", "an item procured by the Department of Defense that is or will be produced using the same production facilities, a common supply chain, and the same or similar production processes that are used for the production of articles predominantly used by the general public or by nongovernmental entities for purposes other than governmental purposes", ["(7)"], []) := rfl

#print axioms shardTransport9228
end c4f7c0cfc

-- Original draft: clause:sha256:7ca4d5ab9b47d39ca4bee8da1301dc08219ccf78ae67c98ab9bed2a79e786258
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c6d0eb9c1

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "delivery_of_an_end_item", conditions := ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_acceptance_of_such_49adbcc5", "locative_writing_thatm_acceptance_of_such_end_item_ism_necessary", "object_qualifier_containing_noncompliant_materials", "recipient_national_security_interests_of_the_united_states", "scope_1", "scope_k", "scope_national_security_waiver"], exceptions := ["exception_despite_subsection_a"], temporal := [] }

theorem shardTransport9219 :
    readRule rule = ("P", "secretary",
      "accept", "delivery_of_an_end_item",
      ["actor_qualifier_of_defense_alt_the_secretary_of_the_military_department_concerned", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_acceptance_of_such_49adbcc5", "locative_writing_thatm_acceptance_of_such_end_item_ism_necessary", "object_qualifier_containing_noncompliant_materials", "recipient_national_security_interests_of_the_united_states", "scope_1", "scope_k", "scope_national_security_waiver"], ["exception_despite_subsection_a"],
      []) := rfl

#print axioms shardTransport9219
end c6d0eb9c1

-- Original draft: clause:sha256:808aa92a458a63de869ff1d35cd73c6663f4be1677ab284287639644c8ccc4e9
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace ce7d12dca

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to fasteners that are commercial products that are purchased under a contract or subcontract with a manufacturer of such fasteners, if the manufacturer has certified that it will purchase, during the relevant calendar year, an amount of domestically melted specialty metal, in the required form, for use in the production of such fasteners for sale to the Department of Defense and other customers, that is not less than 50 percent of the total amount of the specialty metal that it will purchase to carry out the production of such fasteners", scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport9215 :
    readConstitutive rule = ("This section", "does not apply", "to fasteners that are commercial products that are purchased under a contract or subcontract with a manufacturer of such fasteners, if the manufacturer has certified that it will purchase, during the relevant calendar year, an amount of domestically melted specialty metal, in the required form, for use in the production of such fasteners for sale to the Department of Defense and other customers, that is not less than 50 percent of the total amount of the specialty metal that it will purchase to carry out the production of such fasteners", ["(3)"], ["this section"]) := rfl

#print axioms shardTransport9215
end ce7d12dca

-- Original draft: clause:sha256:81f398e1457bf013cf8f2995587efb1461afb027d588c4fb0630b1fcddbd1471
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cd34f4661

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

def rule : DefinitionRule := { terms := ["subcontract"], verb := "includes", body := "a subcontract at any tier", scope := ["(10)"], crossRefs := [] }

theorem shardTransport9231 :
    readDefinition rule = (["subcontract"], "includes", "a subcontract at any tier", ["(10)"], []) := rfl

#print axioms shardTransport9231
end cd34f4661

-- Original draft: clause:sha256:8bbae6401850ca569135e9af8253753b427eb6fc7cd7afb9af6b27110208fa5a
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c08ce58ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "contractor_alt_subcontractor_responsible", conditions := ["condition_cond_the_secretary_determines_thatm_the_noncompliance_wasm_non_knowing_alt_willful", "purpose_noncompliance_develops_plus_implements_an_effective_plan", "recipient_ensure_future_compliance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9221 :
    readRule rule = ("O", "secretary",
      "ensure", "contractor_alt_subcontractor_responsible",
      ["condition_cond_the_secretary_determines_thatm_the_noncompliance_wasm_non_knowing_alt_willful", "purpose_noncompliance_develops_plus_implements_an_effective_plan", "recipient_ensure_future_compliance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9221
end c08ce58ec

-- Original draft: clause:sha256:a2c3eb96ce544b8a286325df01ea67b13b5a0684681b0a158984c5e3004abc15
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c89873dc9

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to acquisitions of electronic components, unless the Secretary of Defense, upon the recommendation of the Strategic and Critical Materials Board of Directors pursuant to section 10 of the Strategic and Critical Materials Stock Piling Act ( ), determines that the domestic availability of a particular electronic component is critical to national security", scope := ["(g)", "Exception for Purchases of Electronic Components .—"], crossRefs := ["section 10"] }

theorem shardTransport9214 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to acquisitions of electronic components, unless the Secretary of Defense, upon the recommendation of the Strategic and Critical Materials Board of Directors pursuant to section 10 of the Strategic and Critical Materials Stock Piling Act ( ), determines that the domestic availability of a particular electronic component is critical to national security", ["(g)", "Exception for Purchases of Electronic Components .—"], ["section 10"]) := rfl

#print axioms shardTransport9214
end c89873dc9

-- Original draft: clause:sha256:a520a3d573b73d81f8e3ff6ebba21af4955a1f380259e5f0a9d351a4cce4c08f
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c6175bb32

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

def rule : ConstitutiveRule := { preamble := "Exception for Commissaries, Exchanges, and Other Nonappropriated Fund Instrumentalities .— Subsection (a)", verb := "does not apply", complement := "to items purchased for resale purposes in commissaries, exchanges, and nonappropriated fund instrumentalities operated by the Department of Defense", scope := ["(e)"], crossRefs := [] }

theorem shardTransport9212 :
    readConstitutive rule = ("Exception for Commissaries, Exchanges, and Other Nonappropriated Fund Instrumentalities .— Subsection (a)", "does not apply", "to items purchased for resale purposes in commissaries, exchanges, and nonappropriated fund instrumentalities operated by the Department of Defense", ["(e)"], []) := rfl

#print axioms shardTransport9212
end c6175bb32

-- Original draft: clause:sha256:b10f6ba175b773625f2ea90e4c1a2095ecd4e449cbbe3889125fd4b997da2474
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c84005736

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

def rule : DefinitionRule := { terms := ["end item"], verb := "means", body := "the final production product when assembled or completed, and ready for issue, delivery, or deployment", scope := ["(9)"], crossRefs := [] }

theorem shardTransport9230 :
    readDefinition rule = (["end item"], "means", "the final production product when assembled or completed, and ready for issue, delivery, or deployment", ["(9)"], []) := rfl

#print axioms shardTransport9230
end c84005736

-- Original draft: clause:sha256:c36aee734bafa40ed97a9a2fc55945e54fd7a207d0380c952067e6c1041b4912
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c6a97a456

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the extent that the Secretary of Defense or the Secretary of the military department concerned determines that compliant specialty metal of satisfactory quality and sufficient quantity, and in the required form, cannot be procured as and when needed at a reasonable price", scope := ["(b)", "Availability Exception .—", "(1)"], crossRefs := [] }

theorem shardTransport9208 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the extent that the Secretary of Defense or the Secretary of the military department concerned determines that compliant specialty metal of satisfactory quality and sufficient quantity, and in the required form, cannot be procured as and when needed at a reasonable price", ["(b)", "Availability Exception .—", "(1)"], []) := rfl

#print axioms shardTransport9208
end c6a97a456

-- Original draft: clause:sha256:c7c9f701e03ce2fcbcff3af5f6fbe0e38f7a665d8c7136e70fe17fd75f03f33b
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c9f8d262e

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

def rule : DefinitionRule := { terms := ["assemblies"], verb := "means", body := "items forming a portion of a system or subsystem that can be provisioned and replaced as an entity and which incorporates multiple, replaceable parts", scope := ["(6)"], crossRefs := [] }

theorem shardTransport9227 :
    readDefinition rule = (["assemblies"], "means", "items forming a portion of a system or subsystem that can be provisioned and replaced as an entity and which incorporates multiple, replaceable parts", ["(6)"], []) := rfl

#print axioms shardTransport9227
end c9f8d262e

-- Original draft: clause:sha256:d36bb0e79df33fffc955d525b34812e46b1111b6a4d98195df7bf535ddbaf8d0
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c646c2e3c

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "carry", object := "out_the_production", conditions := ["actor_qualifier_of_specialty_metal_thatm", "locative_any_item_including_commercially_available_off_the_shelf_items_incorporated", "locative_such_commercial_derivative_military_article", "object_qualifier_of_the_commercial_derivative_military_article_includes_specialty_metal_contained", "scope_2", "scope_for_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport9218 :
    readRule rule = ("O", "amount",
      "carry", "out_the_production",
      ["actor_qualifier_of_specialty_metal_thatm", "locative_any_item_including_commercially_available_off_the_shelf_items_incorporated", "locative_such_commercial_derivative_military_article", "object_qualifier_of_the_commercial_derivative_military_article_includes_specialty_metal_contained", "scope_2", "scope_for_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport9218
end c646c2e3c

-- Original draft: clause:sha256:dd8cf3b06d674ebe38bb14f10105ec93b0f0c37d35c21c4db5f7d26c010cd904
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c57ba461f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "delivery_of_an_item", conditions := ["actor_qualifier_da483df0ef38", "condition_24d7c193fa55", "locative_41cbdf24bc57", "locative_6fe0be453a6d", "locative_b820c2c2e816", "object_qualifier_fafa1e4db452", "scope_272ab01808c9", "scope_3828d4f07dda", "scope_fd0ad9026eee"], exceptions := ["exception_039bf39ab40c"], temporal := [] }

theorem shardTransport9216 :
    readRule rule = ("P", "secretary",
      "accept", "delivery_of_an_item",
      ["actor_qualifier_da483df0ef38", "condition_24d7c193fa55", "locative_41cbdf24bc57", "locative_6fe0be453a6d", "locative_b820c2c2e816", "object_qualifier_fafa1e4db452", "scope_272ab01808c9", "scope_3828d4f07dda", "scope_fd0ad9026eee"], ["exception_039bf39ab40c"],
      []) := rfl

#print axioms shardTransport9216
end c57ba461f

-- Original draft: clause:sha256:e4c166a8774a710928ef5bef50f80d08724d87fa539748c2100095a1e686a33d
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cd3f142e7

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

def rule : EnumeratedObligationRule := { preamble := "If the Secretary determines that the noncompliance was knowing or willful, the Secretary", verb := "shall", items := ["(i) require the development and implementation of a plan to ensure future compliance", "(ii) consider suspending or debarring the contractor or subcontractor until such time as the contractor or subcontractor has effectively addressed the issues that lead to such noncompliance"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport9222 :
    readEnumerated rule = ("If the Secretary determines that the noncompliance was knowing or willful, the Secretary", "shall", ["(i) require the development and implementation of a plan to ensure future compliance", "(ii) consider suspending or debarring the contractor or subcontractor until such time as the contractor or subcontractor has effectively addressed the issues that lead to such noncompliance"], ["(C)"], []) := rfl

#print axioms shardTransport9222
end cd3f142e7

-- Original draft: clause:sha256:eb679f894ae36c879260c86df88c3cf13d5c272e7126448359591ef88fde2c4d
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace cd3451f20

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

def rule : DefinitionRule := { terms := ["required form"], verb := "means", body := "in the form of mill product, such as bar, billet, wire, slab, plate or sheet, and in the grade appropriate for the production of— (A) a finished end item delivered to the Department of Defense; or (B) a finished component assembled into an end item delivered to the Department of Defense", scope := [], crossRefs := [] }

theorem shardTransport9226 :
    readDefinition rule = (["required form"], "means", "in the form of mill product, such as bar, billet, wire, slab, plate or sheet, and in the grade appropriate for the production of— (A) a finished end item delivered to the Department of Defense; or (B) a finished component assembled into an end item delivered to the Department of Defense", [], []) := rfl

#print axioms shardTransport9226
end cd3451f20

-- Original draft: clause:sha256:fc6038b2fa1c0fa401f280fdc451a074f81a14b74a65819562f199b8b9be7ebe
-- 10 U.S.C. § 4863 (kernel_status=pass)
namespace c187ed6b3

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to acquisitions in amounts not greater than the simplified acquisition threshold referred to in", scope := ["(f)", "Exception for Small Purchases .—"], crossRefs := [] }

theorem shardTransport9213 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to acquisitions in amounts not greater than the simplified acquisition threshold referred to in", ["(f)", "Exception for Small Purchases .—"], []) := rfl

#print axioms shardTransport9213
end c187ed6b3

-- Registration of usc:us:10:4863 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4863

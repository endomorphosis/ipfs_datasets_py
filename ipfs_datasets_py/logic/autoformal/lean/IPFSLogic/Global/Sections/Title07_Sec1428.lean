-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0628adc4c3c49d93b19fb4658e0db8baaeecce31b98c0c9869eb9d7ee3a3e7c1
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c37081448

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

def rule : DefinitionRule := { terms := ["basic agricultural commodity"], verb := "shall mean", body := "corn, cotton, rice, and wheat, respectively", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1325 :
    readDefinition rule = (["basic agricultural commodity"], "shall mean", "corn, cotton, rice, and wheat, respectively", ["(c)"], []) := rfl

#print axioms shardTransport1325
end c37081448

-- Original draft: clause:sha256:0c2019081dc706d8a570ad947cb360d60ffec6075273647267837f484b98a7db
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c1a820ad3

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this subsection, a producer", verb := "shall not be deemed", complement := "to have exceeded his farm acreage allotment unless such producer knowingly exceeded such allotment", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1324 :
    readConstitutive rule = ("For the purpose of this subsection, a producer", "shall not be deemed", "to have exceeded his farm acreage allotment unless such producer knowingly exceeded such allotment", [], ["this subsection"]) := rfl

#print axioms shardTransport1324
end c1a820ad3

-- Original draft: clause:sha256:0d9cd33be9e915a4b2f6e08421b6f122d907d2acc31ff693c07e3dff83083acf
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c4ac61967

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

def rule : DefinitionRule := { terms := ["Marketing year"], verb := "means", body := "any period determined by the Secretary during which substantially all of a crop or production of such commodity is normally marketed by the producers thereof", scope := ["(i)", "for any nonbasic agricultural commodity"], crossRefs := [] }

theorem shardTransport1332 :
    readDefinition rule = (["Marketing year"], "means", "any period determined by the Secretary during which substantially all of a crop or production of such commodity is normally marketed by the producers thereof", ["(i)", "for any nonbasic agricultural commodity"], []) := rfl

#print axioms shardTransport1332
end c4ac61967

-- Original draft: clause:sha256:0f2b323e657182cde1b8cf3e855cd5ade7bf1bfbaaa4892b6b4b9c2f937e75db
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c942733db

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

def rule : CanonicalRule := { modality := "O", actor := "total_supply", action := "be_the", object := "carry_over_at_the_beginning", conditions := ["actor_qualifier_of_any_nonbasic_agricultural_commodity_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_the_commodity", "object_qualifier_of_such_marketing_year_plus_the_estimated_production_of_the_commodity", "scope_f"], exceptions := [], temporal := ["during_such_marketing_year", "during_the_calendar_year"] }

theorem shardTransport1328 :
    readRule rule = ("O", "total_supply",
      "be_the", "carry_over_at_the_beginning",
      ["actor_qualifier_of_any_nonbasic_agricultural_commodity_for_any_marketing_year", "locative_united_states", "locative_whichm_such_marketing_year_begins_plus_the_estimated_imports_of_the_commodity", "object_qualifier_of_such_marketing_year_plus_the_estimated_production_of_the_commodity", "scope_f"], [],
      ["during_such_marketing_year", "during_the_calendar_year"]) := rfl

#print axioms shardTransport1328
end c942733db

-- Original draft: clause:sha256:2ae38378254335034239e3f88506c7f8bd42a3635e165ad86c56ac1154beddd5
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c7514dabd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "take", object := "into_consideration_the_existence_of_a_hybrid_seed_contract", conditions := ["unclassified_prefix_in_determining_the_interest_of_a_grower_of_532729d9"], exceptions := [], temporal := [] }

theorem shardTransport1337 :
    readRule rule = ("F", "secretary",
      "take", "into_consideration_the_existence_of_a_hybrid_seed_contract",
      ["unclassified_prefix_in_determining_the_interest_of_a_grower_of_532729d9"], [],
      []) := rfl

#print axioms shardTransport1337
end c7514dabd

-- Original draft: clause:sha256:4a484516014dded4089f6965ac77139b6f4d8aa79f18d269102cb97a65aea222
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c17064daa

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

def rule : DefinitionRule := { terms := ["nonbasic agricultural commodity"], verb := "shall mean", body := "any agricultural commodity other than a basic agricultural commodity", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1326 :
    readDefinition rule = (["nonbasic agricultural commodity"], "shall mean", "any agricultural commodity other than a basic agricultural commodity", ["(d)"], []) := rfl

#print axioms shardTransport1326
end c17064daa

-- Original draft: clause:sha256:4ae735ec2b55c14d144b78f20d42b0755322175efa3ddb82c41027518477dae0
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace cd5e9eb2b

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

def rule : CanonicalRule := { modality := "P", actor := "carryover", action := "include", object := "quantity_of_such_commodity", conditions := ["actor_qualifier_of_any_such_commodity", "adjunct_hand", "condition_secretary_determines_thatm_the_inclusion_of_such_processed_d8b058b7", "discourse_also", "locative_processed_form", "locative_united_states_at_the_beginning_of_such_marketing_year"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("P", "carryover",
      "include", "quantity_of_such_commodity",
      ["actor_qualifier_of_any_such_commodity", "adjunct_hand", "condition_secretary_determines_thatm_the_inclusion_of_such_processed_d8b058b7", "discourse_also", "locative_processed_form", "locative_united_states_at_the_beginning_of_such_marketing_year"], [],
      []) := rfl

#print axioms shardTransport1330
end cd5e9eb2b

-- Original draft: clause:sha256:4b166f77b07d5334083793260ed7342575611076ca298c4ae7d8ff3e40bb26d0
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace ce4182e00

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

def rule : ConstitutiveRule := { preamble := "Reference made in sections 1422, 1423, 1426, 1427, and 1431 of this title to the terms “support price”, “level of support”, and “level of price support”", verb := "shall be considered", complement := "to apply as well to the loan and purchase level for wheat, feed grains, upland cotton, extra long staple cotton, honey, oilseeds and rice under this Act", scope := ["(k)", "(1)"], crossRefs := ["this title"] }

theorem shardTransport1333 :
    readConstitutive rule = ("Reference made in sections 1422, 1423, 1426, 1427, and 1431 of this title to the terms “support price”, “level of support”, and “level of price support”", "shall be considered", "to apply as well to the loan and purchase level for wheat, feed grains, upland cotton, extra long staple cotton, honey, oilseeds and rice under this Act", ["(k)", "(1)"], ["this title"]) := rfl

#print axioms shardTransport1333
end ce4182e00

-- Original draft: clause:sha256:790b09d37c138fc4711261a3532b46b5c5792047a5d73c2ba901021fc283a6c3
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c2b039dd4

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

def rule : CanonicalRule := { modality := "O", actor := "allowance", action := "be_the", object := "average_carry_over_of_the_commodity", conditions := ["locative_marketing_conditions_alt_the_operation_of_any_agricultural_program", "locative_whichm_such_normal_supply_ism_determined_adjusted", "manner_abnormal_conditions_changes", "purpose_carry_over", "purpose_five_marketing_years_immediately_preceding_the_marketing_year", "purpose_surpluses_alt_deficiencies_caused"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "allowance",
      "be_the", "average_carry_over_of_the_commodity",
      ["locative_marketing_conditions_alt_the_operation_of_any_agricultural_program", "locative_whichm_such_normal_supply_ism_determined_adjusted", "manner_abnormal_conditions_changes", "purpose_carry_over", "purpose_five_marketing_years_immediately_preceding_the_marketing_year", "purpose_surpluses_alt_deficiencies_caused"], [],
      []) := rfl

#print axioms shardTransport1331
end c2b039dd4

-- Original draft: clause:sha256:bcda88bb45634d22e397eda14379142a137cc5392803ced843ffa1bc774bd53d
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c5b73e435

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

def rule : CanonicalRule := { modality := "O", actor := "this_subsection", action := "be_effective", object := "effective", conditions := ["adjunct_1995_crops_of_wheat_feed_grains_upland_cotton_fb6f05af", "condition_only", "purpose_1991", "scope_3"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1335 :
    readRule rule = ("O", "this_subsection",
      "be_effective", "effective",
      ["adjunct_1995_crops_of_wheat_feed_grains_upland_cotton_fb6f05af", "condition_only", "purpose_1991", "scope_3"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1335
end c5b73e435

-- Original draft: clause:sha256:cb80eb47314cdb94bb9c4920349294b8fc2dc36a1f23365834effe0dbaac2f86
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace c9a064b52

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

def rule : DefinitionRule := { terms := ["Producer"], verb := "shall include", body := "a person growing hybrid seed under contract", scope := ["(l)"], crossRefs := [] }

theorem shardTransport1336 :
    readDefinition rule = (["Producer"], "shall include", "a person growing hybrid seed under contract", ["(l)"], []) := rfl

#print axioms shardTransport1336
end c9a064b52

-- Original draft: clause:sha256:e65913a79565e7860721f85137889b6950fc80d4300635913b51ea9f025f3e2a
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace ce7b43f38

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

def rule : CanonicalRule := { modality := "O", actor := "carry_over", action := "be_the", object := "quantity_of_the_commodity", conditions := ["actor_qualifier_of_any_nonbasic_agricultural_commodity_for_any_marketing_year", "adjunct_hand", "locative_alt_production_of_such_commodity_whichm_wasm_produced", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_ae117e0d", "scope_g"], exceptions := [], temporal := ["during_the_calendar_year_then_current"] }

theorem shardTransport1329 :
    readRule rule = ("O", "carry_over",
      "be_the", "quantity_of_the_commodity",
      ["actor_qualifier_of_any_nonbasic_agricultural_commodity_for_any_marketing_year", "adjunct_hand", "locative_alt_production_of_such_commodity_whichm_wasm_produced", "locative_united_states", "locative_united_states_at_the_beginning_of_such_marketing_ae117e0d", "scope_g"], [],
      ["during_the_calendar_year_then_current"]) := rfl

#print axioms shardTransport1329
end ce7b43f38

-- Original draft: clause:sha256:fc9a4a1ace0dde9f15ff13be6e587d441946edf3668728ea9a96720e2647470d
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace cafe5dc1c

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

def rule : ConstitutiveRule := { preamble := "References made to the terms “price support”, “price support operations”, and “price support program” in such sections and in", verb := "shall be considered", complement := "as applying as well to loan and purchase operations for wheat, feed grains, upland cotton, extra long staple cotton, honey, oilseeds and rice under this Act", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1334 :
    readConstitutive rule = ("References made to the terms “price support”, “price support operations”, and “price support program” in such sections and in", "shall be considered", "as applying as well to loan and purchase operations for wheat, feed grains, upland cotton, extra long staple cotton, honey, oilseeds and rice under this Act", ["(2)"], []) := rfl

#print axioms shardTransport1334
end cafe5dc1c

-- Original draft: clause:sha256:fd7a1f623f8cacd809bd4a0a0498c56902506e79ccfe0dbbe2f5f0c6e9b05c65
-- 7 U.S.C. § 1428 (kernel_status=pass)
namespace ca3b55712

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

def rule : CanonicalRule := { modality := "O", actor := "supply_percentage_asm_toward_any_commodity", action := "be_the", object := "percentage", conditions := ["adjunct_latest_available_statistics_of_the_department_of_agriculture_54e99e84", "manner_secretary", "object_qualifier_whichm_the_estimated_total_supply_ism_of_the_normal_supply_asm_determined", "purpose_commodity", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("O", "supply_percentage_asm_toward_any_commodity",
      "be_the", "percentage",
      ["adjunct_latest_available_statistics_of_the_department_of_agriculture_54e99e84", "manner_secretary", "object_qualifier_whichm_the_estimated_total_supply_ism_of_the_normal_supply_asm_determined", "purpose_commodity", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1327
end ca3b55712

-- Registration of usc:us:7:1428 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1428

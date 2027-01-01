-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cd4dbab70d6d19e68958b5bb54e930c6c1ad5e3db79a165c5e4db4f57085dfc
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c037d0744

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_secretary_of_the_interior_plus_xvi_program", conditions := ["adjunct_use_plus_the_marketplace_of_pre_1980_model_c9d4ec52", "discourse_also", "recipient_encourage_the_voluntary_removal", "scope_for_purposes_of_this_clause"], exceptions := [], temporal := [] }

theorem shardTransport35217 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_secretary_of_the_interior_plus_xvi_program",
      ["adjunct_use_plus_the_marketplace_of_pre_1980_model_c9d4ec52", "discourse_also", "recipient_encourage_the_voluntary_removal", "scope_for_purposes_of_this_clause"], [],
      []) := rfl

#print axioms shardTransport35217
end c037d0744

-- Original draft: clause:sha256:1292baf030b159ac99c425cb63b85acbb60a7e7c40f4dc1e618239744d61c6ed
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c4d85270b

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

def rule : CanonicalRule := { modality := "O", actor := "such_committee", action := "submit", object := "asm_appropriate", conditions := ["actor_quantifier_a9531f640279", "manner_0e0faa5e0efb", "recipient_262970f239b1", "recipient_8ec0b27f4b37"], exceptions := [], temporal := [] }

theorem shardTransport35212 :
    readRule rule = ("O", "such_committee",
      "submit", "asm_appropriate",
      ["actor_quantifier_a9531f640279", "manner_0e0faa5e0efb", "recipient_262970f239b1", "recipient_8ec0b27f4b37"], [],
      []) := rfl

#print axioms shardTransport35212
end c4d85270b

-- Original draft: clause:sha256:17cefa5d094baefad66f7ea0d77df889f5d40f2bb87ffe2b5a0907bb73403f03
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace cad4a429a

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

def rule : EnumeratedObligationRule := { preamble := "The criteria for an air pollutant, to the extent practicable,", verb := "shall include information on", items := ["(A) those variable factors (including atmospheric conditions) which of themselves or in combination with other factors may alter the effects on public health or welfare of such air pollutant", "(B) the types of air pollutants which, when present in the atmosphere, may interact with such pollutant to produce an adverse effect on public health or welfare", "(C) any known or anticipated adverse effects on welfare"], scope := [], crossRefs := [] }

theorem shardTransport35210 :
    readEnumerated rule = ("The criteria for an air pollutant, to the extent practicable,", "shall include information on", ["(A) those variable factors (including atmospheric conditions) which of themselves or in combination with other factors may alter the effects on public health or welfare of such air pollutant", "(B) the types of air pollutants which, when present in the atmosphere, may interact with such pollutant to produce an adverse effect on public health or welfare", "(C) any known or anticipated adverse effects on welfare"], [], []) := rfl

#print axioms shardTransport35210
end cad4a429a

-- Original draft: clause:sha256:253b13cac3e54ef5ce9335e9ba5bb3a4d7690422f41cb0200abdc45a1f88a9aa
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace caab08df1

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

def rule : CanonicalRule := { modality := "O", actor := "air_quality_criteria", action := "accurately", object := "reflect_the_latest_scientific_knowledge_useful", conditions := ["adjunct_presence_of_such_pollutant", "adjunct_public_health_alt_welfare_whichm_maym_be_expected", "locative_ambient_air", "locative_indicating_the_kind_plus_extent_of_all_identifiable_effects", "locative_varying_quantities", "purpose_air_pollutant"], exceptions := [], temporal := [] }

theorem shardTransport35209 :
    readRule rule = ("O", "air_quality_criteria",
      "accurately", "reflect_the_latest_scientific_knowledge_useful",
      ["adjunct_presence_of_such_pollutant", "adjunct_public_health_alt_welfare_whichm_maym_be_expected", "locative_ambient_air", "locative_indicating_the_kind_plus_extent_of_all_identifiable_effects", "locative_varying_quantities", "purpose_air_pollutant"], [],
      []) := rfl

#print axioms shardTransport35209
end caab08df1

-- Original draft: clause:sha256:2d5cbf3bff209088e9593951960440fb7aa2d779b8dbf577102d6b9cc3380e8e
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace cfddc44fa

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

def rule : EnumeratedObligationRule := { preamble := "In publishing such information the Administrator", verb := "shall also include an assessment of", items := ["(A) the relative effectiveness of such processes, procedures, and methods", "(B) the potential effect of such processes, procedures, and methods on transportation systems and the provision of transportation services", "(C) the environmental, energy, and economic impact of such processes, procedures, and methods"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport35218 :
    readEnumerated rule = ("In publishing such information the Administrator", "shall also include an assessment of", ["(A) the relative effectiveness of such processes, procedures, and methods", "(B) the potential effect of such processes, procedures, and methods on transportation systems and the provision of transportation services", "(C) the environmental, energy, and economic impact of such processes, procedures, and methods"], ["(2)"], []) := rfl

#print axioms shardTransport35218
end cfddc44fa

-- Original draft: clause:sha256:44620f425935fdd40bd9ad7f51ddee5a201e73cc2d61a5db6a1d43052c49744f
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c9cb39d70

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

def rule : CanonicalRule := { modality := "O", actor := "such_information", action := "include", object := "data", conditions := ["adjunct_alternative_fuels_processes_plus_operating_methods_whichm_will_result", "discourse_also", "locative_elimination_alt_significant_reduction_of_emissions"], exceptions := [], temporal := [] }

theorem shardTransport35211 :
    readRule rule = ("O", "such_information",
      "include", "data",
      ["adjunct_alternative_fuels_processes_plus_operating_methods_whichm_will_result", "discourse_also", "locative_elimination_alt_significant_reduction_of_emissions"], [],
      []) := rfl

#print axioms shardTransport35211
end c9cb39d70

-- Original draft: clause:sha256:50dc9eff065d66746f8e3bb412ad2c07de98b475ec3a18d35c2fdf8e7efc5d81
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace cd1268b64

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_august_7_1977_the_administrator", action := "revise", object := "plus_reissue_criteria_relating", conditions := ["recipient_concentrations_of_none_2_over_such_period_non_977d6974"], exceptions := [], temporal := [] }

theorem shardTransport35214 :
    readRule rule = ("O", "non_later_thanm_six_months_later_august_7_1977_the_administrator",
      "revise", "plus_reissue_criteria_relating",
      ["recipient_concentrations_of_none_2_over_such_period_non_977d6974"], [],
      []) := rfl

#print axioms shardTransport35214
end cd1268b64

-- Original draft: clause:sha256:53babbf8a3672669987d20c28058732fbc57cbf3241df433850847374ae61be6
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c30506957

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

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall include information on", items := ["(1) methods to identify and evaluate alternative planning and control activities", "(2) methods of reviewing plans on a regular basis as conditions change or new information is presented", "(3) identification of funds and other resources necessary to implement the plan, including interagency agreements on providing such funds and resources", "(4) methods to assure participation by the public in all phases of the planning process", "(5) such other methods as the Administrator determines necessary to carry out a continuous planning process"], scope := [], crossRefs := [] }

theorem shardTransport35215 :
    readEnumerated rule = ("Such guidelines", "shall include information on", ["(1) methods to identify and evaluate alternative planning and control activities", "(2) methods of reviewing plans on a regular basis as conditions change or new information is presented", "(3) identification of funds and other resources necessary to implement the plan, including interagency agreements on providing such funds and resources", "(4) methods to assure participation by the public in all phases of the planning process", "(5) such other methods as the Administrator determines necessary to carry out a continuous planning process"], [], []) := rfl

#print axioms shardTransport35215
end c30506957

-- Original draft: clause:sha256:8106852cbaea8bd5e2de1d7ade6ef9fa1141099246204b70ac007799458361f6
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c0b05c58f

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

def rule : CanonicalRule := { modality := "O", actor := "information_regarding_processes", action := "publish", object := "plus_make_available", conditions := ["actor_coordination_990c8f14defa", "adjunct_33e2a82155f4", "adjunct_78bcc02d2d89", "adjunct_cccc7489b3ba", "adjunct_e6583f82be61", "condition_0f757627d87f", "locative_95e4bfb9d30b", "locative_9ae2036d42f3", "locative_a3fd5c1df49a", "locative_a5bc1de7fed4", "locative_fd8d82169772", "manner_27a4ce0dbf94", "manner_60b143ac2957", "manner_a11c0330ecbb", "manner_af7e4f457469", "manner_f04953a49242", "manner_f50bfb97c438", "purpose_21cd1e66d363", "purpose_231ae15ec35a", "purpose_2ebce412cb50", "purpose_3969646a810c", "purpose_85294182539e", "purpose_cdb9b4b77197", "purpose_dc171876d94d", "purpose_de1390b5e25e", "purpose_e8d6ad37c96d", "recipient_3009f8f0979f", "recipient_3616de4acedb", "recipient_40a58cfddb4a", "recipient_457ea505613a", "recipient_6b062ae66600", "recipient_83030e48f855", "recipient_8486f2015260", "recipient_903818581178", "recipient_98dc033dbc31", "recipient_af3cb0aa712a", "recipient_b2a50751638d", "recipient_b46e975a2512", "recipient_bff9286cf8d1", "recipient_cd6ce44d4693", "recipient_fe36faa341e5", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["after_november_15_1990_plus", "after_providing_public_notice_plus_opportunity", "during_periods_of_peak_use_viii_programs", "within_one_year"] }

theorem shardTransport35216 :
    readRule rule = ("O", "information_regarding_processes",
      "publish", "plus_make_available",
      ["actor_coordination_990c8f14defa", "adjunct_33e2a82155f4", "adjunct_78bcc02d2d89", "adjunct_cccc7489b3ba", "adjunct_e6583f82be61", "condition_0f757627d87f", "locative_95e4bfb9d30b", "locative_9ae2036d42f3", "locative_a3fd5c1df49a", "locative_a5bc1de7fed4", "locative_fd8d82169772", "manner_27a4ce0dbf94", "manner_60b143ac2957", "manner_a11c0330ecbb", "manner_af7e4f457469", "manner_f04953a49242", "manner_f50bfb97c438", "purpose_21cd1e66d363", "purpose_231ae15ec35a", "purpose_2ebce412cb50", "purpose_3969646a810c", "purpose_85294182539e", "purpose_cdb9b4b77197", "purpose_dc171876d94d", "purpose_de1390b5e25e", "purpose_e8d6ad37c96d", "recipient_3009f8f0979f", "recipient_3616de4acedb", "recipient_40a58cfddb4a", "recipient_457ea505613a", "recipient_6b062ae66600", "recipient_83030e48f855", "recipient_8486f2015260", "recipient_903818581178", "recipient_98dc033dbc31", "recipient_af3cb0aa712a", "recipient_b2a50751638d", "recipient_b46e975a2512", "recipient_bff9286cf8d1", "recipient_cd6ce44d4693", "recipient_fe36faa341e5", "scope_e3eebb9cbb21"], [],
      ["after_november_15_1990_plus", "after_providing_public_notice_plus_opportunity", "during_periods_of_peak_use_viii_programs", "within_one_year"]) := rfl

#print axioms shardTransport35216
end c0b05c58f

-- Original draft: clause:sha256:951e9d0eec4e07387ee5a55cda1e2a94190c179ab0989c582b1fef58f858e246
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c19d2c656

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "issue", object := "air_quality_criteria", conditions := ["locative_940fb130bc60", "purpose_77bcd95e8868", "scope_0e77e68ba547", "temporal_17cf93b68980", "temporal_4f2229df581e"], exceptions := [], temporal := [] }

theorem shardTransport35208 :
    readRule rule = ("O", "administrator",
      "issue", "air_quality_criteria",
      ["locative_940fb130bc60", "purpose_77bcd95e8868", "scope_0e77e68ba547", "temporal_17cf93b68980", "temporal_4f2229df581e"], [],
      []) := rfl

#print axioms shardTransport35208
end c19d2c656

-- Original draft: clause:sha256:9ea3cc8d187d1c125e490bb66400d59a7062a0078681c4db561a8f85bc8b5afc
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c43222b71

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

def rule : CanonicalRule := { modality := "P", actor := "assessment", action := "assess", object := "risks", conditions := ["actor_qualifier_of_risks_toward_ecosystems_the_administrator", "adjunct_exposure", "locative_administrator_s_sole_discretion", "manner_administrator", "recipient_criteria_air_pollutants_asm_identified", "recipient_ecosystems", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport35219 :
    readRule rule = ("P", "assessment",
      "assess", "risks",
      ["actor_qualifier_of_risks_toward_ecosystems_the_administrator", "adjunct_exposure", "locative_administrator_s_sole_discretion", "manner_administrator", "recipient_criteria_air_pollutants_asm_identified", "recipient_ecosystems", "scope_g"], [],
      []) := rfl

#print axioms shardTransport35219
end c43222b71

-- Original draft: clause:sha256:e62bb52dfb394a80b47314337db1e7bdae0ae141f23d32ea3a6fb99b48fb2544
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c03ef278d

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

def rule : CanonicalRule := { modality := "O", actor := "ract_bact_laer_clearinghouse_the_administrator", action := "make", object := "information_regarding_emission_control_technology_available", conditions := ["adjunct_central_database", "recipient_general_public", "recipient_states_plus", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport35220 :
    readRule rule = ("O", "ract_bact_laer_clearinghouse_the_administrator",
      "make", "information_regarding_emission_control_technology_available",
      ["adjunct_central_database", "recipient_general_public", "recipient_states_plus", "scope_h"], [],
      []) := rfl

#print axioms shardTransport35220
end c03ef278d

-- Original draft: clause:sha256:f9840fe94d0ee42c17c375fa2735c5f64155180bc70981fb887c58cee7f9556d
-- 42 U.S.C. § 7408 (kernel_status=pass)
namespace c7457f36f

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "from", object := "time", conditions := ["actor_coordination_modification_plus_reissuance_of_criteria_alt_information_the_administrator", "adjunct_control_techniques_issued_pursuant", "recipient_this_section", "recipient_time_review_plus_asm_appropriate_modify_plus_reissue_any_criteria_alt_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport35213 :
    readRule rule = ("O", "review",
      "from", "time",
      ["actor_coordination_modification_plus_reissuance_of_criteria_alt_information_the_administrator", "adjunct_control_techniques_issued_pursuant", "recipient_this_section", "recipient_time_review_plus_asm_appropriate_modify_plus_reissue_any_criteria_alt_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport35213
end c7457f36f

-- Registration of usc:us:42:7408 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7408

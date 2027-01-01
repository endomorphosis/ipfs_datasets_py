-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010972a51c96623f07bc9d4c60e0c327067b8c56415ffda5566c8a8c3f7be857
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace cae10da03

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_under_subparagraph_a", action := "be_reduced", object := "reduced", conditions := ["cross_reference_section_1395", "locative_year", "object_qualifier_thatm_a_deductible_hasm_beenm_imposed", "purpose_blood_alt_blood_cells_furnished_an_individual", "recipient_blood_alt_blood_cells_furnished_the_individual", "recipient_extent", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5413 :
    readRule rule = ("O", "deductible_under_subparagraph_a",
      "be_reduced", "reduced",
      ["cross_reference_section_1395", "locative_year", "object_qualifier_thatm_a_deductible_hasm_beenm_imposed", "purpose_blood_alt_blood_cells_furnished_an_individual", "recipient_blood_alt_blood_cells_furnished_the_individual", "recipient_extent", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5413
end cae10da03

-- Original draft: clause:sha256:2ffc918d29046924818d26d1e8af036088f1d1fca8f394e26aab71dbdda35d32
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c49a8ca3e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "inpatient_hospital_deductible_plus_all_coinsurance_amounts", conditions := ["cross_reference_02725fc07eae", "recipient_e6c3a1cff561", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5419 :
    readRule rule = ("O", "secretary",
      "promulgate", "inpatient_hospital_deductible_plus_all_coinsurance_amounts",
      ["cross_reference_02725fc07eae", "recipient_e6c3a1cff561", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5419
end c49a8ca3e

-- Original draft: clause:sha256:493eb4a784fa5f7a82c8df59dc54e7db093978a753d067ea2828345bb4bea1c6
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c8ee1a44e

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

def rule : CanonicalRule := { modality := "O", actor := "inpatient_hospital_deductible", action := "be_an", object := "amount_equal", conditions := ["adjunct_october_1_of_such_preceding_calendar_year_plus_adjusted", "basis_most_recent_case_mix_data_available", "locative_fiscal_year_thatm_begins", "locative_real_case_mix_determined", "locative_whichm_arem_applied_under", "manner_secretary_s_best_estimate_of_the_payment_weighted_fb77d8ad", "purpose_any_succeeding_year", "purpose_discharges", "purpose_preceding_calendar_year_changed", "recipient_inpatient_hospital_deductible", "recipient_reflect_changes"], exceptions := [], temporal := [] }

theorem shardTransport5417 :
    readRule rule = ("O", "inpatient_hospital_deductible",
      "be_an", "amount_equal",
      ["adjunct_october_1_of_such_preceding_calendar_year_plus_adjusted", "basis_most_recent_case_mix_data_available", "locative_fiscal_year_thatm_begins", "locative_real_case_mix_determined", "locative_whichm_arem_applied_under", "manner_secretary_s_best_estimate_of_the_payment_weighted_fb77d8ad", "purpose_any_succeeding_year", "purpose_discharges", "purpose_preceding_calendar_year_changed", "recipient_inpatient_hospital_deductible", "recipient_reflect_changes"], [],
      []) := rfl

#print axioms shardTransport5417
end c8ee1a44e

-- Original draft: clause:sha256:58b039e3d0e1df467f58a8c5cc7c7be55fcda1451d5e6060db9c6a86930f508e
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c040958dd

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

def rule : CanonicalRule := { modality := "O", actor := "inpatient_hospital_deductible_application_1_the_inpatient_hospital_deductible", action := "be_amount", object := "520", conditions := ["purpose_1987", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5416 :
    readRule rule = ("O", "inpatient_hospital_deductible_application_1_the_inpatient_hospital_deductible",
      "be_amount", "520",
      ["purpose_1987", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5416
end c040958dd

-- Original draft: clause:sha256:60c49359f4bec6dc96755e68e4af66bcbdcac81f01a543740df32f6defa0a79c
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c8b146c52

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_reduced", object := "reduced", conditions := ["adjunct_5f28b2dc3157", "manner_d2064592d2a0", "purpose_04abc57afbb3", "purpose_b93b5e16e733", "purpose_ddaf90f7126d", "recipient_3eed616c296f", "recipient_f3ddff197285", "scope_46f789d1efee"], exceptions := [], temporal := ["after_such_services_havem_beenm_furnished", "before_the_101st_day", "during_any_spell_of_illness", "during_such_spell"] }

theorem shardTransport5414 :
    readRule rule = ("O", "amount_payable",
      "be_reduced", "reduced",
      ["adjunct_5f28b2dc3157", "manner_d2064592d2a0", "purpose_04abc57afbb3", "purpose_b93b5e16e733", "purpose_ddaf90f7126d", "recipient_3eed616c296f", "recipient_f3ddff197285", "scope_46f789d1efee"], [],
      ["after_such_services_havem_beenm_furnished", "before_the_101st_day", "during_any_spell_of_illness", "during_such_spell"]) := rfl

#print axioms shardTransport5414
end c8b146c52

-- Original draft: clause:sha256:c404445f435207fd77ee88b1c0ae01f7bcad7be53e8e7723f9fb12dec9a6d68a
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c969f29ab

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

def rule : EnumeratedObligationRule := { preamble := "The inpatient hospital deductible for a year", verb := "shall apply to", items := ["(A) the deduction under the first sentence of subsection (a)(1) for the year in which the first day of inpatient hospital services or inpatient critical access hospital services occurs in a spell of illness", "(B) to the coinsurance amounts under subsection (a) for inpatient hospital services, inpatient critical access hospital services and post-hospital extended care services furnished in that year"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5420 :
    readEnumerated rule = ("The inpatient hospital deductible for a year", "shall apply to", ["(A) the deduction under the first sentence of subsection (a)(1) for the year in which the first day of inpatient hospital services or inpatient critical access hospital services occurs in a spell of illness", "(B) to the coinsurance amounts under subsection (a) for inpatient hospital services, inpatient critical access hospital services and post-hospital extended care services furnished in that year"], ["(3)"], []) := rfl

#print axioms shardTransport5420
end c969f29ab

-- Original draft: clause:sha256:f7f748fbc2fd78bb98b43a6cb056996ffecef08b4ddd921e422f1b70ac7b0a62
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace c942bdc62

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

def rule : CanonicalRule := { modality := "O", actor := "amount_payable", action := "be_reduced", object := "reduced", conditions := ["adjunct_f59d154c9c3b", "condition_643d15aabb46", "condition_cfe37b093e20", "locative_7d0c126ddcb2", "manner_337025556b83", "manner_57743d65e003", "manner_5c4ecfa3bc67", "manner_99e0e7a31345", "manner_d06d0eff3356", "manner_d2064592d2a0", "manner_d9f7c282a17c", "purpose_016e0b9305b6", "purpose_46b28da99b0f", "purpose_aab8a1460e17", "purpose_bf82a651965c", "purpose_ce8b7e9b6f8d", "recipient_1bb77a6f2e21", "recipient_2f43d88353bc", "recipient_30bad3c07e3d", "recipient_48b75db74e26", "recipient_56a5a7d05ef5", "recipient_7b85702d1e6a", "recipient_877c631a0d2a", "recipient_bd95759b7202", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_c0bc7ba71e1b"], temporal := [] }

theorem shardTransport5415 :
    readRule rule = ("O", "amount_payable",
      "be_reduced", "reduced",
      ["adjunct_f59d154c9c3b", "condition_643d15aabb46", "condition_cfe37b093e20", "locative_7d0c126ddcb2", "manner_337025556b83", "manner_57743d65e003", "manner_5c4ecfa3bc67", "manner_99e0e7a31345", "manner_d06d0eff3356", "manner_d2064592d2a0", "manner_d9f7c282a17c", "purpose_016e0b9305b6", "purpose_46b28da99b0f", "purpose_aab8a1460e17", "purpose_bf82a651965c", "purpose_ce8b7e9b6f8d", "recipient_1bb77a6f2e21", "recipient_2f43d88353bc", "recipient_30bad3c07e3d", "recipient_48b75db74e26", "recipient_56a5a7d05ef5", "recipient_7b85702d1e6a", "recipient_877c631a0d2a", "recipient_bd95759b7202", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_c0bc7ba71e1b"],
      []) := rfl

#print axioms shardTransport5415
end c942bdc62

-- Original draft: clause:sha256:faa56acc7688262955836ad6925dcf989394310de2b84b3c4896ff27b2a61ffc
-- 42 U.S.C. § 1395e (kernel_status=pass)
namespace cb69cafd3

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount", action := "be_rounded", object := "rounded", conditions := ["actor_qualifier_6ef29f77fbe3", "condition_daf099dea4db", "recipient_803dc87b8849", "recipient_a00c2c551cec"], exceptions := [], temporal := [] }

theorem shardTransport5418 :
    readRule rule = ("O", "any_amount",
      "be_rounded", "rounded",
      ["actor_qualifier_6ef29f77fbe3", "condition_daf099dea4db", "recipient_803dc87b8849", "recipient_a00c2c551cec"], [],
      []) := rfl

#print axioms shardTransport5418
end cb69cafd3

-- Registration of usc:us:42:1395e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395e

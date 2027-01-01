-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1715z7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211befab76d2d61df5ee920a2e8e9e926007478cae1b161191560ed8f2e23b87
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c33efed82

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

def rule : CanonicalRule := { modality := "O", actor := "encouragement", action := "be_carried", object := "out", conditions := ["actor_qualifier_b83da21b87a9", "condition_a01db349a8da", "locative_db5544a8d90e", "manner_3d4561160101", "purpose_10c22bcf4c76", "purpose_8d2e2c22af25", "recipient_13ba1fdd8154", "recipient_2a399e0a68e4", "recipient_2ec3353a9020", "recipient_4c9d069ddc68", "recipient_b498eb8044d8", "recipient_c2ee8096788d", "recipient_d1f501b8c778", "recipient_e476cf02df50", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport1769 :
    readRule rule = ("O", "encouragement",
      "be_carried", "out",
      ["actor_qualifier_b83da21b87a9", "condition_a01db349a8da", "locative_db5544a8d90e", "manner_3d4561160101", "purpose_10c22bcf4c76", "purpose_8d2e2c22af25", "recipient_13ba1fdd8154", "recipient_2a399e0a68e4", "recipient_2ec3353a9020", "recipient_4c9d069ddc68", "recipient_b498eb8044d8", "recipient_c2ee8096788d", "recipient_d1f501b8c778", "recipient_e476cf02df50", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport1769
end c33efed82

-- Original draft: clause:sha256:3aa8fb9105e6018b5ac6d06e73619fb4db1a9d967e5f54c991c8a181d09ea811
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c395e5c62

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

def rule : CanonicalRule := { modality := "O", actor := "any_stock_alt_interest_so_purchased", action := "be_redeemed", object := "redeemed", conditions := ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("O", "any_stock_alt_interest_so_purchased",
      "be_redeemed", "redeemed",
      ["manner_mortgagor_at_par_upon_the_termination", "object_qualifier_of_all_obligations_of_the_secretary_under_the_insurance"], [],
      []) := rfl

#print axioms shardTransport1762
end c395e5c62

-- Original draft: clause:sha256:4948512ee1b3f96d5548f72105c428fe20fa82ce83dc25de45246484727841b1
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cdc0bb62f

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

def rule : ConstitutiveRule := { preamble := "Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", verb := "shall apply", complement := "to mortgages insured under this section and all references therein to shall be deemed to refer to this section", scope := ["(h)"], crossRefs := ["this section"] }

theorem shardTransport1772 :
    readConstitutive rule = ("Applicability of other laws The provisions of subsections (d), (e), (g), (h), (i), (j), (k), ( l ), and (n) of", "shall apply", "to mortgages insured under this section and all references therein to shall be deemed to refer to this section", ["(h)"], ["this section"]) := rfl

#print axioms shardTransport1772
end cdc0bb62f

-- Original draft: clause:sha256:49d3e880aa40f3e7875d5e89c4838c9597e96902338a4bc4c483d478a2b04b78
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c9b326785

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

def rule : CanonicalRule := { modality := "O", actor := "mortgage", action := "involve", object := "principal_obligation", conditions := ["adjunct_305a41f00dbe", "condition_18d5b2402495", "condition_407a3c8924d8", "condition_76812cef055e", "condition_b22243e409d9", "locative_009500545956", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "locative_f93be60e7342", "manner_cf0b3f081c3b", "recipient_8ffdcaf0298e", "recipient_b0f27f2edb6e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1763 :
    readRule rule = ("O", "mortgage",
      "involve", "principal_obligation",
      ["adjunct_305a41f00dbe", "condition_18d5b2402495", "condition_407a3c8924d8", "condition_76812cef055e", "condition_b22243e409d9", "locative_009500545956", "locative_26ea8cc57cf9", "locative_9c8027f087cf", "locative_cff43eceaf90", "locative_e428f4acce12", "locative_f93be60e7342", "manner_cf0b3f081c3b", "recipient_8ffdcaf0298e", "recipient_b0f27f2edb6e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1763
end c9b326785

-- Original draft: clause:sha256:52eb5837002a702486185ebe1a618953ef3598171f91e5f6cfd14637ed7c18d6
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c297c49d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "satisfactory_evidence", conditions := ["adjunct_reasonable_minimum_standards_of_licensure_plus_methods_of_operation", "adjunct_respect", "locative_state_alt_political_subdivision_of_a_state", "object_qualifier_thatm_the_hospital_will_be_located", "purpose_hospitals_plus_satisfactory_assurance_thatm_such_standards_will_be_applied_plus_enforced", "recipient_hospital", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1765 :
    readRule rule = ("O", "secretary",
      "require", "satisfactory_evidence",
      ["adjunct_reasonable_minimum_standards_of_licensure_plus_methods_of_operation", "adjunct_respect", "locative_state_alt_political_subdivision_of_a_state", "object_qualifier_thatm_the_hospital_will_be_located", "purpose_hospitals_plus_satisfactory_assurance_thatm_such_standards_will_be_applied_plus_enforced", "recipient_hospital", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1765
end c297c49d7

-- Original draft: clause:sha256:5b0ba507002a0e5e2053da49aeebe8c161bceab270227ce849339a9a2c843df7
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cca2e8cc4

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

def rule : CanonicalRule := { modality := "P", actor := "insurance", action := "insure", object := "under_this_section_a_mortgage", conditions := ["actor_qualifier_of_mortgages_providing_permanent_financing_alt_refinancing_of_6247bd78", "condition_construction_of_such_hospital_wasm_completed_between_january_1", "condition_construction_of_such_hospital_wasm_completed_between_january_2a6b7dd1", "condition_hospital_whose_permanent_financing_ism_presently_lacking", "object_qualifier_whichm_provides_permanent_financing_alt_refinancing_of_existing_mortgage_indebtedness", "scope_g"], exceptions := ["exception_any_of_the_other_provisions_of_this_subchapter_the_secretary"], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("P", "insurance",
      "insure", "under_this_section_a_mortgage",
      ["actor_qualifier_of_mortgages_providing_permanent_financing_alt_refinancing_of_6247bd78", "condition_construction_of_such_hospital_wasm_completed_between_january_1", "condition_construction_of_such_hospital_wasm_completed_between_january_2a6b7dd1", "condition_hospital_whose_permanent_financing_ism_presently_lacking", "object_qualifier_whichm_provides_permanent_financing_alt_refinancing_of_existing_mortgage_indebtedness", "scope_g"], ["exception_any_of_the_other_provisions_of_this_subchapter_the_secretary"],
      []) := rfl

#print axioms shardTransport1771
end cca2e8cc4

-- Original draft: clause:sha256:641b0fb31f0bba71813754c4fa09db36684501ad126c7de457235d974b15150d
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cbb3625f5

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

def rule : CanonicalRule := { modality := "O", actor := "mortgagor", action := "be_entitled", object := "at_the_option_of_the_mortgagee", conditions := ["adjunct_letter_of_credit", "locative_excess_of_the_amount_of_the_mortgage", "manner_secretary", "purpose_toward_the_extent_thatm_a_private_nonprofit_alt_d46bde8e", "recipient_complete_the_project", "recipient_fund_the_excess", "recipient_provide_cash_equity", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "mortgagor",
      "be_entitled", "at_the_option_of_the_mortgagee",
      ["adjunct_letter_of_credit", "locative_excess_of_the_amount_of_the_mortgage", "manner_secretary", "purpose_toward_the_extent_thatm_a_private_nonprofit_alt_d46bde8e", "recipient_complete_the_project", "recipient_fund_the_excess", "recipient_provide_cash_equity", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1767
end cbb3625f5

-- Original draft: clause:sha256:736cf0922b26acab9362b8e4164d3ff14b233b0f12dc1087115b7e922b4ebda3
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c880bb6f8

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

def rule : CanonicalRule := { modality := "O", actor := "insurance", action := "be_executed", object := "executed", conditions := ["actor_qualifier_including_equipment_terms_plus_conditions", "actor_qualifier_of_mortgages_covering_new_alt_rehabilitated_hospitals", "condition_following_conditions_1_the_mortgage", "locative_its_operation", "locative_order", "manner_mortgagor_approved", "manner_secretary", "recipient_be_used", "recipient_carry_out_the_purpose_of_this_section_the_secretary_ism_authorized", "recipient_insure_any_mortgage_whichm_covers_a_new_alt_rehabilitated_hospital_including_equipment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "insurance",
      "be_executed", "executed",
      ["actor_qualifier_including_equipment_terms_plus_conditions", "actor_qualifier_of_mortgages_covering_new_alt_rehabilitated_hospitals", "condition_following_conditions_1_the_mortgage", "locative_its_operation", "locative_order", "manner_mortgagor_approved", "manner_secretary", "recipient_be_used", "recipient_carry_out_the_purpose_of_this_section_the_secretary_ism_authorized", "recipient_insure_any_mortgage_whichm_covers_a_new_alt_rehabilitated_hospital_including_equipment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1759
end c880bb6f8

-- Original draft: clause:sha256:75e3a144655da2c4e4da57b8128bbf4b936b0cd9afbc1725b09c1eb91f0e6e11
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cf74afaa7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "begin", object := "immediately", conditions := ["cross_reference_this_section", "manner_regulations_guidelines_plus_procedures_applicable", "purpose_mortgage_insurance", "recipient_facilities_of_private_nonprofit_corporations_plus_associations", "recipient_process_applications_of_public_facilities"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "secretary",
      "begin", "immediately",
      ["cross_reference_this_section", "manner_regulations_guidelines_plus_procedures_applicable", "purpose_mortgage_insurance", "recipient_facilities_of_private_nonprofit_corporations_plus_associations", "recipient_process_applications_of_public_facilities"], [],
      []) := rfl

#print axioms shardTransport1770
end cf74afaa7

-- Original draft: clause:sha256:958c13dd0cf9ff0c8b909271e1051e50c33ce18e577f54d4b2118f02aa897f57
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cefd5e5ee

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

def rule : EnumeratedObligationRule := { preamble := "The mortgage", verb := "shall", items := ["(A) provide for complete amortization by periodic payments within such term as the Secretary shall prescribe", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport1764 :
    readEnumerated rule = ("The mortgage", "shall", ["(A) provide for complete amortization by periodic payments within such term as the Secretary shall prescribe", "(B) bear interest at such rate as may be agreed upon by the mortgagor and the mortgagee"], ["(3)"], []) := rfl

#print axioms shardTransport1764
end cefd5e5ee

-- Original draft: clause:sha256:ac21cbaf034f48e9600690d231bcd1fb2521011f7da5b3a46ceb111e082f1812
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c5261158b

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

def rule : CanonicalRule := { modality := "P", actor := "mortgage_proceeds", action := "be_advanced", object := "advanced", conditions := ["adjunct_letter_of_credit", "recipient_any_demand_being_made", "recipient_mortgagor_prior", "unclassified_prefix_in_such_event"], exceptions := [], temporal := [] }

theorem shardTransport1768 :
    readRule rule = ("P", "mortgage_proceeds",
      "be_advanced", "advanced",
      ["adjunct_letter_of_credit", "recipient_any_demand_being_made", "recipient_mortgagor_prior", "unclassified_prefix_in_such_event"], [],
      []) := rfl

#print axioms shardTransport1768
end c5261158b

-- Original draft: clause:sha256:b2f9b0bf28812f4803b68d84b3313443f9de68976cc260f973b542afd1b13786
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c0521a7e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "in", object := "his_discretion_require_any_such_mortgagor", conditions := ["condition_mortgagor_ism_a_corporate_entity", "condition_mortgagor_ism_a_corporate_entity_asm", "locative_addition_thereto", "recipient_be_regulated_alt_restricted_asm", "recipient_capital_structure_plus_rate_of_return", "recipient_charges_plus_methods_of_financing_plus"], exceptions := [], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "secretary",
      "in", "his_discretion_require_any_such_mortgagor",
      ["condition_mortgagor_ism_a_corporate_entity", "condition_mortgagor_ism_a_corporate_entity_asm", "locative_addition_thereto", "recipient_be_regulated_alt_restricted_asm", "recipient_capital_structure_plus_rate_of_return", "recipient_charges_plus_methods_of_financing_plus"], [],
      []) := rfl

#print axioms shardTransport1760
end c0521a7e8

-- Original draft: clause:sha256:cfdbebfb3b030691d2c1ad6d3d9240e4680ecdebe0ad7ef1da7f0fb8d144067a
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cd11cbee9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "means", conditions := ["condition_state_does_non_havem_an_official_procedure_for_determining_need_for_hospitals", "purpose_determining_need_plus_feasibility", "purpose_hospital", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "secretary",
      "establish", "means",
      ["condition_state_does_non_havem_an_official_procedure_for_determining_need_for_hospitals", "purpose_determining_need_plus_feasibility", "purpose_hospital", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1766
end cd11cbee9

-- Original draft: clause:sha256:d0edd04c73d3cf03c7f0e74d2399025f0cb315af9da4831c5ca47e3fa71a8dc8
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace c5cb33d9e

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "havem", object := "none_effect", conditions := ["actor_qualifier_f179e2cd5d37", "cross_reference_7fa5d7b3ec69", "scope_272ab01808c9"], exceptions := [], temporal := ["after_july_31_2016"] }

theorem shardTransport1773 :
    readRule rule = ("O", "termination",
      "havem", "none_effect",
      ["actor_qualifier_f179e2cd5d37", "cross_reference_7fa5d7b3ec69", "scope_272ab01808c9"], [],
      ["after_july_31_2016"]) := rfl

#print axioms shardTransport1773
end c5cb33d9e

-- Original draft: clause:sha256:f2da86394164c6f6b0b9d96ff35232442d58a202ed35933770af86a5193918af
-- 12 U.S.C. § 1715z-7 (kernel_status=pass)
namespace cff38925a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization_toward_insure_prohibition", action := "prescribe", object := "plus", conditions := ["actor_qualifier_94181ae9ad03", "adjunct_b72417051542", "manner_9c28625c5083", "purpose_ba8d0b4cf102", "recipient_e6aa4b5e38bc", "recipient_efd126aca32f", "recipient_f4893a5b47db", "scope_be0b40ece2d0"], exceptions := [], temporal := ["during_construction"] }

theorem shardTransport1758 :
    readRule rule = ("P", "authorization_toward_insure_prohibition",
      "prescribe", "plus",
      ["actor_qualifier_94181ae9ad03", "adjunct_b72417051542", "manner_9c28625c5083", "purpose_ba8d0b4cf102", "recipient_e6aa4b5e38bc", "recipient_efd126aca32f", "recipient_f4893a5b47db", "scope_be0b40ece2d0"], [],
      ["during_construction"]) := rfl

#print axioms shardTransport1758
end cff38925a

-- Registration of usc:us:12:1715z-7 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1715z7

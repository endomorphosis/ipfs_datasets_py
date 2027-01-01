-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec953
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1abbedb858cca5bb8cfc571f247e1860a9db2f1c82917fef0df229f828692735
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c74964854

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

def rule : CanonicalRule := { modality := "F", actor := "limitation", action := "promulgate", object := "nor_enforce_any_regulation_subregulatory_guidance_alt_enforcement_policy", conditions := ["adjunct_653888fe35d7", "adjunct_a2e3e7860db9", "adjunct_e52a6e8b684a", "condition_22f127f747b1", "condition_5d571088f9b5", "locative_7352e8bfd520", "locative_86fa198434fc", "manner_db125a45e1fd", "object_qualifier_bc81b60781ee", "recipient_70fa611e8763", "recipient_8552fcca20eb", "recipient_ac80c12eeab3", "recipient_c4bfe64cf1bc", "scope_d3cb462d0950"], exceptions := [], temporal := ["within_a_specified_period_of_time_alt_2_information_concerning_the_consignee_country_plus_product_be_provided_prior"] }

theorem shardTransport4839 :
    readRule rule = ("F", "limitation",
      "promulgate", "nor_enforce_any_regulation_subregulatory_guidance_alt_enforcement_policy",
      ["adjunct_653888fe35d7", "adjunct_a2e3e7860db9", "adjunct_e52a6e8b684a", "condition_22f127f747b1", "condition_5d571088f9b5", "locative_7352e8bfd520", "locative_86fa198434fc", "manner_db125a45e1fd", "object_qualifier_bc81b60781ee", "recipient_70fa611e8763", "recipient_8552fcca20eb", "recipient_ac80c12eeab3", "recipient_c4bfe64cf1bc", "scope_d3cb462d0950"], [],
      ["within_a_specified_period_of_time_alt_2_information_concerning_the_consignee_country_plus_product_be_provided_prior"]) := rfl

#print axioms shardTransport4839
end c74964854

-- Original draft: clause:sha256:2c4b9db57b44e82caad899d733433fddfc704d6fe1d71d2f91d3e55de3bdb97d
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace caaa549d6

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "authorize", object := "any_nonnarcotic_controlled_substance", conditions := ["adjunct_2211182b3455", "condition_08ff2f76af20", "condition_b38528841e76", "locative_de548b999336", "locative_f2dc8de11140", "purpose_1a88615abbee", "purpose_3b00627d337a", "purpose_d4d62cd26752", "recipient_0d9f0cf6584c", "recipient_3c42af232b6e", "recipient_f6fad9a5aced", "scope_77cabbc309c4"], exceptions := ["exception_c8b456e60fb9"], temporal := [] }

theorem shardTransport4833 :
    readRule rule = ("P", "exception",
      "authorize", "any_nonnarcotic_controlled_substance",
      ["adjunct_2211182b3455", "condition_08ff2f76af20", "condition_b38528841e76", "locative_de548b999336", "locative_f2dc8de11140", "purpose_1a88615abbee", "purpose_3b00627d337a", "purpose_d4d62cd26752", "recipient_0d9f0cf6584c", "recipient_3c42af232b6e", "recipient_f6fad9a5aced", "scope_77cabbc309c4"], ["exception_c8b456e60fb9"],
      []) := rfl

#print axioms shardTransport4833
end caaa549d6

-- Original draft: clause:sha256:37e9e81beab1c85751488b04dc331790eb507552a3f67a5c5924039ded8524b0
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace cdc011195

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

def rule : CanonicalRule := { modality := "P", actor := "controlled_substance_will_non_be_exported", action := "be_exported", object := "from_a_second_country", conditions := ["actor_qualifier_thatm_the_controlled_substance", "adjunct_second_country", "condition_first_country_ism_also_a_member_of_the_european_economic_area", "object_qualifier_thatm_ism_a_member_of_the_european_economic_area", "recipient_another_country_thatm_ism_a_member_of_the_european_economic_area", "scope_5", "scope_a"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport4837 :
    readRule rule = ("P", "controlled_substance_will_non_be_exported",
      "be_exported", "from_a_second_country",
      ["actor_qualifier_thatm_the_controlled_substance", "adjunct_second_country", "condition_first_country_ism_also_a_member_of_the_european_economic_area", "object_qualifier_thatm_ism_a_member_of_the_european_economic_area", "recipient_another_country_thatm_ism_a_member_of_the_european_economic_area", "scope_5", "scope_a"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport4837
end cdc011195

-- Original draft: clause:sha256:4d7fcd9dfe01c9995d2a72a5918c876fe9b879ad91445b65d8879b23ec58368d
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c0ac332b0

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

def rule : CanonicalRule := { modality := "P", actor := "substantial_evidence_ism_furnished_toward_the_attorney_general_by_the_person", action := "be_required", object := "under_the_laws", conditions := ["actor_qualifier_whomarker_will_export_the_controlled_substance", "adjunct_united_states_thatm_a_the_controlled_substance_ism", "manner_country_plus_b_the_controlled_substance_ism", "object_qualifier_of_such_country_plus_a_permit_alt_license", "recipient_be_applied_exclusively", "recipient_be_consigned", "recipient_be_issued", "recipient_holder_of_such_permits_alt_licenses_asm", "recipient_import_the_controlled_substance_ism", "recipient_medical_scientific_alt_other_legitimate_uses", "scope_4", "scope_with_respect_toward_the_second_country"], exceptions := [], temporal := ["within_the_country"] }

theorem shardTransport4836 :
    readRule rule = ("P", "substantial_evidence_ism_furnished_toward_the_attorney_general_by_the_person",
      "be_required", "under_the_laws",
      ["actor_qualifier_whomarker_will_export_the_controlled_substance", "adjunct_united_states_thatm_a_the_controlled_substance_ism", "manner_country_plus_b_the_controlled_substance_ism", "object_qualifier_of_such_country_plus_a_permit_alt_license", "recipient_be_applied_exclusively", "recipient_be_consigned", "recipient_be_issued", "recipient_holder_of_such_permits_alt_licenses_asm", "recipient_import_the_controlled_substance_ism", "recipient_medical_scientific_alt_other_legitimate_uses", "scope_4", "scope_with_respect_toward_the_second_country"], [],
      ["within_the_country"]) := rfl

#print axioms shardTransport4836
end c0ac332b0

-- Original draft: clause:sha256:51080f19de8dfd1d471dbf598112568eb932aff671c31add42b98f3bf51e4b4a
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace ce431da6e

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

def rule : CanonicalRule := { modality := "P", actor := "controlled_substance_ism_consigned_toward_a_holder", action := "be_required", object := "under_the_laws", conditions := ["actor_qualifier_of_such_permits_alt_licenses_asm", "manner_country", "object_qualifier_of_such_country_plus_a_permit_alt_license", "recipient_import_the_controlled_substance_hasm_beenm_issued", "scope_3", "scope_with_respect_toward_the_first_country"], exceptions := [], temporal := [] }

theorem shardTransport4835 :
    readRule rule = ("P", "controlled_substance_ism_consigned_toward_a_holder",
      "be_required", "under_the_laws",
      ["actor_qualifier_of_such_permits_alt_licenses_asm", "manner_country", "object_qualifier_of_such_country_plus_a_permit_alt_license", "recipient_import_the_controlled_substance_hasm_beenm_issued", "scope_3", "scope_with_respect_toward_the_first_country"], [],
      []) := rfl

#print axioms shardTransport4835
end ce431da6e

-- Original draft: clause:sha256:5200c6f2c690869114aedcbc7d6fd12859262c065f53eb6d4780280f4e1e2650
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c55b2460b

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "authorize", object := "any_controlled_substance", conditions := ["adjunct_2211182b3455", "adjunct_29a506a6a609", "adjunct_7ec5f86822e5", "adjunct_9d415cc19764", "adjunct_dec8455238d2", "adjunct_e0648e1c6748", "adjunct_f84c478fa384", "condition_aa5e83828bf5", "locative_13d91ba84b32", "locative_5e2dee86581b", "locative_99ee46f35ee2", "locative_b63dbcc50f3c", "object_qualifier_f21d85913f8c", "purpose_1a88615abbee", "purpose_6bb1426873d7", "recipient_151f212dd20c", "recipient_3889236b4c28", "recipient_494f1cc9bf00", "recipient_663ea1bfffe5", "recipient_f6fad9a5aced", "recipient_ff9a948479d4", "scope_e3eebb9cbb21"], exceptions := ["exception_23c429217313"], temporal := [] }

theorem shardTransport4834 :
    readRule rule = ("P", "exception",
      "authorize", "any_controlled_substance",
      ["adjunct_2211182b3455", "adjunct_29a506a6a609", "adjunct_7ec5f86822e5", "adjunct_9d415cc19764", "adjunct_dec8455238d2", "adjunct_e0648e1c6748", "adjunct_f84c478fa384", "condition_aa5e83828bf5", "locative_13d91ba84b32", "locative_5e2dee86581b", "locative_99ee46f35ee2", "locative_b63dbcc50f3c", "object_qualifier_f21d85913f8c", "purpose_1a88615abbee", "purpose_6bb1426873d7", "recipient_151f212dd20c", "recipient_3889236b4c28", "recipient_494f1cc9bf00", "recipient_663ea1bfffe5", "recipient_f6fad9a5aced", "recipient_ff9a948479d4", "scope_e3eebb9cbb21"], ["exception_23c429217313"],
      []) := rfl

#print axioms shardTransport4834
end c55b2460b

-- Original draft: clause:sha256:67a30c049f85bc75ba1fac6aec9e84630f70af8a4f4ad1f17cd2e400407fc6f4
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c99d84372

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

def rule : CanonicalRule := { modality := "O", actor := "nonnarcotic_controlled_substances", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_158cb00ae27e", "adjunct_3b04e7c7c3c9", "locative_3fa831a00ff5", "locative_6f105f91a2e6", "locative_f2dc8de11140", "manner_2a51a7b05774", "purpose_0b8167b93d9d", "purpose_75e2da7e7c6c", "purpose_8e374107de1d", "purpose_b6cbc6eeac9e", "recipient_06bf09c8ebee", "recipient_4737243c1dca", "recipient_50e3b83e4517", "recipient_625c4f5e16b0", "recipient_760cfbb34e82", "recipient_9aaf48eb7551", "recipient_a82faf267dfa", "recipient_e5056b15f437", "recipient_ea6d01d75545", "scope_be0b40ece2d0"], exceptions := ["exception_5e415193cc81", "exception_917b9d80b6e8"], temporal := ["within_the_country", "within_the_country_plus_4_a_permit"] }

theorem shardTransport4832 :
    readRule rule = ("O", "nonnarcotic_controlled_substances",
      "be_unlawful", "unlawful",
      ["adjunct_158cb00ae27e", "adjunct_3b04e7c7c3c9", "locative_3fa831a00ff5", "locative_6f105f91a2e6", "locative_f2dc8de11140", "manner_2a51a7b05774", "purpose_0b8167b93d9d", "purpose_75e2da7e7c6c", "purpose_8e374107de1d", "purpose_b6cbc6eeac9e", "recipient_06bf09c8ebee", "recipient_4737243c1dca", "recipient_50e3b83e4517", "recipient_625c4f5e16b0", "recipient_760cfbb34e82", "recipient_9aaf48eb7551", "recipient_a82faf267dfa", "recipient_e5056b15f437", "recipient_ea6d01d75545", "scope_be0b40ece2d0"], ["exception_5e415193cc81", "exception_917b9d80b6e8"],
      ["within_the_country", "within_the_country_plus_4_a_permit"]) := rfl

#print axioms shardTransport4832
end c99d84372

-- Original draft: clause:sha256:8e6fabf67cf7bf1d504567f1e5eb3d755da8d6c7a53a1164531973937147f155
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c19b09f9e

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "authorize", object := "any_narcotic_drug_including_crude_opium_plus_coca_leaves", conditions := ["adjunct_2211182b3455", "condition_66c6fbd9d89f", "condition_6810d1c53ed7", "locative_42525d4ce5b3", "locative_b608259fe0d8", "locative_de548b999336", "purpose_1a88615abbee", "purpose_3b00627d337a", "purpose_d4d62cd26752", "recipient_0d9f0cf6584c", "recipient_1bff193ff002", "recipient_3c42af232b6e", "recipient_cf8a1741e966", "recipient_f6fad9a5aced", "scope_8cca9bdc8360"], exceptions := ["exception_90315a07d84c"], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("P", "exception",
      "authorize", "any_narcotic_drug_including_crude_opium_plus_coca_leaves",
      ["adjunct_2211182b3455", "condition_66c6fbd9d89f", "condition_6810d1c53ed7", "locative_42525d4ce5b3", "locative_b608259fe0d8", "locative_de548b999336", "purpose_1a88615abbee", "purpose_3b00627d337a", "purpose_d4d62cd26752", "recipient_0d9f0cf6584c", "recipient_1bff193ff002", "recipient_3c42af232b6e", "recipient_cf8a1741e966", "recipient_f6fad9a5aced", "scope_8cca9bdc8360"], ["exception_90315a07d84c"],
      []) := rfl

#print axioms shardTransport4831
end c19b09f9e

-- Original draft: clause:sha256:ae6cf3c82bc4e0c83ec136af6fe9317bba70ed2b7302393a21158e9f346d7c8d
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c76dedcfa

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

def rule : CanonicalRule := { modality := "P", actor := "subsequent_toward_any_re_exportation", action := "continue", object := "toward_be_exported", conditions := ["actor_qualifier_350b687c9585", "adjunct_0b84f473fa9c", "adjunct_6358fbe79b5d", "adjunct_bf89814699a8", "condition_5e5aaef869ff", "condition_f5700a52e790", "manner_15d5d4a00825", "recipient_09d8c7cc37d1", "recipient_0baa09542f06", "recipient_26ea90a8f30d", "recipient_404baceb19d9", "recipient_6f9c193c917d", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4838 :
    readRule rule = ("P", "subsequent_toward_any_re_exportation",
      "continue", "toward_be_exported",
      ["actor_qualifier_350b687c9585", "adjunct_0b84f473fa9c", "adjunct_6358fbe79b5d", "adjunct_bf89814699a8", "condition_5e5aaef869ff", "condition_f5700a52e790", "manner_15d5d4a00825", "recipient_09d8c7cc37d1", "recipient_0baa09542f06", "recipient_26ea90a8f30d", "recipient_404baceb19d9", "recipient_6f9c193c917d", "recipient_d6d86a63acc6", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4838
end c76dedcfa

-- Original draft: clause:sha256:df01aacca147f840a9ddb595bed3b5eda4e1bef0d4cd3e479c43fe747c5f45bb
-- 21 U.S.C. § 953 (kernel_status=pass)
namespace c86ba0acb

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

def rule : CanonicalRule := { modality := "O", actor := "narcotic_drugs", action := "be_unlawful", object := "unlawful", conditions := ["adjunct_0060ae3311a6", "adjunct_2cfe8540e63a", "adjunct_3e7f3bfcaa5a", "adjunct_52a23ae9c411", "adjunct_bc76ffe7406c", "adjunct_ffa7089e956d", "locative_6f105f91a2e6", "locative_7cb8cb86b1bf", "locative_b608259fe0d8", "locative_e3b1108b3c1a", "manner_2a51a7b05774", "manner_3fa6eb7ea753", "manner_56e153e36576", "manner_9531d31367c8", "purpose_31aeaafff35e", "purpose_5bc49765566b", "purpose_878d1af391c3", "purpose_96b83d242614", "purpose_a3820c912d8b", "purpose_bb0908acc9ec", "recipient_01c492332f21", "recipient_1e0c82b6c9d7", "recipient_78e1ec7be364", "recipient_9cc5711ed792", "recipient_a0e2cf585d38", "recipient_ae66664761cd", "recipient_b56db812ca0a", "recipient_cf8a1741e966", "recipient_df9599b09bcc", "recipient_e5056b15f437", "recipient_e66bd1fdd0cd", "recipient_ea6d01d75545", "scope_f89bf797c3b1"], exceptions := ["exception_5e415193cc81"], temporal := ["within_such_country_plus_5_a_permit", "within_the_country_of_import_plus_b_there_ism_an_actual_need"] }

theorem shardTransport4830 :
    readRule rule = ("O", "narcotic_drugs",
      "be_unlawful", "unlawful",
      ["adjunct_0060ae3311a6", "adjunct_2cfe8540e63a", "adjunct_3e7f3bfcaa5a", "adjunct_52a23ae9c411", "adjunct_bc76ffe7406c", "adjunct_ffa7089e956d", "locative_6f105f91a2e6", "locative_7cb8cb86b1bf", "locative_b608259fe0d8", "locative_e3b1108b3c1a", "manner_2a51a7b05774", "manner_3fa6eb7ea753", "manner_56e153e36576", "manner_9531d31367c8", "purpose_31aeaafff35e", "purpose_5bc49765566b", "purpose_878d1af391c3", "purpose_96b83d242614", "purpose_a3820c912d8b", "purpose_bb0908acc9ec", "recipient_01c492332f21", "recipient_1e0c82b6c9d7", "recipient_78e1ec7be364", "recipient_9cc5711ed792", "recipient_a0e2cf585d38", "recipient_ae66664761cd", "recipient_b56db812ca0a", "recipient_cf8a1741e966", "recipient_df9599b09bcc", "recipient_e5056b15f437", "recipient_e66bd1fdd0cd", "recipient_ea6d01d75545", "scope_f89bf797c3b1"], ["exception_5e415193cc81"],
      ["within_such_country_plus_5_a_permit", "within_the_country_of_import_plus_b_there_ism_an_actual_need"]) := rfl

#print axioms shardTransport4830
end c86ba0acb

-- Registration of usc:us:21:953 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec953

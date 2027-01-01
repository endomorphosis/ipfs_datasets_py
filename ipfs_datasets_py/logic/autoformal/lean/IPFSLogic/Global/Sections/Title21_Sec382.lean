-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:037663485a23747d1aff9670103522495ecbe555228cb31ba5c34993fa8d2d1f
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c5b4e193b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "designate", object := "additional_country", conditions := ["adjunct_eaad61e9b226", "basis_6c5919cd8e31", "basis_d9231eb7145e", "condition_cc6114659668", "locative_18d4cc4aabe3", "locative_1fa4958427f2", "locative_4025371398c6", "manner_73054dbf6e3a", "manner_9fe39d46c495", "manner_de849b52cdc2", "manner_e45974bf007c", "manner_fafa02f10d1b", "purpose_181e5377af28", "recipient_148491ce203e", "recipient_2c978851b9c4", "recipient_ce082b8398d0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport3676 :
    readRule rule = ("P", "secretary",
      "designate", "additional_country",
      ["adjunct_eaad61e9b226", "basis_6c5919cd8e31", "basis_d9231eb7145e", "condition_cc6114659668", "locative_18d4cc4aabe3", "locative_1fa4958427f2", "locative_4025371398c6", "manner_73054dbf6e3a", "manner_9fe39d46c495", "manner_de849b52cdc2", "manner_e45974bf007c", "manner_fafa02f10d1b", "purpose_181e5377af28", "recipient_148491ce203e", "recipient_2c978851b9c4", "recipient_ce082b8398d0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport3676
end c5b4e193b

-- Original draft: clause:sha256:1d5cfed4825ac05e00129afa5a1244fd59b5a68c7589c9258de772ad46a56944
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cf58da850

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

def rule : CanonicalRule := { modality := "P", actor := "anticipation", action := "be_exported", object := "exported", conditions := ["actor_qualifier_0856fbc2fa34", "actor_qualifier_e0e12e13db60", "manner_bab021d17348", "purpose_3969646a810c", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport3686 :
    readRule rule = ("P", "anticipation",
      "be_exported", "exported",
      ["actor_qualifier_0856fbc2fa34", "actor_qualifier_e0e12e13db60", "manner_bab021d17348", "purpose_3969646a810c", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport3686
end cf58da850

-- Original draft: clause:sha256:1f48781b6f037177abe6a45a9c539f71557fba53049e00bd7df0ac33823fcfaf
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c155503f3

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

def rule : CanonicalRule := { modality := "O", actor := "exporter", action := "provide", object := "simple_notification", conditions := ["condition_0dcd4c0a5f7a", "condition_aa9caa69734c", "locative_69c11c7d3fc2", "recipient_5293af9dbe7b", "recipient_8c8e480f3677", "recipient_97cc3b67e181", "recipient_bed6e5f331bf"], exceptions := [], temporal := [] }

theorem shardTransport3692 :
    readRule rule = ("O", "exporter",
      "provide", "simple_notification",
      ["condition_0dcd4c0a5f7a", "condition_aa9caa69734c", "locative_69c11c7d3fc2", "recipient_5293af9dbe7b", "recipient_8c8e480f3677", "recipient_97cc3b67e181", "recipient_bed6e5f331bf"], [],
      []) := rfl

#print axioms shardTransport3692
end c155503f3

-- Original draft: clause:sha256:4cc49aff9d38ec7e47364dd024308f3556c38546547f1b848b87da7678ab76d3
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cdcf6d110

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "prohibit_the_export_of_the_drug_alt_device", conditions := ["adjunct_united_states", "adjunct_united_states_prompt_notice_of_the_prohibition_plus_f9f2ef02", "condition_cond_the_secretary_determines_thatm_the_holder_of_87bf0e54", "purpose_expedited_hearing", "purpose_whichm_the_secretary_cannot_make_a_finding_under_30de4732", "recipient_country", "recipient_importer_plus_such_importer_ism_exporting_the_drug_alt_device", "recipient_such_importer_provide_the_person_exporting_the_drug_alt_device", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3688 :
    readRule rule = ("O", "secretary",
      "immediately", "prohibit_the_export_of_the_drug_alt_device",
      ["adjunct_united_states", "adjunct_united_states_prompt_notice_of_the_prohibition_plus_f9f2ef02", "condition_cond_the_secretary_determines_thatm_the_holder_of_87bf0e54", "purpose_expedited_hearing", "purpose_whichm_the_secretary_cannot_make_a_finding_under_30de4732", "recipient_country", "recipient_importer_plus_such_importer_ism_exporting_the_drug_alt_device", "recipient_such_importer_provide_the_person_exporting_the_drug_alt_device", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3688
end cdcf6d110

-- Original draft: clause:sha256:572a0bd3f1aa20dd06a66a20dbcd432332929ef45f98a313e3e93fcb32704d29
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c050fd9ec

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

def rule : EnumeratedObligationRule := { preamble := "The holder of an approved application for the export of a drug or device under this subsection", verb := "shall report to the Secretary", items := ["(A) the receipt of any credible information indicating that the drug or device is being or may have been exported from a country for which the Secretary made a finding under paragraph (1)(A) to a country for which the Secretary cannot make such a finding", "(B) the receipt of any information indicating adverse reactions to such drug"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport3687 :
    readEnumerated rule = ("The holder of an approved application for the export of a drug or device under this subsection", "shall report to the Secretary", ["(A) the receipt of any credible information indicating that the drug or device is being or may have been exported from a country for which the Secretary made a finding under paragraph (1)(A) to a country for which the Secretary cannot make such a finding", "(B) the receipt of any information indicating adverse reactions to such drug"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport3687
end c050fd9ec

-- Original draft: clause:sha256:673b8e384292963e42e5f5781ce3c1476dc073c1c4b66cefebc592ca65ba3a04
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c2c7fcbdd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "delegate", object := "authority", conditions := ["object_qualifier_granted_under_this_subparagraph"], exceptions := [], temporal := [] }

theorem shardTransport3679 :
    readRule rule = ("F", "secretary",
      "delegate", "authority",
      ["object_qualifier_granted_under_this_subparagraph"], [],
      []) := rfl

#print axioms shardTransport3679
end c2c7fcbdd

-- Original draft: clause:sha256:830ec129df6719595aff6401629ebab3445d2a49f2bc58359893c986626c3488
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c8333e4ec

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_alt_regulatory_requirements", action := "be_in", object := "accordance", conditions := ["actor_qualifier_thatm_the_labeling_plus_promotion_of_drugs", "adjunct_approval_of_the_drug", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3682 :
    readRule rule = ("O", "statutory_alt_regulatory_requirements",
      "be_in", "accordance",
      ["actor_qualifier_thatm_the_labeling_plus_promotion_of_drugs", "adjunct_approval_of_the_drug", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3682
end c8333e4ec

-- Original draft: clause:sha256:88468b51ebbcbbb43d785bee0ff7f64b9495332e972b722556f86937fee5a9b6
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c0c47caf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "such_export", conditions := ["adjunct_f57dc389254b", "condition_35c075306b0b", "condition_3838e79e19fb", "cross_reference_3c073e77d393", "cross_reference_5475433c07f4", "locative_1e8f6f9013aa", "locative_633d3de629fc", "locative_7ab1c90cdf85", "locative_a4763f3a4c84", "locative_db04560a0c3b", "locative_e9529a1b42b5", "purpose_370799883951", "purpose_776bba55e46c", "recipient_350dd6fa72c5", "recipient_3b3b39533cd4", "recipient_4679cfcd0e85", "recipient_655cd088b2c6", "recipient_fa199e6857da"], exceptions := [], temporal := [] }

theorem shardTransport3684 :
    readRule rule = ("O", "secretary",
      "permit", "such_export",
      ["adjunct_f57dc389254b", "condition_35c075306b0b", "condition_3838e79e19fb", "cross_reference_3c073e77d393", "cross_reference_5475433c07f4", "locative_1e8f6f9013aa", "locative_633d3de629fc", "locative_7ab1c90cdf85", "locative_a4763f3a4c84", "locative_db04560a0c3b", "locative_e9529a1b42b5", "purpose_370799883951", "purpose_776bba55e46c", "recipient_350dd6fa72c5", "recipient_3b3b39533cd4", "recipient_4679cfcd0e85", "recipient_655cd088b2c6", "recipient_fa199e6857da"], [],
      []) := rfl

#print axioms shardTransport3684
end c0c47caf0

-- Original draft: clause:sha256:9336e73a07895b8c4ecd06fd2b3d889782ebe9b1a26d1c100029096f9d5c02c3
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c0aff04ae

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "simple_notification", conditions := ["actor_qualifier_f659a3c8ecda", "condition_92a9828ebd51", "condition_b99e7ce530f6", "cross_reference_ea1e432877af", "locative_b77004cb9e70", "recipient_4b68b62d0a27", "recipient_8ccf79551230", "recipient_dbf42bb92006", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "notification",
      "provide", "simple_notification",
      ["actor_qualifier_f659a3c8ecda", "condition_92a9828ebd51", "condition_b99e7ce530f6", "cross_reference_ea1e432877af", "locative_b77004cb9e70", "recipient_4b68b62d0a27", "recipient_8ccf79551230", "recipient_dbf42bb92006", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport3691
end c0aff04ae

-- Original draft: clause:sha256:95b1662cf65d484596d38ca668861e444b950bd46826d737acfc45639ff5792f
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cf0d6c9f0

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_alt_regulatory_requirements", action := "be_safe", object := "plus_effective", conditions := ["actor_coordination_1ff49ff8f607", "actor_qualifier_382b96e61f1d", "locative_01455b9051b5", "purpose_c3087c86aa8a", "recipient_13e931cf8130", "recipient_5f9eb6aa2018", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3677 :
    readRule rule = ("O", "statutory_alt_regulatory_requirements",
      "be_safe", "plus_effective",
      ["actor_coordination_1ff49ff8f607", "actor_qualifier_382b96e61f1d", "locative_01455b9051b5", "purpose_c3087c86aa8a", "recipient_13e931cf8130", "recipient_5f9eb6aa2018", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3677
end cf0d6c9f0

-- Original draft: clause:sha256:9b3046c7f6962f1426f319836c2540a2d5ff75a43e2e5e2c8cb6a41080f7ec03
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c3825217b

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

def rule : CanonicalRule := { modality := "O", actor := "any_exporter", action := "maintain", object := "records_of_all_drugs_alt_devices_exported_plus_the_countries", conditions := ["actor_qualifier_cd6e985ef687", "recipient_ed36d1d33def"], exceptions := [], temporal := [] }

theorem shardTransport3693 :
    readRule rule = ("O", "any_exporter",
      "maintain", "records_of_all_drugs_alt_devices_exported_plus_the_countries",
      ["actor_qualifier_cd6e985ef687", "recipient_ed36d1d33def"], [],
      []) := rfl

#print axioms shardTransport3693
end c3825217b

-- Original draft: clause:sha256:9f70155b34e7987c2e0dafac185c69ee397004698156dbe0791e0034af1ac6d9
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c13c2d13b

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

def rule : CanonicalRule := { modality := "O", actor := "alt_6_the_secretary", action := "consult", object := "with_the_appropriate_public_health_official", conditions := ["locative_affected_country", "unclassified_prefix_in_making_a_finding_under_paragraph_4_b_5"], exceptions := [], temporal := [] }

theorem shardTransport3690 :
    readRule rule = ("O", "alt_6_the_secretary",
      "consult", "with_the_appropriate_public_health_official",
      ["locative_affected_country", "unclassified_prefix_in_making_a_finding_under_paragraph_4_b_5"], [],
      []) := rfl

#print axioms shardTransport3690
end c13c2d13b

-- Original draft: clause:sha256:a2c7b8013714869f6634784d73e9288f4ebfb218e687f2247df179d061f1a5c0
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace ce95eca0f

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_country_official_manufacturer_alt_exporter", action := "request", object := "secretary", conditions := ["locative_18d4cc4aabe3", "locative_19c04c835859", "manner_1e70f1799382", "recipient_2b8ed11a98ef", "recipient_3a821859fd06", "recipient_5818b7a79c68", "recipient_87fd2ee719b2", "recipient_a09b62601a06", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport3680 :
    readRule rule = ("P", "appropriate_country_official_manufacturer_alt_exporter",
      "request", "secretary",
      ["locative_18d4cc4aabe3", "locative_19c04c835859", "manner_1e70f1799382", "recipient_2b8ed11a98ef", "recipient_3a821859fd06", "recipient_5818b7a79c68", "recipient_87fd2ee719b2", "recipient_a09b62601a06", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport3680
end ce95eca0f

-- Original draft: clause:sha256:ab16c9fb3e7a54c63b377b2d99221b01a9a0bbf0f69b9a423ab67980520f6639
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c7b6b9b53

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

def rule : CanonicalRule := { modality := "P", actor := "list", action := "be_exported", object := "exported", conditions := ["actor_qualifier_a7ff4345b130", "actor_qualifier_bfe4b74f3325", "adjunct_991e8bb13c02", "condition_42dc59aa371f", "condition_ac10a5e68538", "condition_ca3fc46611cd", "locative_06e2df1a7b07", "locative_64b288505eed", "locative_64c282b4588e", "locative_72f760caddc0", "locative_8d75d346cec8", "locative_a8989a57ed58", "manner_d9fda3eb122c", "purpose_c1ccb1e47e1f", "recipient_6961ee8ed076", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport3675 :
    readRule rule = ("P", "list",
      "be_exported", "exported",
      ["actor_qualifier_a7ff4345b130", "actor_qualifier_bfe4b74f3325", "adjunct_991e8bb13c02", "condition_42dc59aa371f", "condition_ac10a5e68538", "condition_ca3fc46611cd", "locative_06e2df1a7b07", "locative_64b288505eed", "locative_64c282b4588e", "locative_72f760caddc0", "locative_8d75d346cec8", "locative_a8989a57ed58", "manner_d9fda3eb122c", "purpose_c1ccb1e47e1f", "recipient_6961ee8ed076", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport3675
end c7b6b9b53

-- Original draft: clause:sha256:b38cc53cf9a01f27c12f00de5ddedb72c52e1cd1d3e3408f8bd5378f5feb2c33
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace c160ab4cd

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_exported", object := "exported", conditions := ["actor_qualifier_4b35325bb930", "adjunct_b02f55b63ed7", "adjunct_db39b818b299", "condition_1a7f8cdae073", "condition_77a09a00fe34", "condition_8d7e71668bd8", "condition_ab6ff0287f5c", "condition_b39f669ef100", "condition_ba397d841450", "condition_e479437aa6e6", "cross_reference_633fb75aeb63", "cross_reference_683d42818b7c", "locative_9ae1c0a23293", "locative_a7745e6eb0ef", "locative_dffa480a5bc6", "locative_e9c3457c477e", "locative_eae50539684d", "locative_f7ff526489cc", "manner_095238622222", "manner_0fd38066b0dd", "manner_38e4d35c3e31", "manner_41689dda9078", "manner_697b60595ff0", "manner_d40ed92b3d0a", "manner_da4f3c3390bd", "purpose_3969646a810c", "recipient_3cbbea720521", "recipient_460d29f92fde", "recipient_4a147ad40966", "recipient_4a4b04dbe4b9", "recipient_6a74a5ff2fe0", "recipient_edd41096ba2a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport3689 :
    readRule rule = ("F", "prohibition",
      "be_exported", "exported",
      ["actor_qualifier_4b35325bb930", "adjunct_b02f55b63ed7", "adjunct_db39b818b299", "condition_1a7f8cdae073", "condition_77a09a00fe34", "condition_8d7e71668bd8", "condition_ab6ff0287f5c", "condition_b39f669ef100", "condition_ba397d841450", "condition_e479437aa6e6", "cross_reference_633fb75aeb63", "cross_reference_683d42818b7c", "locative_9ae1c0a23293", "locative_a7745e6eb0ef", "locative_dffa480a5bc6", "locative_e9c3457c477e", "locative_eae50539684d", "locative_f7ff526489cc", "manner_095238622222", "manner_0fd38066b0dd", "manner_38e4d35c3e31", "manner_41689dda9078", "manner_697b60595ff0", "manner_d40ed92b3d0a", "manner_da4f3c3390bd", "purpose_3969646a810c", "recipient_3cbbea720521", "recipient_460d29f92fde", "recipient_4a147ad40966", "recipient_4a4b04dbe4b9", "recipient_6a74a5ff2fe0", "recipient_edd41096ba2a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport3689
end c160ab4cd

-- Original draft: clause:sha256:b4e69a03961641c51f6e60d10d437568040706364238cacaf02891968f2f7f12
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cb42d5a22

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

def rule : CanonicalRule := { modality := "P", actor := "exporter", action := "petition", object := "secretary", conditions := ["actor_qualifier_334541ce70c3", "actor_qualifier_f28d6b5185e6", "cross_reference_4c77613d51cf", "locative_633d3de629fc", "locative_7ba52ee1f1d7", "locative_96fd30811df9", "purpose_370799883951", "purpose_776bba55e46c", "purpose_ab671c8f0ba1", "recipient_61023324a99f", "recipient_92fa724f2a56", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3683 :
    readRule rule = ("P", "exporter",
      "petition", "secretary",
      ["actor_qualifier_334541ce70c3", "actor_qualifier_f28d6b5185e6", "cross_reference_4c77613d51cf", "locative_633d3de629fc", "locative_7ba52ee1f1d7", "locative_96fd30811df9", "purpose_370799883951", "purpose_776bba55e46c", "purpose_ab671c8f0ba1", "recipient_61023324a99f", "recipient_92fa724f2a56", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3683
end cb42d5a22

-- Original draft: clause:sha256:cfc14ba12148a39e7a4013ac3607c19886378aca72e48662d8d37ec3f2537339
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace ca45b2d1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "action", conditions := ["adjunct_1200871c1d3d", "purpose_6edc98b7d1f9", "temporal_fafdda457c55"], exceptions := [], temporal := [] }

theorem shardTransport3685 :
    readRule rule = ("O", "secretary",
      "take", "action",
      ["adjunct_1200871c1d3d", "purpose_6edc98b7d1f9", "temporal_fafdda457c55"], [],
      []) := rfl

#print axioms shardTransport3685
end ca45b2d1d

-- Original draft: clause:sha256:f4f02f37e7e996e7270f66ec1441db81fb3a11b5cf4ccda7bcdc7ff8933e07e7
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cb2eeca5a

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

def rule : CanonicalRule := { modality := "P", actor := "drug", action := "be_directly", object := "exported", conditions := ["actor_qualifier_bfe4b74f3325", "adjunct_991e8bb13c02", "adjunct_eaad61e9b226", "basis_6c5919cd8e31", "condition_66cf191ca578", "condition_981c7e54caa7", "locative_44e193657796", "locative_57cfc4244867", "locative_633d3de629fc", "manner_73054dbf6e3a", "manner_9fe39d46c495", "manner_a93917377684", "manner_c187d8b6fc01", "manner_e45974bf007c", "manner_fafa02f10d1b", "purpose_181e5377af28", "recipient_2c978851b9c4", "recipient_97cc3b67e181", "recipient_d0cd62b206eb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3681 :
    readRule rule = ("P", "drug",
      "be_directly", "exported",
      ["actor_qualifier_bfe4b74f3325", "adjunct_991e8bb13c02", "adjunct_eaad61e9b226", "basis_6c5919cd8e31", "condition_66cf191ca578", "condition_981c7e54caa7", "locative_44e193657796", "locative_57cfc4244867", "locative_633d3de629fc", "manner_73054dbf6e3a", "manner_9fe39d46c495", "manner_a93917377684", "manner_c187d8b6fc01", "manner_e45974bf007c", "manner_fafa02f10d1b", "purpose_181e5377af28", "recipient_2c978851b9c4", "recipient_97cc3b67e181", "recipient_d0cd62b206eb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3681
end cb2eeca5a

-- Original draft: clause:sha256:fca72cef05dc7229209d1e8f495bc9c879200341f04552e8c8aa438d74c85b2a
-- 21 U.S.C. § 382 (kernel_status=pass)
namespace cb4448175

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

def rule : CanonicalRule := { modality := "O", actor := "statutory_alt_regulatory_requirements", action := "be_in", object := "accordance", conditions := ["actor_qualifier_thatm_the_labeling_plus_promotion_of_drugs_plus_devices", "adjunct_approval_of_the_drug_alt_device", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport3678 :
    readRule rule = ("O", "statutory_alt_regulatory_requirements",
      "be_in", "accordance",
      ["actor_qualifier_thatm_the_labeling_plus_promotion_of_drugs_plus_devices", "adjunct_approval_of_the_drug_alt_device", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport3678
end cb4448175

-- Registration of usc:us:21:382 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec382

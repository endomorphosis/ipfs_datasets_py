-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16bc656dd51618222563e5fef41d8132f81871386e49656c414bf09764656565
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c4994e9de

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

def rule : CanonicalRule := { modality := "P", actor := "accreditation_the_under_secretary", action := "provide", object := "financial_support", conditions := ["adjunct_respect", "manner_contract_alt_otherwisem", "recipient_a_pursue_matters_of_common_concern", "recipient_association_non_less_thanm_51_percent_of_the_29f0ce19", "recipient_centers", "recipient_centers_plus_b_develop_an_accreditation_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11105 :
    readRule rule = ("P", "accreditation_the_under_secretary",
      "provide", "financial_support",
      ["adjunct_respect", "manner_contract_alt_otherwisem", "recipient_a_pursue_matters_of_common_concern", "recipient_association_non_less_thanm_51_percent_of_the_29f0ce19", "recipient_centers", "recipient_centers_plus_b_develop_an_accreditation_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11105
end c4994e9de

-- Original draft: clause:sha256:1cea064356631eb32b216624bb0d04c3872f175be62bc54c315842daa008a624
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c8fe2f761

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

def rule : CanonicalRule := { modality := "O", actor := "applications_an_eligible_entity_desiring_toward_enter_into_an_mbda_business_center_agreement", action := "submit", object := "toward_the_under_secretary_an_application", conditions := ["adjunct_0b84f473fa9c", "locative_28c2d6fc4e65", "locative_40a579f25d5c", "locative_6578d821a76b", "locative_af9406ae9137", "locative_b7f82f095151", "object_qualifier_4e805773745f", "object_qualifier_6c0bd09234e5", "purpose_efb5d4168c86", "recipient_59e59b195e9a", "recipient_759f093f94b7", "recipient_8853a60ae08d", "scope_82386a7ffd73"], exceptions := [], temporal := ["during_the_term_of_the_applicable_mbda_business_center_agreement"] }

theorem shardTransport11104 :
    readRule rule = ("O", "applications_an_eligible_entity_desiring_toward_enter_into_an_mbda_business_center_agreement",
      "submit", "toward_the_under_secretary_an_application",
      ["adjunct_0b84f473fa9c", "locative_28c2d6fc4e65", "locative_40a579f25d5c", "locative_6578d821a76b", "locative_af9406ae9137", "locative_b7f82f095151", "object_qualifier_4e805773745f", "object_qualifier_6c0bd09234e5", "purpose_efb5d4168c86", "recipient_59e59b195e9a", "recipient_759f093f94b7", "recipient_8853a60ae08d", "scope_82386a7ffd73"], [],
      ["during_the_term_of_the_applicable_mbda_business_center_agreement"]) := rfl

#print axioms shardTransport11104
end c8fe2f761

-- Original draft: clause:sha256:32801f1a947fd951c73a91d31a99f340bd3f53cb28a1a4060a9394bf0743ea75
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c2e6a7b12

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

def rule : CanonicalRule := { modality := "O", actor := "financial_assistance_1", action := "be_non", object := "less_thanm_250_000", conditions := ["locative_general_the_amount_of_financial_assistance_provided", "manner_under_secretary_under_an_mbda_business_center_agreement", "purpose_term_of_the_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11100 :
    readRule rule = ("O", "financial_assistance_1",
      "be_non", "less_thanm_250_000",
      ["locative_general_the_amount_of_financial_assistance_provided", "manner_under_secretary_under_an_mbda_business_center_agreement", "purpose_term_of_the_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11100
end c2e6a7b12

-- Original draft: clause:sha256:b2bcd690335994f4162b09187a01abcceb36d963d25e2179d71fab4b0bc3f113
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c9415ec46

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "meet", object := "matching_requirement_under_subparagraph_a", conditions := ["actor_qualifier_5564e0d9c306", "adjunct_5c84ebd2aa39", "adjunct_c38e5660d3cb", "locative_77f69785aa18", "manner_252e13392551", "manner_3b443c8aa8dc", "recipient_f292182500c5", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport11102 :
    readRule rule = ("P", "form",
      "meet", "matching_requirement_under_subparagraph_a",
      ["actor_qualifier_5564e0d9c306", "adjunct_5c84ebd2aa39", "adjunct_c38e5660d3cb", "locative_77f69785aa18", "manner_252e13392551", "manner_3b443c8aa8dc", "recipient_f292182500c5", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport11102
end c9415ec46

-- Original draft: clause:sha256:c170d085f6ccb16a889cce7697efd87e7693253dfa349d981762fe9a3697232e
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c75bdc8e3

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_a", action := "match", object := "non_less_thanm_1_3", conditions := ["locative_general_a_center", "manner_center_of_a_substantial_need", "object_qualifier_of_the_amount_of_the_financial_assistance_awarded", "purpose_thatm_waiver", "recipient_center_under_the_terms_of_the_applicable_mbda_business_center_agreement", "scope_2"], exceptions := ["exception_under_secretary_determines_thatm_a_waiver_of_thatm_requirement_ism_necessary"], temporal := ["after_a_demonstration"] }

theorem shardTransport11101 :
    readRule rule = ("O", "matching_requirement_a",
      "match", "non_less_thanm_1_3",
      ["locative_general_a_center", "manner_center_of_a_substantial_need", "object_qualifier_of_the_amount_of_the_financial_assistance_awarded", "purpose_thatm_waiver", "recipient_center_under_the_terms_of_the_applicable_mbda_business_center_agreement", "scope_2"], ["exception_under_secretary_determines_thatm_a_waiver_of_thatm_requirement_ism_necessary"],
      ["after_a_demonstration"]) := rfl

#print axioms shardTransport11101
end c75bdc8e3

-- Original draft: clause:sha256:cbcd8958134b2996fb13ea32b51f010118060b065b4532beb301dc01923e4920
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c592ad1ad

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

def rule : CanonicalRule := { modality := "P", actor := "extensions_a", action := "extend", object := "term", conditions := ["condition_center_consents_toward_the_extension", "cross_reference_b_of_an_mbda_business_center_agreement", "locative_general_the_under_secretary", "recipient_whichm_a_center_ism_a_party", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport11106 :
    readRule rule = ("P", "extensions_a",
      "extend", "term",
      ["condition_center_consents_toward_the_extension", "cross_reference_b_of_an_mbda_business_center_agreement", "locative_general_the_under_secretary", "recipient_whichm_a_center_ism_a_party", "scope_3"], [],
      []) := rfl

#print axioms shardTransport11106
end c592ad1ad

-- Original draft: clause:sha256:d3fc9a3d3a1c15a64673d03cba1574aa763cf953fb51f2f1a31c6ef090cdc9a9
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c343bc594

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

def rule : CanonicalRule := { modality := "P", actor := "mbda_involvement_the_under_secretary", action := "take", object := "actions", conditions := ["adjunct_28ab75ed81e9", "adjunct_e02805cfc412", "adjunct_f59edc971120", "cross_reference_76b18e17ef65", "locative_2ef292004afb", "locative_61425d70614f", "locative_6f57ae7203f9", "locative_855a454d536a", "locative_9411acc305a4", "locative_c3694b595a16", "locative_cbae97bd7de5", "locative_d254096e5bd3", "manner_b0aeef612f7d", "manner_e186ba71dd77", "purpose_4107fb7d3baf", "recipient_37898a7e99b5", "recipient_41a1836e7dec", "recipient_45c9c82f92a4", "recipient_7932824aca9e", "recipient_87b3657f97b6", "recipient_8a3583091e61", "recipient_b0421dcf396f", "scope_5cc4dd3e0012"], exceptions := ["exception_a63e1da3d7bb", "exception_a944a675010c"], temporal := ["before_the_date"] }

theorem shardTransport11107 :
    readRule rule = ("P", "mbda_involvement_the_under_secretary",
      "take", "actions",
      ["adjunct_28ab75ed81e9", "adjunct_e02805cfc412", "adjunct_f59edc971120", "cross_reference_76b18e17ef65", "locative_2ef292004afb", "locative_61425d70614f", "locative_6f57ae7203f9", "locative_855a454d536a", "locative_9411acc305a4", "locative_c3694b595a16", "locative_cbae97bd7de5", "locative_d254096e5bd3", "manner_b0aeef612f7d", "manner_e186ba71dd77", "purpose_4107fb7d3baf", "recipient_37898a7e99b5", "recipient_41a1836e7dec", "recipient_45c9c82f92a4", "recipient_7932824aca9e", "recipient_87b3657f97b6", "recipient_8a3583091e61", "recipient_b0421dcf396f", "scope_5cc4dd3e0012"], ["exception_a63e1da3d7bb", "exception_a944a675010c"],
      ["before_the_date"]) := rfl

#print axioms shardTransport11107
end c343bc594

-- Original draft: clause:sha256:e8b70bddf22bbb6e11d2fd20a8cc4f92395640df8989e0c90d2676ba9fbb3a2a
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace cc693543d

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "use", object := "a_all_financial_assistance_awarded", conditions := ["actor_qualifier_3fa804ec479f", "condition_0c5d42ed380b", "locative_05d1000f6fa2", "recipient_0c6a27760c45", "recipient_41a1836e7dec", "recipient_940f26c000e9", "recipient_b51b1da8c3b3", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11103 :
    readRule rule = ("O", "use",
      "use", "a_all_financial_assistance_awarded",
      ["actor_qualifier_3fa804ec479f", "condition_0c5d42ed380b", "locative_05d1000f6fa2", "recipient_0c6a27760c45", "recipient_41a1836e7dec", "recipient_940f26c000e9", "recipient_b51b1da8c3b3", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11103
end cc693543d

-- Original draft: clause:sha256:eef94f37644e34c13f4af5ce55d0ca1008d3c47d521337b42f72bff9200ded67
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c9d187e42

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_under_secretary", action := "issue", object := "plus_publish_regulations", conditions := ["object_qualifier_98c0ae1c0222", "purpose_83f0d9a4c6f7", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport11108 :
    readRule rule = ("O", "regulations_the_under_secretary",
      "issue", "plus_publish_regulations",
      ["object_qualifier_98c0ae1c0222", "purpose_83f0d9a4c6f7", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport11108
end c9d187e42

-- Original draft: clause:sha256:f4be89f7d003c3a69b3122d61f706c831fc56298fff2e31aa9161f994ab64818
-- 15 U.S.C. § 9524 (kernel_status=pass)
namespace c63d0b734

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_non", object := "less_thanm_3_years", conditions := ["condition_subsection_g_3_the_term_of_an_mbda_business_center_agreement", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11099 :
    readRule rule = ("O", "term",
      "be_non", "less_thanm_3_years",
      ["condition_subsection_g_3_the_term_of_an_mbda_business_center_agreement", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11099
end c63d0b734

-- Registration of usc:us:15:9524 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9524

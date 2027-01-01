-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19fca5e7b758b7e79bdef0b7b7e2ad05ff57ca16ab68d0b7e019c681048960d8
-- 42 U.S.C. § 247d-1 (kernel_status=pass)
namespace c5f0c66a7

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated to carry out this section", amount := "30,800,000", unitSuffix := "for each of fiscal years 2019 through 2023", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport19853 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated to carry out this section", "30,800,000", "for each of fiscal years 2019 through 2023", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport19853
end c5f0c66a7

-- Original draft: clause:sha256:1a5f218d7c818e57e25c810e885f4014c1de1d2461ad270c96f9a12e1f17a98e
-- 42 U.S.C. § 247d-1 (kernel_status=pass)
namespace c6d4741b3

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality_the_information", action := "remain", object := "confidential", conditions := ["actor_qualifier_submitted_toward_the_secretary_alt_its_contractors", "adjunct_individual_thatm_ism_privileged_plus_confidential_asm_provided", "adjunct_public_disclosure_of_trade_secrets_commercial_alt_financial_information_plus_information_obtained", "adjunct_regulations_promulgated", "condition_any", "condition_penalties_plus_exceptions_under_sections_1832_plus_1833_of_title_18_relating", "condition_privacy_protections_thatm_arem_consistent", "cross_reference_section_264_c", "cross_reference_this_chapter", "locative_plus", "manner_exception", "purpose_for", "recipient_protection_plus_theft_of_trade_secrets_plus", "recipient_vaccine_distribution_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19852 :
    readRule rule = ("O", "confidentiality_the_information",
      "remain", "confidential",
      ["actor_qualifier_submitted_toward_the_secretary_alt_its_contractors", "adjunct_individual_thatm_ism_privileged_plus_confidential_asm_provided", "adjunct_public_disclosure_of_trade_secrets_commercial_alt_financial_information_plus_information_obtained", "adjunct_regulations_promulgated", "condition_any", "condition_penalties_plus_exceptions_under_sections_1832_plus_1833_of_title_18_relating", "condition_privacy_protections_thatm_arem_consistent", "cross_reference_section_264_c", "cross_reference_this_chapter", "locative_plus", "manner_exception", "purpose_for", "recipient_protection_plus_theft_of_trade_secrets_plus", "recipient_vaccine_distribution_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19852
end c6d4741b3

-- Original draft: clause:sha256:2142bb1bc90ae0fc000167f859fdf21d496ab7e89066ac0981216211c89b2842
-- 42 U.S.C. § 247d-1 (kernel_status=pass)
namespace c7b3179bb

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

def rule : CanonicalRule := { modality := "O", actor := "distribution_the_secretary", action := "promote", object := "communication_between_state_local", conditions := ["object_qualifier_asm_agree", "object_qualifier_plus_distributors", "object_qualifier_plus_tribal_public_health_officials_plus_such_manufacturers_wholesalers", "recipient_participate_regarding_the_effective_distribution_of_seasonal_influenza_vaccine", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19851 :
    readRule rule = ("O", "distribution_the_secretary",
      "promote", "communication_between_state_local",
      ["object_qualifier_asm_agree", "object_qualifier_plus_distributors", "object_qualifier_plus_tribal_public_health_officials_plus_such_manufacturers_wholesalers", "recipient_participate_regarding_the_effective_distribution_of_seasonal_influenza_vaccine", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19851
end c7b3179bb

-- Original draft: clause:sha256:4d3a965acd211fb5761b78495f7d9d2bbd5a083bed79329678d32209d063fce9
-- 42 U.S.C. § 247d-1 (kernel_status=pass)
namespace c4a764b77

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_asm_part", action := "provide", object := "update", conditions := ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_the_national_health_security_strategy", "adjunct_d", "adjunct_implementation_of_subsections_a", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19854 :
    readRule rule = ("O", "report_toward_congress_asm_part",
      "provide", "update",
      ["actor_qualifier_described_in_the_secretary", "actor_qualifier_of_the_national_health_security_strategy", "adjunct_d", "adjunct_implementation_of_subsections_a", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19854
end c4a764b77

-- Original draft: clause:sha256:d887c6ad684afcd7f5b6036ec13c897390caee63cbfb9b2d2c1eb799f0a75715
-- 42 U.S.C. § 247d-1 (kernel_status=pass)
namespace cb2edb4eb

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

def rule : CanonicalRule := { modality := "O", actor := "such_tracking_information", action := "be_used", object := "used", conditions := ["recipient_inform_federal_state_local_plus_tribal_decision_makers"], exceptions := [], temporal := ["during_an_influenza_pandemic_alt_other_pandemic"] }

theorem shardTransport19850 :
    readRule rule = ("O", "such_tracking_information",
      "be_used", "used",
      ["recipient_inform_federal_state_local_plus_tribal_decision_makers"], [],
      ["during_an_influenza_pandemic_alt_other_pandemic"]) := rfl

#print axioms shardTransport19850
end cb2edb4eb

-- Registration of usc:us:42:247d-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d1

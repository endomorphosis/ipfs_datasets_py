-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2608
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ccbb1778e29dd4ad0e7b7ec9a408e58140354c8416300b155bc078b3df42a59
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace ce79116fd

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_the_end", action := "submit", object := "toward_congress_a_report", conditions := ["actor_qualifier_of_the_second_quarter_plus_the_fourth_quarter_ecdf725a", "adjunct_contributions_of_property_accepted", "cross_reference_this_section", "manner_secretary", "scope_1", "scope_e", "scope_reporting_requirement"], exceptions := [], temporal := ["during_the_preceding_two_quarters"] }

theorem shardTransport6018 :
    readRule rule = ("O", "non_later_thanm_30_days_later_the_end",
      "submit", "toward_congress_a_report",
      ["actor_qualifier_of_the_second_quarter_plus_the_fourth_quarter_ecdf725a", "adjunct_contributions_of_property_accepted", "cross_reference_this_section", "manner_secretary", "scope_1", "scope_e", "scope_reporting_requirement"], [],
      ["during_the_preceding_two_quarters"]) := rfl

#print axioms shardTransport6018
end ce79116fd

-- Original draft: clause:sha256:0dd51778863ba1f3027f8b2277a21312658066e70b1a8e2a9695c2f0f917d8dc
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cbb780709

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

def rule : DefinitionRule := { terms := ["contribution"], verb := "includes", body := "a devise of real property or a bequest of personal property", scope := ["(j)", "Items Included as Contributions .—", "In this section"], crossRefs := [] }

theorem shardTransport6026 :
    readDefinition rule = (["contribution"], "includes", "a devise of real property or a bequest of personal property", ["(j)", "Items Included as Contributions .—", "In this section"], []) := rfl

#print axioms shardTransport6026
end cbb780709

-- Original draft: clause:sha256:0f95bc0c6f7afe2bac4b3c5712955371572f3ad356e220d3129602e5540145bf
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cc9791c9f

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "make", object := "periodic_audits_of_money_plus_property_accepted", conditions := ["actor_qualifier_3451586a2312", "cross_reference_a7ac12009723", "recipient_fcdc114279eb", "scope_272ab01808c9", "scope_8b2c0f9a4b63"], exceptions := [], temporal := [] }

theorem shardTransport6024 :
    readRule rule = ("O", "comptroller_general",
      "make", "periodic_audits_of_money_plus_property_accepted",
      ["actor_qualifier_3451586a2312", "cross_reference_a7ac12009723", "recipient_fcdc114279eb", "scope_272ab01808c9", "scope_8b2c0f9a4b63"], [],
      []) := rfl

#print axioms shardTransport6024
end cc9791c9f

-- Original draft: clause:sha256:180d4b8627cd35fc90a962da97ea6549c8c0e2bcaa67e3857c4330b25a067ebf
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c6c3c55c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_k", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport6027 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_k", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport6027
end c6c3c55c6

-- Original draft: clause:sha256:5f62bf61c79c9e4b41c85762c39c4f32b79285254fcd7170c04197feef72a35d
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c425a1427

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "notify", object := "congress_of_any_condition_imposed", conditions := ["adjunct_use_of_any_contribution_accepted", "manner_donor", "manner_secretary_under_the_authority_of_this_section", "scope_h", "scope_notification_of_conditions"], exceptions := [], temporal := [] }

theorem shardTransport6023 :
    readRule rule = ("O", "secretary_of_defense",
      "notify", "congress_of_any_condition_imposed",
      ["adjunct_use_of_any_contribution_accepted", "manner_donor", "manner_secretary_under_the_authority_of_this_section", "scope_h", "scope_notification_of_conditions"], [],
      []) := rfl

#print axioms shardTransport6023
end c425a1427

-- Original draft: clause:sha256:86a6dc3786b9e2d7c646725b3fd1c4ae530c818f72df81e532b999fe84ee1b7a
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cb4f27786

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

def rule : CanonicalRule := { modality := "P", actor := "any_contribution", action := "be", object := "1_retained_plus_used", conditions := ["actor_qualifier_a9e91472551b", "cross_reference_03870c04d399", "locative_48320dc9b865", "locative_cabd0ced2c78", "locative_dd45b0b5cd3e", "manner_1d5536de397b", "manner_806dd851a5ec", "scope_77cabbc309c4", "scope_a5eb2d5e4b51"], exceptions := [], temporal := [] }

theorem shardTransport6017 :
    readRule rule = ("P", "any_contribution",
      "be", "1_retained_plus_used",
      ["actor_qualifier_a9e91472551b", "cross_reference_03870c04d399", "locative_48320dc9b865", "locative_cabd0ced2c78", "locative_dd45b0b5cd3e", "manner_1d5536de397b", "manner_806dd851a5ec", "scope_77cabbc309c4", "scope_a5eb2d5e4b51"], [],
      []) := rfl

#print axioms shardTransport6017
end cb4f27786

-- Original draft: clause:sha256:9cb4f7003bd4e379894f3644b17e77e6477afaeb2b1cac289093010dd8037668
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cc2738f9f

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

def rule : CanonicalRule := { modality := "O", actor := "contributions", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_money_plus_proceeds_from_the_sale_of_ed435c3d", "cross_reference_a", "recipient_defense_cooperation_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6014 :
    readRule rule = ("O", "contributions",
      "be_credited", "credited",
      ["actor_qualifier_of_money_plus_proceeds_from_the_sale_of_ed435c3d", "cross_reference_a", "recipient_defense_cooperation_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6014
end cc2738f9f

-- Original draft: clause:sha256:9d332208551c6a22b1285f8e4b264a31d5baaa28840dc75bfdaf16198c55d659
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c18035e49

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

def rule : CanonicalRule := { modality := "O", actor := "comptroller_general", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_36f0f4768c58"], exceptions := [], temporal := [] }

theorem shardTransport6025 :
    readRule rule = ("O", "comptroller_general",
      "submit", "toward_congress_a_report",
      ["adjunct_36f0f4768c58"], [],
      []) := rfl

#print axioms shardTransport6025
end c18035e49

-- Original draft: clause:sha256:9fab9f5b8a6cf1cf8a782185647703ba1e1daaf1ebbaaffc6a8c4280d510a30e
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c427503e0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "invest", object := "money", conditions := ["actor_qualifier_of_the_treasury", "condition_upon_request_by_the_secretary_of_defense", "locative_defense_cooperation_account", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states", "recipient_principal_plus_interest", "scope_1", "scope_g", "scope_investment_of_money"], exceptions := [], temporal := [] }

theorem shardTransport6021 :
    readRule rule = ("P", "secretary",
      "invest", "money",
      ["actor_qualifier_of_the_treasury", "condition_upon_request_by_the_secretary_of_defense", "locative_defense_cooperation_account", "locative_securities_guaranteed_asm", "locative_securities_of_the_united_states_alt", "manner_united_states", "recipient_principal_plus_interest", "scope_1", "scope_g", "scope_investment_of_money"], [],
      []) := rfl

#print axioms shardTransport6021
end c427503e0

-- Original draft: clause:sha256:a376ff9d9489ea2060c43316e8ef3d78bc2550e32fd81964e1a03ecfc237f092
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c98975f72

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

def rule : EnumeratedObligationRule := { preamble := "In computing the value of any property referred to in paragraph (1), the Secretary", verb := "shall aggregate the value of", items := ["(A) similar items of property accepted by the Secretary during the quarter concerned", "(B) components which, if assembled, would comprise all or a substantial part of an item of equipment or a facility"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport6019 :
    readEnumerated rule = ("In computing the value of any property referred to in paragraph (1), the Secretary", "shall aggregate the value of", ["(A) similar items of property accepted by the Secretary during the quarter concerned", "(B) components which, if assembled, would comprise all or a substantial part of an item of equipment or a facility"], ["(2)"], []) := rfl

#print axioms shardTransport6019
end c98975f72

-- Original draft: clause:sha256:b314b72980ed88bb556cc50eae9ab4d3f15067f2e7428af8b8068d6c5f3b0ae6
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cf074a458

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

def rule : CanonicalRule := { modality := "O", actor := "any_interest_alt_other_income", action := "be_deposited", object := "deposited", conditions := ["actor_qualifier_thatm_accrues_from_investment_in_securities_referred_toward_in_paragraph_1", "recipient_credit_of_the_defense_cooperation_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6022 :
    readRule rule = ("O", "any_interest_alt_other_income",
      "be_deposited", "deposited",
      ["actor_qualifier_thatm_accrues_from_investment_in_securities_referred_toward_in_paragraph_1", "recipient_credit_of_the_defense_cooperation_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6022
end cf074a458

-- Original draft: clause:sha256:b989d15ff202a3e4034574182d0301a184367adbf7d0483558e089420e9db5ef
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace cf0a73e48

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "from_any_foreign_government_alt_international_organization_any_contribution", conditions := ["manner_department_of_defense", "manner_such_foreign_government_alt_international_organization", "object_qualifier_made", "object_qualifier_of_services", "purpose_use", "scope_a", "scope_acceptance_authority"], exceptions := [], temporal := [] }

theorem shardTransport6013 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "from_any_foreign_government_alt_international_organization_any_contribution",
      ["manner_department_of_defense", "manner_such_foreign_government_alt_international_organization", "object_qualifier_made", "object_qualifier_of_services", "purpose_use", "scope_a", "scope_acceptance_authority"], [],
      []) := rfl

#print axioms shardTransport6013
end cf0a73e48

-- Original draft: clause:sha256:d68cdacd43e61294a11873f0205e8958af1351c37f9f04dbab6d24d6b0179429
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c8c4f8e3f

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_made", object := "available", conditions := ["locative_defense_cooperation_account", "locative_manner_provided", "locative_subsequent_appropriations_acts", "purpose_obligation_alt_expenditure", "recipient_extent_plus", "scope_2"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport6016 :
    readRule rule = ("F", "funds",
      "be_made", "available",
      ["locative_defense_cooperation_account", "locative_manner_provided", "locative_subsequent_appropriations_acts", "purpose_obligation_alt_expenditure", "recipient_extent_plus", "scope_2"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport6016
end c8c4f8e3f

-- Original draft: clause:sha256:db87dad045e53a19d6dfb4571a7a5cdef53d3a1bb1c239f296707a98b0345085
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c8f7fc2a7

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

def rule : CanonicalRule := { modality := "P", actor := "property_accepted", action := "be_used", object := "used", conditions := ["adjunct_any_program_project_alt_activity", "adjunct_specific_authorization", "condition_use_of_such_property_wouldm_result", "cross_reference_a", "locative_connection", "locative_violation_of_any_prohibition_alt_limitation_otherwisem_applicable", "manner_secretary_of_defense", "recipient_such_program_project_alt_activity", "scope_authority_toward_use_property", "scope_f"], exceptions := ["exception_such_property_maym_non_be_used"], temporal := [] }

theorem shardTransport6020 :
    readRule rule = ("P", "property_accepted",
      "be_used", "used",
      ["adjunct_any_program_project_alt_activity", "adjunct_specific_authorization", "condition_use_of_such_property_wouldm_result", "cross_reference_a", "locative_connection", "locative_violation_of_any_prohibition_alt_limitation_otherwisem_applicable", "manner_secretary_of_defense", "recipient_such_program_project_alt_activity", "scope_authority_toward_use_property", "scope_f"], ["exception_such_property_maym_non_be_used"],
      []) := rfl

#print axioms shardTransport6020
end c8f7fc2a7

-- Original draft: clause:sha256:f9bcb71046abecf75ce4879432195bf9e6bba604b51ccd415570106861bf88c7
-- 10 U.S.C. § 2608 (kernel_status=pass)
namespace c24a67002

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

def rule : CanonicalRule := { modality := "P", actor := "funds", action := "be_appropriated", object := "appropriated", conditions := ["locative_defense_cooperation_account", "locative_only", "manner_thatm_section", "object_qualifier_described", "purpose_function", "purpose_such_purpose_ism_authorized", "recipient_extent_thatm_the_appropriation_of_such_funds", "scope_1", "scope_c", "scope_use_of_the_defense_cooperation_account"], exceptions := [], temporal := [] }

theorem shardTransport6015 :
    readRule rule = ("P", "funds",
      "be_appropriated", "appropriated",
      ["locative_defense_cooperation_account", "locative_only", "manner_thatm_section", "object_qualifier_described", "purpose_function", "purpose_such_purpose_ism_authorized", "recipient_extent_thatm_the_appropriation_of_such_funds", "scope_1", "scope_c", "scope_use_of_the_defense_cooperation_account"], [],
      []) := rfl

#print axioms shardTransport6015
end c24a67002

-- Registration of usc:us:10:2608 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2608

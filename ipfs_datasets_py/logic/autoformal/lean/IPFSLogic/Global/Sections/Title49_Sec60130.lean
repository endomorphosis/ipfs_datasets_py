-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec60130
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b953ab93d2ce8c04d98a80db96d927ba0af3a17c67aff56c71e7e30596e2a3c
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace ca8d16837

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_the_first_3_grants_awarded", action := "be_demonstration", object := "grants", conditions := ["cross_reference_this_section", "purpose_purpose_of_demonstrating_plus_evaluating_the_utility_of_grants", "scope_2", "scope_demonstration_grants"], exceptions := [], temporal := [] }

theorem shardTransport8763 :
    readRule rule = ("O", "at_least_the_first_3_grants_awarded",
      "be_demonstration", "grants",
      ["cross_reference_this_section", "purpose_purpose_of_demonstrating_plus_evaluating_the_utility_of_grants", "scope_2", "scope_demonstration_grants"], [],
      []) := rfl

#print axioms shardTransport8763
end ca8d16837

-- Original draft: clause:sha256:4acd2e5414498d02cb21856df26a8913dae551164bcc44a2a08b0d223ff9aa11
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace cf847c7e7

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

def rule : CanonicalRule := { modality := "F", actor := "grants", action := "be_awarded", object := "awarded", conditions := ["cross_reference_section_60114_g", "cross_reference_this_section", "purpose_awarding_grants", "purpose_selecting_grant_recipients"], exceptions := [], temporal := ["until_the_secretary_hasm_established_competitive_procedures"] }

theorem shardTransport8761 :
    readRule rule = ("F", "grants",
      "be_awarded", "awarded",
      ["cross_reference_section_60114_g", "cross_reference_this_section", "purpose_awarding_grants", "purpose_selecting_grant_recipients"], [],
      ["until_the_secretary_hasm_established_competitive_procedures"]) := rfl

#print axioms shardTransport8761
end cf847c7e7

-- Original draft: clause:sha256:5b83922f2ee0354dabd8cb5055af89202faf090178fd4dbb25acb7da3ce1edca
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace c02197ff0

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_direct_support_of_litigation", "purpose_alt_against_a_pipeline_construction_alt_expansion_project_alt", "purpose_direct_advocacy", "purpose_lobbying", "recipient_grant_recipients_plus_their_contractors", "scope_b", "scope_prohibited_uses"], exceptions := [], temporal := [] }

theorem shardTransport8765 :
    readRule rule = ("F", "funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "locative_direct_support_of_litigation", "purpose_alt_against_a_pipeline_construction_alt_expansion_project_alt", "purpose_direct_advocacy", "purpose_lobbying", "recipient_grant_recipients_plus_their_contractors", "scope_b", "scope_prohibited_uses"], [],
      []) := rfl

#print axioms shardTransport8765
end c02197ff0

-- Original draft: clause:sha256:5e2c2b6329cb30cf3c51202f65eb1e819e08d38a92b2aa47d677d1cc15b41aa0
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace ce6761235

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "appropriate_procedures", conditions := ["cross_reference_this_section", "recipient_ensure_the_proper_use_of_funds_provided"], exceptions := [], temporal := [] }

theorem shardTransport8762 :
    readRule rule = ("O", "secretary",
      "establish", "appropriate_procedures",
      ["cross_reference_this_section", "recipient_ensure_the_proper_use_of_funds_provided"], [],
      []) := rfl

#print axioms shardTransport8762
end ce6761235

-- Original draft: clause:sha256:6be8a3471f39e044c3586c467b07c76d1783f7908a6af3d09123e52b213be330
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace cbd9678a0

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

def rule : EnumeratedObligationRule := { preamble := "Each recipient of a grant under this section", verb := "shall ensure that", items := ["(A) the technical findings made possible by the grants are made available to the relevant operators", "(B) open communication between the grant recipients, local operators, local communities, and other interested parties is encouraged"], scope := ["(3)", "Dissemination of technical findings .—"], crossRefs := ["this section"] }

theorem shardTransport8764 :
    readEnumerated rule = ("Each recipient of a grant under this section", "shall ensure that", ["(A) the technical findings made possible by the grants are made available to the relevant operators", "(B) open communication between the grant recipients, local operators, local communities, and other interested parties is encouraged"], ["(3)", "Dissemination of technical findings .—"], ["this section"]) := rfl

#print axioms shardTransport8764
end cbd9678a0

-- Original draft: clause:sha256:92a0b6b1b93a3498f10ed07ce0868951454085209c4b701ee0fb101679f71a8e
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace c7e911f74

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_transportation", action := "make", object := "grants", conditions := ["locative_local_communities", "purpose_profit_entities_relating", "purpose_technical_assistance", "recipient_local_communities_indian_tribes_plus_groups_of_individuals_non_including", "recipient_safety_of_pipeline_facilities", "scope_1", "scope_a", "scope_grant_authority", "scope_in_general"], exceptions := ["exception_facilities_regulated_under_et_seq"], temporal := [] }

theorem shardTransport8760 :
    readRule rule = ("P", "secretary_of_transportation",
      "make", "grants",
      ["locative_local_communities", "purpose_profit_entities_relating", "purpose_technical_assistance", "recipient_local_communities_indian_tribes_plus_groups_of_individuals_non_including", "recipient_safety_of_pipeline_facilities", "scope_1", "scope_a", "scope_grant_authority", "scope_in_general"], ["exception_facilities_regulated_under_et_seq"],
      []) := rfl

#print axioms shardTransport8760
end c7e911f74

-- Original draft: clause:sha256:c966ac6fc3ac7e6c767dbc7548975a5594808b960f631eab7056e00f9b086b69
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace cd0ad5beb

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

def rule : DefinitionRule := { terms := ["technical assistance"], verb := "means", body := "engineering, research, and other scientific analysis of pipeline safety issues, including the promotion of public participation on technical pipeline safety issues in proceedings related to this chapter", scope := ["(d)", "Definitions .—", "In this section: (1) Technical assistance .—"], crossRefs := ["this chapter"] }

theorem shardTransport8767 :
    readDefinition rule = (["technical assistance"], "means", "engineering, research, and other scientific analysis of pipeline safety issues, including the promotion of public participation on technical pipeline safety issues in proceedings related to this chapter", ["(d)", "Definitions .—", "In this section: (1) Technical assistance .—"], ["this chapter"]) := rfl

#print axioms shardTransport8767
end cd0ad5beb

-- Original draft: clause:sha256:e9f1c048a0a4aaff0ba3142784fca681c845951a409e50aeec12db040250f517
-- 49 U.S.C. § 60130 (kernel_status=pass)
namespace c051c4816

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

def rule : CanonicalRule := { modality := "F", actor := "any_amounts_used_to_carry_out_this_section", action := "be", object := "derived_from_user_fees_collected_under_section_60301", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8766 :
    readRule rule = ("F", "any_amounts_used_to_carry_out_this_section",
      "be", "derived_from_user_fees_collected_under_section_60301",
      [], [],
      []) := rfl

#print axioms shardTransport8766
end c051c4816

-- Registration of usc:us:49:60130 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec60130

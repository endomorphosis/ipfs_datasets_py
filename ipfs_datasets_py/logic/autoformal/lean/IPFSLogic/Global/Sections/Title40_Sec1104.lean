-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec1104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a10a24917ec3cb64c939c5c859d2d3a04553d2d693c46e5f508b26b9e9fad18
-- 40 U.S.C. § 1104 (kernel_status=pass)
namespace c59b0ff92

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "attempt", object := "toward_negotiate_a_contract", conditions := ["adjunct_most_highly_qualified_firm_selected_under", "locative_subsection_a", "object_qualifier_asm_provided", "scope_b", "scope_order_of_negotiation"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "agency_head",
      "attempt", "toward_negotiate_a_contract",
      ["adjunct_most_highly_qualified_firm_selected_under", "locative_subsection_a", "object_qualifier_asm_provided", "scope_b", "scope_order_of_negotiation"], [],
      []) := rfl

#print axioms shardTransport15
end c59b0ff92

-- Original draft: clause:sha256:65e695aecd1d2d88e582d70a21d378f51d9e859e3637eb8f47070e1b4237c4ce
-- 40 U.S.C. § 1104 (kernel_status=pass)
namespace c52c6998c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "select", object := "additional_firms", conditions := ["condition_cond_the_agency_head_ism_unable_toward_negotiate_289fc579", "locative_order_of_their_competence_plus_qualification_plus_continue_negotiations", "manner_this_section"], exceptions := [], temporal := ["until_an_agreement_ism_reached"] }

theorem shardTransport17 :
    readRule rule = ("O", "agency_head",
      "select", "additional_firms",
      ["condition_cond_the_agency_head_ism_unable_toward_negotiate_289fc579", "locative_order_of_their_competence_plus_qualification_plus_continue_negotiations", "manner_this_section"], [],
      ["until_an_agreement_ism_reached"]) := rfl

#print axioms shardTransport17
end c52c6998c

-- Original draft: clause:sha256:844091bbc2f6631583f8c9a6207b65ba4275503468e5c012fccc629a94546bf3
-- 40 U.S.C. § 1104 (kernel_status=pass)
namespace cc5574436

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "negotiate", object := "contract", conditions := ["purpose_architectural_plus_engineering_services_at_compensation_whichm_the_25393016", "recipient_federal_government", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport13 :
    readRule rule = ("O", "agency_head",
      "negotiate", "contract",
      ["purpose_architectural_plus_engineering_services_at_compensation_whichm_the_25393016", "recipient_federal_government", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport13
end cc5574436

-- Original draft: clause:sha256:a8467e803b4f28e963440de15a7ddde6338b8d57ba22a48844a2000adb4a1273
-- 40 U.S.C. § 1104 (kernel_status=pass)
namespace c5d02bb14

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "formally", object := "terminate_negotiations_plus_then_undertake_negotiations", conditions := ["adjunct_next_most_qualified_of_the_selected_firms_continuing_the_process", "condition_cond_the_agency_head_ism_unable_toward_negotiate_45457855"], exceptions := [], temporal := ["until_an_agreement_ism_reached"] }

theorem shardTransport16 :
    readRule rule = ("O", "agency_head",
      "formally", "terminate_negotiations_plus_then_undertake_negotiations",
      ["adjunct_next_most_qualified_of_the_selected_firms_continuing_the_process", "condition_cond_the_agency_head_ism_unable_toward_negotiate_45457855"], [],
      ["until_an_agreement_ism_reached"]) := rfl

#print axioms shardTransport16
end c5d02bb14

-- Original draft: clause:sha256:dea7b01a00a78089e4a6eb1326e275e367c118dac81eda55411ae8dd8e80af66
-- 40 U.S.C. § 1104 (kernel_status=pass)
namespace c2ca30e0c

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

def rule : CanonicalRule := { modality := "O", actor := "agency_head", action := "consider", object := "scope", conditions := ["object_qualifier_complexity_professional_nature_plus_estimated_value_of_the_services", "recipient_be_rendered", "unclassified_prefix_in_determining_fair_plus_reasonable_compensation"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "agency_head",
      "consider", "scope",
      ["object_qualifier_complexity_professional_nature_plus_estimated_value_of_the_services", "recipient_be_rendered", "unclassified_prefix_in_determining_fair_plus_reasonable_compensation"], [],
      []) := rfl

#print axioms shardTransport14
end c2ca30e0c

-- Registration of usc:us:40:1104 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec1104

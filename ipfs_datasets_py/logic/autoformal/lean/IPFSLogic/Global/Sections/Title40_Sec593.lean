-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:313dcae3d7597c9b9d03324d3a3e70c77862c6c10cb116bcb5fb8cb5bb08035c
-- 40 U.S.C. § 593 (kernel_status=pass)
namespace c7b855242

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

def rule : DefinitionRule := { terms := ["sheltered workshop"], verb := "means", body := "a sheltered workshop employing the severely handicapped under chapter 85 of title 41", scope := ["(2)", "Sheltered workshop .—"], crossRefs := ["chapter 85", "title 41"] }

theorem shardTransport1072 :
    readDefinition rule = (["sheltered workshop"], "means", "a sheltered workshop employing the severely handicapped under chapter 85 of title 41", ["(2)", "Sheltered workshop .—"], ["chapter 85", "title 41"]) := rfl

#print axioms shardTransport1072
end c7b855242

-- Original draft: clause:sha256:42bb1bd12206d77a8a727357bd11dba7d328482e14e53512d62c941a180ade2e
-- 40 U.S.C. § 593 (kernel_status=pass)
namespace ca2536be3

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_obligated", object := "plus_expended", conditions := ["actor_qualifier_made_available_toward_the_administration_pursuant_toward", "adjunct_sheltered_workshop_alt", "condition_sheltered_workshops_decline", "condition_sheltered_workshops_decline_toward_contract_for_the_provision_of_covered_services", "manner_competitive_contract", "manner_contract", "purpose_period_of_none_longer_thanm_5_years", "purpose_provision_of_covered_services", "recipient_contract", "recipient_procure_covered_services", "scope_c", "scope_exception"], exceptions := [], temporal := [] }

theorem shardTransport1074 :
    readRule rule = ("P", "amounts",
      "be_obligated", "plus_expended",
      ["actor_qualifier_made_available_toward_the_administration_pursuant_toward", "adjunct_sheltered_workshop_alt", "condition_sheltered_workshops_decline", "condition_sheltered_workshops_decline_toward_contract_for_the_provision_of_covered_services", "manner_competitive_contract", "manner_contract", "purpose_period_of_none_longer_thanm_5_years", "purpose_provision_of_covered_services", "recipient_contract", "recipient_procure_covered_services", "scope_c", "scope_exception"], [],
      []) := rfl

#print axioms shardTransport1074
end ca2536be3

-- Original draft: clause:sha256:8784510cdba65807c7d29aad7b0bc2fb71445c6ebb73d75725d9c35b5e16a425
-- 40 U.S.C. § 593 (kernel_status=pass)
namespace c4a4a00e8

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

def rule : CanonicalRule := { modality := "F", actor := "amounts", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_toward_the_general_services_administration_pursuant_toward", "adjunct_november_19_1995_wouldm_be_terminated_asm_a_result", "condition_employee_whomarker_wasm_a_permanent_veterans_preference_employee_2da243e8", "condition_employee_whomarker_wasm_a_permanent_veterans_preference_employee_of_the_administration", "manner_contract", "recipient_procure_covered_services", "scope_b", "scope_in_general"], exceptions := ["exception_exceptm_asm_provided_in_subsection_c"], temporal := [] }

theorem shardTransport1073 :
    readRule rule = ("F", "amounts",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_toward_the_general_services_administration_pursuant_toward", "adjunct_november_19_1995_wouldm_be_terminated_asm_a_result", "condition_employee_whomarker_wasm_a_permanent_veterans_preference_employee_2da243e8", "condition_employee_whomarker_wasm_a_permanent_veterans_preference_employee_of_the_administration", "manner_contract", "recipient_procure_covered_services", "scope_b", "scope_in_general"], ["exception_exceptm_asm_provided_in_subsection_c"],
      []) := rfl

#print axioms shardTransport1073
end c4a4a00e8

-- Original draft: clause:sha256:c477898d20e4108acc766e92243157279c2f492d0de1bb5454afc6ea6997cb08
-- 40 U.S.C. § 593 (kernel_status=pass)
namespace c84578af7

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "again", object := "offer", conditions := ["adjunct_sheltered_workshop", "condition_competitive_contract_expires", "condition_when_a_competitive_contract_expires_alt_ism_terminated_for_any_reason", "manner_competitive_contract", "manner_contract", "recipient_procure_the_covered_services"], exceptions := [], temporal := ["before_procuring_the_covered_services"] }

theorem shardTransport1075 :
    readRule rule = ("O", "administration",
      "again", "offer",
      ["adjunct_sheltered_workshop", "condition_competitive_contract_expires", "condition_when_a_competitive_contract_expires_alt_ism_terminated_for_any_reason", "manner_competitive_contract", "manner_contract", "recipient_procure_the_covered_services"], [],
      ["before_procuring_the_covered_services"]) := rfl

#print axioms shardTransport1075
end c84578af7

-- Registration of usc:us:40:593 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec593

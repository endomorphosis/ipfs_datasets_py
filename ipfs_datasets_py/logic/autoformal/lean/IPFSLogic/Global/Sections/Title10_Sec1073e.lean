-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1073e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c7d222f3872296f5b02665033c9466e77bc16fda08b95748fb55af69e2f97d73
-- 10 U.S.C. § 1073e (kernel_status=pass)
namespace cb050d0a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_threat_of_infectious_diseases_plus", "recipient_ensure_thatm_the_armed_forces_havem_the_diagnostic_29f679e4", "recipient_protect_members_of_the_armed_forces", "recipient_treat_members_whomarker_contract_infectious_diseases", "scope_a", "scope_protection"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "plus_implement_a_plan",
      ["adjunct_threat_of_infectious_diseases_plus", "recipient_ensure_thatm_the_armed_forces_havem_the_diagnostic_29f679e4", "recipient_protect_members_of_the_armed_forces", "recipient_treat_members_whomarker_contract_infectious_diseases", "scope_a", "scope_protection"], [],
      []) := rfl

#print axioms shardTransport501
end cb050d0a4

-- Original draft: clause:sha256:f3a07a9a5c6b31178b5286440b17d91771e98e4e17889d96bc0027ad17915b21
-- 10 U.S.C. § 1073e (kernel_status=pass)
namespace c98545b15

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "medical_laboratories", conditions := ["adjunct_technology_needed", "condition_pandemic", "object_qualifier_of_the_department_of_defense_arem_equipped", "recipient_facilitate_rapid_research_plus_development_of_vaccines_diagnostics_plus_therapeutics", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "secretary",
      "ensure", "medical_laboratories",
      ["adjunct_technology_needed", "condition_pandemic", "object_qualifier_of_the_department_of_defense_arem_equipped", "recipient_facilitate_rapid_research_plus_development_of_vaccines_diagnostics_plus_therapeutics", "scope_2"], [],
      []) := rfl

#print axioms shardTransport502
end c98545b15

-- Registration of usc:us:10:1073e is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1073e

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2347g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334846d29af6c6f854520aa16082ad0bf3a8b121cd266a2844c1c0ebc86df725
-- 22 U.S.C. § 2347g (kernel_status=pass)
namespace c55bf1025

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

def rule : CanonicalRule := { modality := "O", actor := "updating", action := "ensure", object := "database", conditions := ["actor_qualifier_of_database_cond_the_secretary_of_state_determines_39d9fa54", "actor_qualifier_thatm_a_foreign_person_identified_in_the_database_f457dc54", "condition_secretary_of_state_determines_plus_reports", "locative_database_maintained_pursuant", "locative_violation_of_internationally_recognized_human_rights", "object_qualifier_ism_updated", "recipient_congress_under_thatm_a_foreign_person_identified", "recipient_contain_such_fact_plus_all_relevant_information", "recipient_this_section_wasm_involved", "scope_c", "scope_involved_in_a_violation_of_internationally_recognized_human_64ae47da"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("O", "updating",
      "ensure", "database",
      ["actor_qualifier_of_database_cond_the_secretary_of_state_determines_39d9fa54", "actor_qualifier_thatm_a_foreign_person_identified_in_the_database_f457dc54", "condition_secretary_of_state_determines_plus_reports", "locative_database_maintained_pursuant", "locative_violation_of_internationally_recognized_human_rights", "object_qualifier_ism_updated", "recipient_congress_under_thatm_a_foreign_person_identified", "recipient_contain_such_fact_plus_all_relevant_information", "recipient_this_section_wasm_involved", "scope_c", "scope_involved_in_a_violation_of_internationally_recognized_human_64ae47da"], [],
      []) := rfl

#print axioms shardTransport1323
end c55bf1025

-- Original draft: clause:sha256:f77f5f6961009b9ce23e197a9ff7aac36349e455210741f6f5276a847066d50e
-- 22 U.S.C. § 2347g (kernel_status=pass)
namespace c5a7542ae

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

def rule : CanonicalRule := { modality := "O", actor := "development_plus_maintenance", action := "develop", object := "plus_maintain_a_database", conditions := ["actor_qualifier_513014bc7a57", "adjunct_5578c242d005", "locative_ad95d168fa8d", "object_qualifier_ccb76e1e96a5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_december_31_2000"] }

theorem shardTransport1322 :
    readRule rule = ("O", "development_plus_maintenance",
      "develop", "plus_maintain_a_database",
      ["actor_qualifier_513014bc7a57", "adjunct_5578c242d005", "locative_ad95d168fa8d", "object_qualifier_ccb76e1e96a5", "scope_f89bf797c3b1"], [],
      ["after_december_31_2000"]) := rfl

#print axioms shardTransport1322
end c5a7542ae

-- Registration of usc:us:22:2347g is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2347g

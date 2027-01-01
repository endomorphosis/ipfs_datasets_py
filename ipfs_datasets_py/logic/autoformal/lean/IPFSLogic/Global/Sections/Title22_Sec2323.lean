-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6c01cc41ddb656633bfe40a291ca76661be6577e2db33a72f3a1648d4f4692c
-- 22 U.S.C. § 2323 (kernel_status=pass)
namespace c6bc03a77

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

def rule : CanonicalRule := { modality := "O", actor := "transfer", action := "havem", object := "toward_be_replaced_plus", conditions := ["actor_qualifier_of_equipment_alt_supplies_a_a_statement_of_6b740d53", "condition_in_the_case_of_a_proposed", "condition_so", "condition_so_how_the_president_proposes", "purpose_such_replacement", "purpose_type_of_equipment_alt_supplies", "recipient_be_transferred", "recipient_be_transferred_havem_beenm_met_plus_b_a_84b1f735", "recipient_provide_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1292 :
    readRule rule = ("O", "transfer",
      "havem", "toward_be_replaced_plus",
      ["actor_qualifier_of_equipment_alt_supplies_a_a_statement_of_6b740d53", "condition_in_the_case_of_a_proposed", "condition_so", "condition_so_how_the_president_proposes", "purpose_such_replacement", "purpose_type_of_equipment_alt_supplies", "recipient_be_transferred", "recipient_be_transferred_havem_beenm_met_plus_b_a_84b1f735", "recipient_provide_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1292
end c6bc03a77

-- Registration of usc:us:22:2323 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2323

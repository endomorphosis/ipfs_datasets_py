-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1560
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49dbf94a932e17656ce875f0514947bc0b7b956878b0c4416a7bb6093380ce91
-- 19 U.S.C. § 1560 (kernel_status=pass)
namespace c2b75955c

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

def rule : CanonicalRule := { modality := "F", actor := "officer_of_the_customs", action := "own", object := "in_whole_alt", conditions := ["locative_any_contract_alt_agreement", "locative_part_any_bonded_warehouse_alt_enter", "purpose_lease_alt_use_of_any_building", "recipient_be_thereafter_erected_asm_a_public_store_alt_warehouse"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("F", "officer_of_the_customs",
      "own", "in_whole_alt",
      ["locative_any_contract_alt_agreement", "locative_part_any_bonded_warehouse_alt_enter", "purpose_lease_alt_use_of_any_building", "recipient_be_thereafter_erected_asm_a_public_store_alt_warehouse"], [],
      []) := rfl

#print axioms shardTransport653
end c2b75955c

-- Registration of usc:us:19:1560 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1560

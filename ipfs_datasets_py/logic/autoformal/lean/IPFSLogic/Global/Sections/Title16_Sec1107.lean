-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b7a116ab8bf5996f337db014fbc485a9ee3cec29c9ae8855ae29277c653ce1b
-- 16 U.S.C. § 1107 (kernel_status=pass)
namespace c3cbb7fdd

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "permit", object := "inspection_of_its_records", conditions := ["manner_accounting_agencies_of_both_the_united_states_plus_canadian_governments"], exceptions := [], temporal := [] }

theorem shardTransport86 :
    readRule rule = ("O", "commission",
      "permit", "inspection_of_its_records",
      ["manner_accounting_agencies_of_both_the_united_states_plus_canadian_governments"], [],
      []) := rfl

#print axioms shardTransport86
end c3cbb7fdd

-- Registration of usc:us:16:1107 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1107

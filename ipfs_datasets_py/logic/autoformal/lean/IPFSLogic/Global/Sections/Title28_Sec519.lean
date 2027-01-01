-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bda3bf4241458739d9a952252f4b152162198374518e637bf9f8073ee2e61bcd
-- 28 U.S.C. § 519 (kernel_status=pass)
namespace ce4aa0812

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "direct", object := "all_united_states_attorneys", conditions := ["locative_discharge_of_their_respective_duties", "object_qualifier_assistant_united_states_attorneys_plus_special_attorneys_appointed_under"], exceptions := ["exception_exceptm_asm_otherwisem_authorized_by_law"], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "attorney_general",
      "direct", "all_united_states_attorneys",
      ["locative_discharge_of_their_respective_duties", "object_qualifier_assistant_united_states_attorneys_plus_special_attorneys_appointed_under"], ["exception_exceptm_asm_otherwisem_authorized_by_law"],
      []) := rfl

#print axioms shardTransport1916
end ce4aa0812

-- Registration of usc:us:28:519 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec519

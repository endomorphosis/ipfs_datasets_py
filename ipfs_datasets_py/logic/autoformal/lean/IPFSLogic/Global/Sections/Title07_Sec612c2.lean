-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec612c2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28dff44a3ad46202157e3813ec8e77b5630fa9b5742922a935fa026dfabdca11
-- 7 U.S.C. § 612c-2 (kernel_status=pass)
namespace c9b3e02b5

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

def rule : CanonicalRule := { modality := "O", actor := "department_of_agriculture", action := "provide", object := "technical_support", conditions := ["condition_so_requested", "recipient_exporters_plus_importers_of_united_states_agricultural_products"], exceptions := [], temporal := [] }

theorem shardTransport7677 :
    readRule rule = ("O", "department_of_agriculture",
      "provide", "technical_support",
      ["condition_so_requested", "recipient_exporters_plus_importers_of_united_states_agricultural_products"], [],
      []) := rfl

#print axioms shardTransport7677
end c9b3e02b5

-- Registration of usc:us:7:612c-2 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec612c2

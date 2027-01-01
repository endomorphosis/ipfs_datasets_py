-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecbae37011a14ca2726f14766720376b95ceac660c10d12339a2631c3c8fe8bc
-- 34 U.S.C. § 10561 (kernel_status=pass)
namespace cec2dadd0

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "award", object := "grants", conditions := ["manner_this_subchapter", "recipient_states_plus_units_of_local_government"], exceptions := [], temporal := [] }

theorem shardTransport536 :
    readRule rule = ("O", "attorney_general",
      "award", "grants",
      ["manner_this_subchapter", "recipient_states_plus_units_of_local_government"], [],
      []) := rfl

#print axioms shardTransport536
end cec2dadd0

-- Registration of usc:us:34:10561 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10561

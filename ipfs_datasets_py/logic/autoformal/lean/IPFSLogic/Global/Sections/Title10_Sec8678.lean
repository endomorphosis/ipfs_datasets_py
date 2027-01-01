-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8678
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:210634ee12c7ad4cadb8414b014d5ee031a08999b5486ddf0ad69eefa3bf8451
-- 10 U.S.C. § 8678 (kernel_status=pass)
namespace cb0692c94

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

def rule : CanonicalRule := { modality := "F", actor := "combatant_vessel", action := "be_sold", object := "transferred_alt_otherwisem_disposed_of", conditions := ["actor_qualifier_327e262712b5", "recipient_c6a87b7b2b35"], exceptions := ["exception_a021b2db7ad7", "exception_dfe450d452c2", "exception_edbb0f2c5d49"], temporal := [] }

theorem shardTransport12366 :
    readRule rule = ("F", "combatant_vessel",
      "be_sold", "transferred_alt_otherwisem_disposed_of",
      ["actor_qualifier_327e262712b5", "recipient_c6a87b7b2b35"], ["exception_a021b2db7ad7", "exception_dfe450d452c2", "exception_edbb0f2c5d49"],
      []) := rfl

#print axioms shardTransport12366
end cb0692c94

-- Registration of usc:us:10:8678 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8678

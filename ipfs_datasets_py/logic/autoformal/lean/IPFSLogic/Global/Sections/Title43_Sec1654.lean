-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cdc98c8fcf9732835bd9046b1b9a4c6ceffecb71593945d916a8013fd40c1e3b
-- 43 U.S.C. § 1654 (kernel_status=pass)
namespace cdad82138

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

def rule : CanonicalRule := { modality := "O", actor := "grant", action := "grant", object := "none_immunity", conditions := ["actor_qualifier_of_a_right_of_way_permit_lease_alt_00c0e698", "adjunct_operation_of_the_federal_anti_trust_laws"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("O", "grant",
      "grant", "none_immunity",
      ["actor_qualifier_of_a_right_of_way_permit_lease_alt_00c0e698", "adjunct_operation_of_the_federal_anti_trust_laws"], [],
      []) := rfl

#print axioms shardTransport1003
end cdad82138

-- Registration of usc:us:43:1654 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1654

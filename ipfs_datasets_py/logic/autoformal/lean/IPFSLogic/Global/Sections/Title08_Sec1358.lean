-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1358
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33580c7b4927696d4127ce4914a41f5829b52e249e7de0e0a8e10bf0a878ec78
-- 8 U.S.C. § 1358 (kernel_status=pass)
namespace c3515b699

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "extend", object := "over_such_immigrant_stations", conditions := ["actor_qualifier_of_this_section_the_jurisdiction_of_such_state_d6860c85"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "for_the_purpose",
      "extend", "over_such_immigrant_stations",
      ["actor_qualifier_of_this_section_the_jurisdiction_of_such_state_d6860c85"], [],
      []) := rfl

#print axioms shardTransport1460
end c3515b699

-- Registration of usc:us:8:1358 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1358

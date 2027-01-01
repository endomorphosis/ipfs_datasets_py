-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14909
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c195bef4cf325330def1491f5b926719e6626179a2826c21114b5aaa258486a
-- 49 U.S.C. § 14909 (kernel_status=pass)
namespace cf1a28084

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "under_title_18_alt_imprisoned_non_more_thanm_1_year", conditions := ["actor_qualifier_does_non_obey_a_subpoena_alt_requirement_of_764db505", "object_qualifier_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "whoever",
      "be_fined", "under_title_18_alt_imprisoned_non_more_thanm_1_year",
      ["actor_qualifier_does_non_obey_a_subpoena_alt_requirement_of_764db505", "object_qualifier_alt_both"], [],
      []) := rfl

#print axioms shardTransport1440
end cf1a28084

-- Registration of usc:us:49:14909 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14909

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0180a6619ff2bf80de6ab4e6ec15884168b0bc847ff8e4b93ef1d09a71d2eb30
-- 42 U.S.C. § 10826 (kernel_status=pass)
namespace c1e152f75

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_this_subchapter", conditions := ["adjunct_administrator_of_the_substance_abuse_plus_mental_health_services_administration", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport798 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_this_subchapter",
      ["adjunct_administrator_of_the_substance_abuse_plus_mental_health_services_administration", "scope_a"], [],
      []) := rfl

#print axioms shardTransport798
end c1e152f75

-- Registration of usc:us:42:10826 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10826

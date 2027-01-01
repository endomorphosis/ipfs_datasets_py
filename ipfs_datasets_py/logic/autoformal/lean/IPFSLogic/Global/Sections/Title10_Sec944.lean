-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e9e7c94ce01d56d07b2588d5588425259ca6a9db41710a0c619ceaba1900ddb
-- 10 U.S.C. § 944 (kernel_status=pass)
namespace cdf3fe33f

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_court", action := "determine", object := "number_of_judges", conditions := ["actor_qualifier_of_appeals_for_the_armed_forces", "object_qualifier_required", "recipient_constitute_a_quorum"], exceptions := [], temporal := [] }

theorem shardTransport13168 :
    readRule rule = ("P", "united_states_court",
      "determine", "number_of_judges",
      ["actor_qualifier_of_appeals_for_the_armed_forces", "object_qualifier_required", "recipient_constitute_a_quorum"], [],
      []) := rfl

#print axioms shardTransport13168
end cdf3fe33f

-- Registration of usc:us:10:944 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec944

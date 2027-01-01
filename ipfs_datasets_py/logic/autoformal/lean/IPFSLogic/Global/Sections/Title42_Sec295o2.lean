-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec295o2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c91923d91353254fe695cbdcf9f25e5896a39b8c149cf3eea67c6af5862134
-- 42 U.S.C. § 295o-2 (kernel_status=pass)
namespace c0348ee3e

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_subchapter", "locative_relation", "manner_secretary", "recipient_any_of_the_authorities_under_this_subchapter", "recipient_provide_technical_assistance"], exceptions := [], temporal := [] }

theorem shardTransport23990 :
    readRule rule = ("P", "funds_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_subchapter", "locative_relation", "manner_secretary", "recipient_any_of_the_authorities_under_this_subchapter", "recipient_provide_technical_assistance"], [],
      []) := rfl

#print axioms shardTransport23990
end c0348ee3e

-- Registration of usc:us:42:295o-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec295o2

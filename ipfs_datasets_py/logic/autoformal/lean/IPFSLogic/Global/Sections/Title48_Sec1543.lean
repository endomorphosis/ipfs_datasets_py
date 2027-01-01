-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:523de8444d49e489e3a0af609f1d0b98f1bb4975cbf7a9c236ea334a42b06ee9
-- 48 U.S.C. § 1543 (kernel_status=pass)
namespace c6d073274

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

def rule : CanonicalRule := { modality := "O", actor := "all_members", action := "be_citizens", object := "of_the_united_states", conditions := ["actor_qualifier_of_the_legislature_of_the_virgin_islands_the_41af1a11", "actor_qualifier_whomarker_report_directly_toward_the_governor"], exceptions := [], temporal := [] }

theorem shardTransport208 :
    readRule rule = ("O", "all_members",
      "be_citizens", "of_the_united_states",
      ["actor_qualifier_of_the_legislature_of_the_virgin_islands_the_41af1a11", "actor_qualifier_whomarker_report_directly_toward_the_governor"], [],
      []) := rfl

#print axioms shardTransport208
end c6d073274

-- Registration of usc:us:48:1543 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1543

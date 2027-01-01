-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e30b0fa3d4d084eacc59f0c6a331dbd03b5753f3964f5a54451a70df99ca6d1b
-- 26 U.S.C. § 9825 (kernel_status=pass)
namespace c2560ae98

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

def rule : CanonicalRule := { modality := "O", actor := "group_health_plan", action := "submit", object := "toward_the_secretary", conditions := ["adjunct_0b84f473fa9c", "locative_2630cfcf4909", "object_qualifier_f7ef1ae9f268", "recipient_e879a2b3c456", "scope_f89bf797c3b1", "temporal_378e5e145c6c", "temporal_c430ab68cb15", "unclassified_prefix_43eb370aaae6"], exceptions := [], temporal := [] }

theorem shardTransport12007 :
    readRule rule = ("O", "group_health_plan",
      "submit", "toward_the_secretary",
      ["adjunct_0b84f473fa9c", "locative_2630cfcf4909", "object_qualifier_f7ef1ae9f268", "recipient_e879a2b3c456", "scope_f89bf797c3b1", "temporal_378e5e145c6c", "temporal_c430ab68cb15", "unclassified_prefix_43eb370aaae6"], [],
      []) := rfl

#print axioms shardTransport12007
end c2560ae98

-- Registration of usc:us:26:9825 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9825

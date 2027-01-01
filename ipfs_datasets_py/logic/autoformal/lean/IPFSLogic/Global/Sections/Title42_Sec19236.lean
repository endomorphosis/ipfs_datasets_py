-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19236
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ba9d23714940f6d584d4c248e08ab7bbd464d4fe0d868110b4f7c737c6940d1
-- 42 U.S.C. § 19236 (kernel_status=pass)
namespace cccd6d2c9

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

def rule : CanonicalRule := { modality := "O", actor := "federal_research_agency", action := "ensure", object := "policies_plus_activities_developed_plus_implemented_pursuant", conditions := ["actor_quantifier_bec1687971e3", "adjunct_fadbd993678a", "basis_f18064e6aadb", "locative_c9dc53ba106e", "recipient_8ed7d63b23ce", "unclassified_prefix_95d3758805ec"], exceptions := [], temporal := [] }

theorem shardTransport17441 :
    readRule rule = ("O", "federal_research_agency",
      "ensure", "policies_plus_activities_developed_plus_implemented_pursuant",
      ["actor_quantifier_bec1687971e3", "adjunct_fadbd993678a", "basis_f18064e6aadb", "locative_c9dc53ba106e", "recipient_8ed7d63b23ce", "unclassified_prefix_95d3758805ec"], [],
      []) := rfl

#print axioms shardTransport17441
end cccd6d2c9

-- Registration of usc:us:42:19236 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19236

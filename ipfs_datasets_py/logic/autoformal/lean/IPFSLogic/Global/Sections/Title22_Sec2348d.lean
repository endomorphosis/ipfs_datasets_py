-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2348d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d18748c811ec2ee0fb5befd741546e9844c88aec0c002b4836e438b8d5e925aa
-- 22 U.S.C. § 2348d (kernel_status=pass)
namespace cc51ca1a1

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

def rule : CanonicalRule := { modality := "O", actor := "united_nations_member_costs_the_president", action := "request", object := "united_nations_compile_plus_publish_information_concerning_costs_incurred", conditions := ["locative_support_of_such_resolutions", "manner_united_nations_members", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1328 :
    readRule rule = ("O", "united_nations_member_costs_the_president",
      "request", "united_nations_compile_plus_publish_information_concerning_costs_incurred",
      ["locative_support_of_such_resolutions", "manner_united_nations_members", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1328
end cc51ca1a1

-- Registration of usc:us:22:2348d is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2348d

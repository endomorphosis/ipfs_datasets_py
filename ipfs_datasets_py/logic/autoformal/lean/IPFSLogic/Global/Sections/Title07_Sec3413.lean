-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3413
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:344477ec06c09e6d0da6b02af183abde5c2288d404046da61bfbf102f639c81d
-- 7 U.S.C. § 3413 (kernel_status=pass)
namespace ccd3ebedc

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

def rule : CanonicalRule := { modality := "O", actor := "eligibility", action := "be_certified", object := "certified", conditions := ["actor_qualifier_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_wheat_producers_processors_f065c76e", "locative_the", "manner_secretary", "recipient_participate", "recipient_request_the_issuance_of_an_order_under_plus"], exceptions := [], temporal := [] }

theorem shardTransport6004 :
    readRule rule = ("O", "eligibility",
      "be_certified", "certified",
      ["actor_qualifier_making_of_nominations_under", "actor_qualifier_of_any_organization_toward_represent_wheat_producers_processors_f065c76e", "locative_the", "manner_secretary", "recipient_participate", "recipient_request_the_issuance_of_an_order_under_plus"], [],
      []) := rfl

#print axioms shardTransport6004
end ccd3ebedc

-- Registration of usc:us:7:3413 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3413

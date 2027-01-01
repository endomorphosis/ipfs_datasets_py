-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3af19bf28c4f08377838c3f0b08a5774075ca5308970bed92c75b346d946a4f8
-- 19 U.S.C. § 4732 (kernel_status=pass)
namespace c28464b87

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

def rule : CanonicalRule := { modality := "P", actor := "plus_the_administrator", action := "detail", object := "on_a_reimbursable_basis", conditions := ["actor_qualifier_9b4621e14c12", "locative_af7fbbc08c6a", "locative_ca9de8bc6dea", "object_qualifier_7dec6222c69e", "recipient_35f44e6208af", "recipient_9d793a068649", "recipient_c6b3a09deb02", "recipient_eb9740feeb5a", "scope_f89bf797c3b1", "unclassified_prefix_2c1cd5f6020a", "unclassified_prefix_ec5495e4502e"], exceptions := [], temporal := [] }

theorem shardTransport3288 :
    readRule rule = ("P", "plus_the_administrator",
      "detail", "on_a_reimbursable_basis",
      ["actor_qualifier_9b4621e14c12", "locative_af7fbbc08c6a", "locative_ca9de8bc6dea", "object_qualifier_7dec6222c69e", "recipient_35f44e6208af", "recipient_9d793a068649", "recipient_c6b3a09deb02", "recipient_eb9740feeb5a", "scope_f89bf797c3b1", "unclassified_prefix_2c1cd5f6020a", "unclassified_prefix_ec5495e4502e"], [],
      []) := rfl

#print axioms shardTransport3288
end c28464b87

-- Registration of usc:us:19:4732 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4732

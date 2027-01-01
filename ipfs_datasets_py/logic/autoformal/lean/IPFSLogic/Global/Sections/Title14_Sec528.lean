-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5517ea42b55bac9e1940c74be2aa5228f0c9f001d566fab206ec03bfceed3849
-- 14 U.S.C. § 528 (kernel_status=pass)
namespace ce34d3e2b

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

def rule : CanonicalRule := { modality := "O", actor := "missions_authorized_toward_be_performed_by_the_united_states_coast_guard", action := "be_those", object := "related", conditions := ["locative_29b7313c3f6d", "locative_55bdfa953392", "locative_87066028f232", "manner_666ecf7e3f94", "manner_bc94d716567e", "manner_cdd9381bb148", "purpose_4f485f49ddeb", "purpose_845987dbc8da", "purpose_a22a9c8e8d78", "purpose_b99aa7e9464b", "purpose_d8443bc64f91", "recipient_087d7f432be0", "recipient_0a7a39dc5a98", "recipient_0c3b609f6900", "recipient_24e2d898b536", "recipient_28e1b480b056", "recipient_3bff07fd6749", "recipient_57ff1c09d656", "recipient_5c2aabef4cb3", "recipient_75370242b010", "recipient_bb3bbfe87fd6", "recipient_dde054b27da0", "scope_11ea791f2288"], exceptions := [], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("O", "missions_authorized_toward_be_performed_by_the_united_states_coast_guard",
      "be_those", "related",
      ["locative_29b7313c3f6d", "locative_55bdfa953392", "locative_87066028f232", "manner_666ecf7e3f94", "manner_bc94d716567e", "manner_cdd9381bb148", "purpose_4f485f49ddeb", "purpose_845987dbc8da", "purpose_a22a9c8e8d78", "purpose_b99aa7e9464b", "purpose_d8443bc64f91", "recipient_087d7f432be0", "recipient_0a7a39dc5a98", "recipient_0c3b609f6900", "recipient_24e2d898b536", "recipient_28e1b480b056", "recipient_3bff07fd6749", "recipient_57ff1c09d656", "recipient_5c2aabef4cb3", "recipient_75370242b010", "recipient_bb3bbfe87fd6", "recipient_dde054b27da0", "scope_11ea791f2288"], [],
      []) := rfl

#print axioms shardTransport971
end ce34d3e2b

-- Registration of usc:us:14:528 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec528

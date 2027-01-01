-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec5822
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ddc15198b70ff61de6e7b82588224595f4355afd26f856f82d5d40e1d3456f1a
-- 22 U.S.C. § 5822 (kernel_status=pass)
namespace cadcb59db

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

def rule : CanonicalRule := { modality := "P", actor := "staff_upon_request", action := "detail", object := "on_a_nonreimbursable_basis", conditions := ["actor_qualifier_of_the_chair_of_the_council_the_head_b13545c1", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_council", "recipient_council", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5508 :
    readRule rule = ("P", "staff_upon_request",
      "detail", "on_a_nonreimbursable_basis",
      ["actor_qualifier_of_the_chair_of_the_council_the_head_b13545c1", "object_qualifier_any_of_the_personnel_of_such_agency", "recipient_assist_the_council", "recipient_council", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5508
end cadcb59db

-- Original draft: clause:sha256:f6dc964e401e39ac4bd6167e1addf65c589a8a52153b05c48a31e3cd41572a95
-- 22 U.S.C. § 5822 (kernel_status=pass)
namespace c0a1da90f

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_council", action := "receive", object := "none_compensation", conditions := ["adjunct_council", "adjunct_united_states_government", "manner_reason_of_their_service"], exceptions := [], temporal := [] }

theorem shardTransport5507 :
    readRule rule = ("O", "members_of_the_council",
      "receive", "none_compensation",
      ["adjunct_council", "adjunct_united_states_government", "manner_reason_of_their_service"], [],
      []) := rfl

#print axioms shardTransport5507
end c0a1da90f

-- Registration of usc:us:22:5822 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec5822

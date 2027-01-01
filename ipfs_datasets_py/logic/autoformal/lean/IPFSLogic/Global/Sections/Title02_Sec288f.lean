-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec288f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:801594e9ce88556316b53a23197cb86e28a226eaf819c9745a7118d281bbc9bb
-- 2 U.S.C. § 288f (kernel_status=pass)
namespace c122ea84d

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

def rule : CanonicalRule := { modality := "O", actor := "counsel", action := "serve", object := "asm_the_duly_authorized_representative", conditions := ["condition_directed_toward_do_so_pursuant_toward", "condition_when_directed_toward_do_so_pursuant_toward", "locative_requesting_a_united_states_district_court", "object_qualifier_of_the_senate_alt_a_committee_alt_subcommittee_of_the_senate", "recipient_issue_an_order_granting_immunity_pursuant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1285 :
    readRule rule = ("O", "counsel",
      "serve", "asm_the_duly_authorized_representative",
      ["condition_directed_toward_do_so_pursuant_toward", "condition_when_directed_toward_do_so_pursuant_toward", "locative_requesting_a_united_states_district_court", "object_qualifier_of_the_senate_alt_a_committee_alt_subcommittee_of_the_senate", "recipient_issue_an_order_granting_immunity_pursuant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1285
end c122ea84d

-- Registration of usc:us:2:288f is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec288f

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b67ab6fbe0745567e03b12863bdcb86262966dbd0903dba57e5e03da254395bf
-- 16 U.S.C. § 7408 (kernel_status=pass)
namespace c3962073d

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_developing_nations_plus_international_organizations_consistent_with_existing_authority_plus_the_availability", action := "provide", object := "appropriate_assistance", conditions := ["actor_qualifier_of_funds_the_secretary", "locative_meeting_their_obligations_under_the_agreement", "recipient_assist_those_nations", "recipient_developing_nations_plus_international_organizations_of_whichm_such_nations_arem_members", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11545 :
    readRule rule = ("O", "assistance_toward_developing_nations_plus_international_organizations_consistent_with_existing_authority_plus_the_availability",
      "provide", "appropriate_assistance",
      ["actor_qualifier_of_funds_the_secretary", "locative_meeting_their_obligations_under_the_agreement", "recipient_assist_those_nations", "recipient_developing_nations_plus_international_organizations_of_whichm_such_nations_arem_members", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11545
end c3962073d

-- Registration of usc:us:16:7408 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7408

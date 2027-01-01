-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bf359cdde8f048645fd86d7fe2d19109d4ca4d6664908b46dedd9ab6269674fd
-- 7 U.S.C. § 1367 (kernel_status=pass)
namespace c272fdb11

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_united_states_alt_of_any_state", "locative_proceeding_under_this_subpart", "recipient_pass_upon_the_legal_validity_of_any_such_determination"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport454 :
    readRule rule = ("F", "court",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_united_states_alt_of_any_state", "locative_proceeding_under_this_subpart", "recipient_pass_upon_the_legal_validity_of_any_such_determination"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport454
end c272fdb11

-- Registration of usc:us:7:1367 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1367

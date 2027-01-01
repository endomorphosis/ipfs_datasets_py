-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec10508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8dfa038d46fe36e8667e58a10cd270968d8ef5f0ea1d432f9f7184066a45d17
-- 52 U.S.C. § 10508 (kernel_status=pass)
namespace cfe68b052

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

def rule : CanonicalRule := { modality := "P", actor := "any_voter", action := "be_given", object := "assistance", conditions := ["actor_qualifier_whomarker_requires_assistance_toward_vote_by_reason_of_efd9b9a2", "manner_person_of_the_voter_s_choice"], exceptions := ["exception_voter_s_employer_alt_agent_of_thatm_employer_9ef3d862"], temporal := [] }

theorem shardTransport773 :
    readRule rule = ("P", "any_voter",
      "be_given", "assistance",
      ["actor_qualifier_whomarker_requires_assistance_toward_vote_by_reason_of_efd9b9a2", "manner_person_of_the_voter_s_choice"], ["exception_voter_s_employer_alt_agent_of_thatm_employer_9ef3d862"],
      []) := rfl

#print axioms shardTransport773
end cfe68b052

-- Registration of usc:us:52:10508 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec10508

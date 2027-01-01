-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec535
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:309705b3473d6f96513065c9714d6bc63ec771668332ab54c6d6d2003ea2ac9c
-- 19 U.S.C. § 535 (kernel_status=pass)
namespace cd960b9df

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

def rule : CanonicalRule := { modality := "O", actor := "but_the_owner", action := "havem", object := "subject_toward_the_order", conditions := ["actor_qualifier_of_said_books_plus_papers_his_agent_alt_attorney", "locative_court_asm_aforesaid", "object_qualifier_of_the_court_the_custody_of_them"], exceptions := ["exception_pending_their_examination"], temporal := [] }

theorem shardTransport3294 :
    readRule rule = ("O", "but_the_owner",
      "havem", "subject_toward_the_order",
      ["actor_qualifier_of_said_books_plus_papers_his_agent_alt_attorney", "locative_court_asm_aforesaid", "object_qualifier_of_the_court_the_custody_of_them"], ["exception_pending_their_examination"],
      []) := rfl

#print axioms shardTransport3294
end cd960b9df

-- Registration of usc:us:19:535 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec535

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49459adac25aa45adc9fbb076e400d7cd94db04c575db77e15b891621c76b83c
-- 15 U.S.C. § 8114 (kernel_status=pass)
namespace c9834d7ae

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "submitted", conditions := ["locative_manner_specified", "locative_subsections_b_plus_g_of", "recipient_congress_plus_disseminated", "recipient_people_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport10219 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "submitted",
      ["locative_manner_specified", "locative_subsections_b_plus_g_of", "recipient_congress_plus_disseminated", "recipient_people_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport10219
end c9834d7ae

-- Registration of usc:us:15:8114 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8114

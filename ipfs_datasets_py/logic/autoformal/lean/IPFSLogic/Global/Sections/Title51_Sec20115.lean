-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec20115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7736e4646390a10ec912f84e0c7d8719a3714004341fcc601bf41999bde5fa7f
-- 51 U.S.C. § 20115 (kernel_status=pass)
namespace c07efa422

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

def rule : CanonicalRule := { modality := "P", actor := "administration_under_the_foreign_policy_guidance", action := "engage", object := "in_a_program_of_international_cooperation", conditions := ["actor_qualifier_of_the_president", "adjunct_advice_plus_consent_of_the_senate", "locative_peaceful_application_of_the_results_thereof_pursuant", "locative_work_done_pursuant", "manner_president", "recipient_agreements_made", "recipient_this_chapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport772 :
    readRule rule = ("P", "administration_under_the_foreign_policy_guidance",
      "engage", "in_a_program_of_international_cooperation",
      ["actor_qualifier_of_the_president", "adjunct_advice_plus_consent_of_the_senate", "locative_peaceful_application_of_the_results_thereof_pursuant", "locative_work_done_pursuant", "manner_president", "recipient_agreements_made", "recipient_this_chapter_plus"], [],
      []) := rfl

#print axioms shardTransport772
end c07efa422

-- Registration of usc:us:51:20115 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec20115

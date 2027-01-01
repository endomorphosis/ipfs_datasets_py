-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1681o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f0ed7286d8b073c7123e2b0ad529e97577c3f1faed12b24f632fd4521231d947
-- 15 U.S.C. § 1681o (kernel_status=pass)
namespace ce3c9fce1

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_s_fees_on_a_finding_by_the_court", action := "award", object := "toward_the_prevailing_party_attorney_s_fees_reasonable", conditions := ["actor_qualifier_thatm_an_unsuccessful_pleading_motion_alt_other_paper_filed", "adjunct_action", "cross_reference_this_section", "locative_bad_faith_alt", "locative_connection", "locative_relation", "locative_responding", "purpose_purposes_of_harassment_the_court", "recipient_pleading_motion_alt_other_paper", "recipient_work_expended", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1464 :
    readRule rule = ("O", "attorney_s_fees_on_a_finding_by_the_court",
      "award", "toward_the_prevailing_party_attorney_s_fees_reasonable",
      ["actor_qualifier_thatm_an_unsuccessful_pleading_motion_alt_other_paper_filed", "adjunct_action", "cross_reference_this_section", "locative_bad_faith_alt", "locative_connection", "locative_relation", "locative_responding", "purpose_purposes_of_harassment_the_court", "recipient_pleading_motion_alt_other_paper", "recipient_work_expended", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1464
end ce3c9fce1

-- Registration of usc:us:15:1681o is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1681o

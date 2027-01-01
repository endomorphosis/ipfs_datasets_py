-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:643beef5d2a5327b96c8857d137a28e211dbae44f05889779eb0a0409c6a56da
-- 42 U.S.C. § 7385 (kernel_status=pass)
namespace c9acab261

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

def rule : CanonicalRule := { modality := "O", actor := "payment", action := "be_offset", object := "offset", conditions := ["actor_qualifier_of_compensation_toward_an_individual_alt_toward_a_survivor_of", "actor_qualifier_thatm_individual_under_this_subchapter", "adjunct_account_of_the_exposure", "adjunct_claim", "adjunct_injuries_incurred", "manner_amount_of_any_payment", "manner_thatm_individual", "object_qualifier_made_pursuant", "purpose_whichm_compensation_ism_payable_under_this_subchapter", "purpose_worker_s_compensation_against_any_person_thatm_ism_based", "recipient_final_award_alt_settlement"], exceptions := ["exception_claim"], temporal := [] }

theorem shardTransport35030 :
    readRule rule = ("O", "payment",
      "be_offset", "offset",
      ["actor_qualifier_of_compensation_toward_an_individual_alt_toward_a_survivor_of", "actor_qualifier_thatm_individual_under_this_subchapter", "adjunct_account_of_the_exposure", "adjunct_claim", "adjunct_injuries_incurred", "manner_amount_of_any_payment", "manner_thatm_individual", "object_qualifier_made_pursuant", "purpose_whichm_compensation_ism_payable_under_this_subchapter", "purpose_worker_s_compensation_against_any_person_thatm_ism_based", "recipient_final_award_alt_settlement"], ["exception_claim"],
      []) := rfl

#print axioms shardTransport35030
end c9acab261

-- Registration of usc:us:42:7385 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7385

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2054
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f6cd746d4aaf7e0b8a2ce102d68ee4b6dd4fe3c3895ba6613fb0db971bec3c
-- 50 U.S.C. § 2054 (kernel_status=pass)
namespace c12f45832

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

def rule : CanonicalRule := { modality := "O", actor := "refund", action := "be_paid", object := "in_accordance_with_the_provisions_of", conditions := ["actor_qualifier_of_contributions_cond_former_participant_dies_prior_age_62_cond_a_participant", "actor_qualifier_whomarker_qualifies_under_subsection_a", "adjunct_interest", "condition_former_participant_dies_prior_age_62", "condition_participant_whomarker_qualifies_under_subsection_a_toward_receive_ca63d7d4", "recipient_fund", "recipient_receive_a_deferred_annuity_commencing_at_age_62_dies", "scope_b"], exceptions := [], temporal := ["before_reaching_age_62_the_participant_s_contributions"] }

theorem shardTransport756 :
    readRule rule = ("O", "refund",
      "be_paid", "in_accordance_with_the_provisions_of",
      ["actor_qualifier_of_contributions_cond_former_participant_dies_prior_age_62_cond_a_participant", "actor_qualifier_whomarker_qualifies_under_subsection_a", "adjunct_interest", "condition_former_participant_dies_prior_age_62", "condition_participant_whomarker_qualifies_under_subsection_a_toward_receive_ca63d7d4", "recipient_fund", "recipient_receive_a_deferred_annuity_commencing_at_age_62_dies", "scope_b"], [],
      ["before_reaching_age_62_the_participant_s_contributions"]) := rfl

#print axioms shardTransport756
end c12f45832

-- Registration of usc:us:50:2054 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2054

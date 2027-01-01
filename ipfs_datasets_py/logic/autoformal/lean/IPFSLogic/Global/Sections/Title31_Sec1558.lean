-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5239b14ec68e5916526175767599c84bc5d7ae90440cbd0a4832a519e57835ad
-- 31 U.S.C. § 1558 (kernel_status=pass)
namespace c24ec414a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_award", action := "remain", object := "available", conditions := ["actor_qualifier_of_such_contract", "adjunct_protest_alt_other_action", "adjunct_solicitation", "adjunct_whichm_the_final_ruling_ism_made", "locative_connection", "locative_subsection_b_ism_filed", "purpose_100_days", "purpose_contract_at_the_time_a_protest_alt_other_action_referred", "purpose_obligation", "purpose_proposed_award_of", "recipient_agency", "recipient_toward", "scope_a"], exceptions := ["exception_despite_alt_any_other_provision_of_law_funds_available"], temporal := ["after_the_date"] }

theorem shardTransport295 :
    readRule rule = ("O", "alt_award",
      "remain", "available",
      ["actor_qualifier_of_such_contract", "adjunct_protest_alt_other_action", "adjunct_solicitation", "adjunct_whichm_the_final_ruling_ism_made", "locative_connection", "locative_subsection_b_ism_filed", "purpose_100_days", "purpose_contract_at_the_time_a_protest_alt_other_action_referred", "purpose_obligation", "purpose_proposed_award_of", "recipient_agency", "recipient_toward", "scope_a"], ["exception_despite_alt_any_other_provision_of_law_funds_available"],
      ["after_the_date"]) := rfl

#print axioms shardTransport295
end c24ec414a

-- Registration of usc:us:31:1558 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1558

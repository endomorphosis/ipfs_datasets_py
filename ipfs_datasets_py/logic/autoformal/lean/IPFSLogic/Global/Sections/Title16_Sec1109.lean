-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334ae312bde0162131a89ce2ed832893f25864f7fa11a83e622a5d93aaea196d
-- 16 U.S.C. § 1109 (kernel_status=pass)
namespace c03773386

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "made", conditions := ["actor_qualifier_of_the_summons_plus_of_the_complaint_upon_the_commission", "adjunct_clerk_of_the_court_plus", "locative_whichm_the_action_ism_brought_alt", "locative_writing_filed", "manner_delivering_a_copy_thereof", "manner_registered_alt_certified_mail", "manner_sending_a_copy_of_the_summons_plus_of_the_complaint", "manner_united_states_attorney", "purpose_district", "recipient_accept_service", "recipient_assistant_united_states_attorney_alt", "recipient_clerical_employee_designated", "recipient_commission", "recipient_united_states_attorney", "scope_in_an_action_against_the_commission_instituted_in_b8687696"], exceptions := [], temporal := [] }

theorem shardTransport89 :
    readRule rule = ("O", "service",
      "be_made", "made",
      ["actor_qualifier_of_the_summons_plus_of_the_complaint_upon_the_commission", "adjunct_clerk_of_the_court_plus", "locative_whichm_the_action_ism_brought_alt", "locative_writing_filed", "manner_delivering_a_copy_thereof", "manner_registered_alt_certified_mail", "manner_sending_a_copy_of_the_summons_plus_of_the_complaint", "manner_united_states_attorney", "purpose_district", "recipient_accept_service", "recipient_assistant_united_states_attorney_alt", "recipient_clerical_employee_designated", "recipient_commission", "recipient_united_states_attorney", "scope_in_an_action_against_the_commission_instituted_in_b8687696"], [],
      []) := rfl

#print axioms shardTransport89
end c03773386

-- Registration of usc:us:16:1109 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1109

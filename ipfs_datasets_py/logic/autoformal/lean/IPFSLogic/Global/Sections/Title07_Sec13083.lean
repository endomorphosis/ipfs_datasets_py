-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec13083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0eacc0524ed6a589ac49ad3c2f1d61e4481f9bdfcdd928d9d84286e467df306d
-- 7 U.S.C. § 1308-3 (kernel_status=pass)
namespace ce668668a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "payments_loans_plus_other_benefits", conditions := ["adjunct_respect", "locative_amount_determined", "locative_united_states", "manner_citizens_of_the_united_states_plus_aliens_lawfully_admitted", "manner_secretary", "purpose_permanent_residence_under_the_immigration_plus_nationality_act", "recipient_be_ineligible", "recipient_be_representative_of_the_percentage_interests_of_the_entity_thatm_ism_owned", "recipient_entity_thatm_ism_determined", "recipient_receive_such_payments_loans_alt_other_benefits"], exceptions := ["exception_despite_the_foregoing_provisions_of_this_subsection"], temporal := [] }

theorem shardTransport161 :
    readRule rule = ("P", "secretary",
      "make", "payments_loans_plus_other_benefits",
      ["adjunct_respect", "locative_amount_determined", "locative_united_states", "manner_citizens_of_the_united_states_plus_aliens_lawfully_admitted", "manner_secretary", "purpose_permanent_residence_under_the_immigration_plus_nationality_act", "recipient_be_ineligible", "recipient_be_representative_of_the_percentage_interests_of_the_entity_thatm_ism_owned", "recipient_entity_thatm_ism_determined", "recipient_receive_such_payments_loans_alt_other_benefits"], ["exception_despite_the_foregoing_provisions_of_this_subsection"],
      []) := rfl

#print axioms shardTransport161
end ce668668a

-- Registration of usc:us:7:1308-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec13083

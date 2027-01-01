-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3225
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bee4375db56017b239034f54b4ac47ecdfa330ae9f9edd411082d67b56f8bf3
-- 38 U.S.C. § 3225 (kernel_status=pass)
namespace cbf46d3a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_participant_ism_automatically_disenrolled_plus_any_contributions", action := "be_refunded", object := "refunded", conditions := ["actor_qualifier_made_by_such_participant", "adjunct_active_duty_alt", "adjunct_date_of_such_participant_s_discharge_alt_release", "adjunct_receipt_of_notice", "condition_cond_a_participant_in_the_program_ism_discharged_e05f25cf", "manner_secretary_of_such_discharge_alt_release_whichever_ism_later", "recipient_such_participant", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["within_60_days"] }

theorem shardTransport2092 :
    readRule rule = ("O", "such_participant_ism_automatically_disenrolled_plus_any_contributions",
      "be_refunded", "refunded",
      ["actor_qualifier_made_by_such_participant", "adjunct_active_duty_alt", "adjunct_date_of_such_participant_s_discharge_alt_release", "adjunct_receipt_of_notice", "condition_cond_a_participant_in_the_program_ism_discharged_e05f25cf", "manner_secretary_of_such_discharge_alt_release_whichever_ism_later", "recipient_such_participant", "temporal_lexeme_inside_60_days"], [],
      ["within_60_days"]) := rfl

#print axioms shardTransport2092
end cbf46d3a7

-- Registration of usc:us:38:3225 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3225

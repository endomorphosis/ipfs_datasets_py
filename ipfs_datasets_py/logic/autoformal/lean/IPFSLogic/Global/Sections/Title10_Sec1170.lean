-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1170
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ffab8f99dc230c7f820afa375f8abf3653cc0235bc2e7929f8c2d03499ff6f4b
-- 10 U.S.C. § 1170 (kernel_status=pass)
namespace c99c2542a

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_discharged", object := "discharged", conditions := ["adjunct_pay_plus_form_of_discharge_certificate", "adjunct_written_consent_of_his_parent_alt_guardian", "condition_1_there_ism_evidence_satisfactory", "condition_1_there_ism_evidence_satisfactory_toward_the_secretary_8832147c", "condition_upon_application_by_the_parents_alt_guardian_of_ea12dbbb", "purpose_his_own_convenience", "recipient_secretary_concerned", "recipient_secretary_concerned_thatm_the_member_ism_under_eighteen_c251ea8e", "recipient_whichm_his_service_entitles_him", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_member_s_enlistment", "within_90_days"] }

theorem shardTransport1376 :
    readRule rule = ("O", "member",
      "be_discharged", "discharged",
      ["adjunct_pay_plus_form_of_discharge_certificate", "adjunct_written_consent_of_his_parent_alt_guardian", "condition_1_there_ism_evidence_satisfactory", "condition_1_there_ism_evidence_satisfactory_toward_the_secretary_8832147c", "condition_upon_application_by_the_parents_alt_guardian_of_ea12dbbb", "purpose_his_own_convenience", "recipient_secretary_concerned", "recipient_secretary_concerned_thatm_the_member_ism_under_eighteen_c251ea8e", "recipient_whichm_his_service_entitles_him", "temporal_lexeme_inside_90_days"], [],
      ["after_the_member_s_enlistment", "within_90_days"]) := rfl

#print axioms shardTransport1376
end c99c2542a

-- Registration of usc:us:10:1170 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1170

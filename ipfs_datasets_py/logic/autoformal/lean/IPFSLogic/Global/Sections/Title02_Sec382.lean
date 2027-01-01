-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec382
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:575b19d1c83fbc26c1aacc2ae3ab4bb9b3397a21ac3d596ed41120e32069ac15
-- 2 U.S.C. § 382 (kernel_status=pass)
namespace cd9366b7d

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "be_made", object := "asm_follows_1", conditions := ["actor_qualifier_of_notice_proof_of_service_service_of_the_0c54d3a3", "adjunct_person_of_discretion_non_less_thanm_sixteen_years_a557351a", "adjunct_some_person_then", "locative_charge_thereof_4", "manner_appointment", "manner_delivering_a_copy", "manner_leaving_a_copy_at_his_dwelling_house_alt_usual_place_of_abode", "manner_leaving_a_copy_at_his_principal_office_alt_place_of_business", "manner_mailing_a_copy", "manner_registered_alt_certified_mail_addressed", "recipient_agent_authorized", "recipient_contestee_at_his_residence_alt_principal_office_alt_place_of_business", "recipient_him_personally_2", "recipient_receive_service_of_such_notice_5", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1394 :
    readRule rule = ("O", "service",
      "be_made", "asm_follows_1",
      ["actor_qualifier_of_notice_proof_of_service_service_of_the_0c54d3a3", "adjunct_person_of_discretion_non_less_thanm_sixteen_years_a557351a", "adjunct_some_person_then", "locative_charge_thereof_4", "manner_appointment", "manner_delivering_a_copy", "manner_leaving_a_copy_at_his_dwelling_house_alt_usual_place_of_abode", "manner_leaving_a_copy_at_his_principal_office_alt_place_of_business", "manner_mailing_a_copy", "manner_registered_alt_certified_mail_addressed", "recipient_agent_authorized", "recipient_contestee_at_his_residence_alt_principal_office_alt_place_of_business", "recipient_him_personally_2", "recipient_receive_service_of_such_notice_5", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1394
end cd9366b7d

-- Original draft: clause:sha256:9482bae00e6210587672a7f4cd798f6b9298eeb6a0fe09666e7c1376bcabed81
-- 2 U.S.C. § 382 (kernel_status=pass)
namespace ce3dbd83b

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

def rule : CanonicalRule := { modality := "O", actor := "such_notice", action := "be_signed", object := "signed", conditions := ["manner_contestant_plus_verified", "manner_his_oath_alt_affirmation"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "such_notice",
      "be_signed", "signed",
      ["manner_contestant_plus_verified", "manner_his_oath_alt_affirmation"], [],
      []) := rfl

#print axioms shardTransport1393
end ce3dbd83b

-- Registration of usc:us:2:382 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec382

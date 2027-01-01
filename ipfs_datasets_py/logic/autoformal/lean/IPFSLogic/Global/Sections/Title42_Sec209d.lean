-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec209d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3873b9b9038ea44f5a166e7491b0d346e5de8f74bafbba3c2c2c331b99f178e3
-- 42 U.S.C. § 209d (kernel_status=pass)
namespace cb3d0ef88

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

def rule : CanonicalRule := { modality := "O", actor := "graduates", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_colleges_of_osteopathy_whose_graduates_arem_eligible", "condition_other_provisions_of_this_act", "locative_majority_of_the_states_of_the_united_states_alt_approved", "locative_public_health_service", "manner_body_alt_bodies_acceptable", "purpose_appointment_asm_commissioned_medical_officers", "purpose_licensure", "recipient_practice_medicine_alt_osteopathy", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport18363 :
    readRule rule = ("O", "graduates",
      "be_eligible", "eligible",
      ["actor_qualifier_of_colleges_of_osteopathy_whose_graduates_arem_eligible", "condition_other_provisions_of_this_act", "locative_majority_of_the_states_of_the_united_states_alt_approved", "locative_public_health_service", "manner_body_alt_bodies_acceptable", "purpose_appointment_asm_commissioned_medical_officers", "purpose_licensure", "recipient_practice_medicine_alt_osteopathy", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport18363
end cb3d0ef88

-- Registration of usc:us:42:209d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec209d

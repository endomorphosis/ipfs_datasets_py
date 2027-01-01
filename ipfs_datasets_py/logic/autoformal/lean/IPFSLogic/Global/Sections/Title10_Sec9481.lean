-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c5d20a221036c1dd6d25799bfdd7d98e3738b58e8917df79a060d4d38ee6f34
-- 10 U.S.C. § 9481 (kernel_status=pass)
namespace c68e3f6f0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "schools_plus_camps", conditions := ["actor_qualifier_of_the_air_force", "adjunct_warrant_officers_plus_enlisted_members_of_the_air_1a9b19dc", "locative_air_force_reserve_alt_2_appointment_asm_officers_7d25b405", "locative_space_force", "locative_space_force_active_status", "purpose_1_appointment_asm_reserve_officers_alt_enlistment_asm_reserve_noncommissioned_officers", "purpose_military_instruction_plus_training_of_persons_selected_upon_their_application", "purpose_service", "recipient_qualify_them"], exceptions := [], temporal := [] }

theorem shardTransport13309 :
    readRule rule = ("P", "secretary",
      "maintain", "schools_plus_camps",
      ["actor_qualifier_of_the_air_force", "adjunct_warrant_officers_plus_enlisted_members_of_the_air_1a9b19dc", "locative_air_force_reserve_alt_2_appointment_asm_officers_7d25b405", "locative_space_force", "locative_space_force_active_status", "purpose_1_appointment_asm_reserve_officers_alt_enlistment_asm_reserve_noncommissioned_officers", "purpose_military_instruction_plus_training_of_persons_selected_upon_their_application", "purpose_service", "recipient_qualify_them"], [],
      []) := rfl

#print axioms shardTransport13309
end c68e3f6f0

-- Registration of usc:us:10:9481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9481

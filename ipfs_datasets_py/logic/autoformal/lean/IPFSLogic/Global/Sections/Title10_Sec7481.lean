-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7481
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4eb0391da3f49f36433fe7fc0ed0352dcfb394b222a2dc5ce139eae371b0a85e
-- 10 U.S.C. § 7481 (kernel_status=pass)
namespace cb1e64569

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "maintain", object := "schools_plus_camps", conditions := ["actor_qualifier_of_the_army", "adjunct_warrant_officers_plus_enlisted_members_of_the_army_plus_civilians", "locative_army_reserve", "purpose_appointment_asm_reserve_officers_alt_enlistment_asm_reserve_noncommissioned_officers", "purpose_military_instruction_plus_training_of_persons_selected_upon_their_application", "purpose_service", "recipient_qualify_them"], exceptions := [], temporal := [] }

theorem shardTransport11037 :
    readRule rule = ("P", "secretary",
      "maintain", "schools_plus_camps",
      ["actor_qualifier_of_the_army", "adjunct_warrant_officers_plus_enlisted_members_of_the_army_plus_civilians", "locative_army_reserve", "purpose_appointment_asm_reserve_officers_alt_enlistment_asm_reserve_noncommissioned_officers", "purpose_military_instruction_plus_training_of_persons_selected_upon_their_application", "purpose_service", "recipient_qualify_them"], [],
      []) := rfl

#print axioms shardTransport11037
end cb1e64569

-- Registration of usc:us:10:7481 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7481

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6802199645c1d7b72fdba3687a33072f832fd8a20d1a7a2694fb175d471959ce
-- 12 U.S.C. § 5008 (kernel_status=pass)
namespace c1c2ed2c9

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

def rule : CanonicalRule := { modality := "O", actor := "delay_by_a_bank_beyond_the_time_limits_prescribed_alt_permitted_by_this_chapter", action := "be_excused", object := "excused", conditions := ["condition_bank_uses_such_diligence_asm_the_circumstances_require", "condition_delay", "condition_delay_ism_caused_by_interruption_of_communication_alt_computer_facilities", "manner_another_bank_war_emergency_conditions_failure_of_equipment_7e573a56", "manner_interruption_of_communication_alt_computer_facilities_suspension_of_payments", "object_qualifier_ism_caused"], exceptions := [], temporal := [] }

theorem shardTransport6831 :
    readRule rule = ("O", "delay_by_a_bank_beyond_the_time_limits_prescribed_alt_permitted_by_this_chapter",
      "be_excused", "excused",
      ["condition_bank_uses_such_diligence_asm_the_circumstances_require", "condition_delay", "condition_delay_ism_caused_by_interruption_of_communication_alt_computer_facilities", "manner_another_bank_war_emergency_conditions_failure_of_equipment_7e573a56", "manner_interruption_of_communication_alt_computer_facilities_suspension_of_payments", "object_qualifier_ism_caused"], [],
      []) := rfl

#print axioms shardTransport6831
end c1c2ed2c9

-- Registration of usc:us:12:5008 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5008

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350o
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45ce9e588f321c35c0d0432a43ab8f5df8a1245b2f84030af7a1a6f2b9b9fba0
-- 10 U.S.C. § 2350o (kernel_status=pass)
namespace caa8280bf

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "exceed", object := "200_hours", conditions := ["actor_qualifier_of_defense_balance_of_executed_flight_hours_for_cfd02004", "actor_qualifier_under_paragraph_1", "scope_air_refueling", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5466 :
    readRule rule = ("F", "department",
      "exceed", "200_hours",
      ["actor_qualifier_of_defense_balance_of_executed_flight_hours_for_cfd02004", "actor_qualifier_under_paragraph_1", "scope_air_refueling", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5466
end caa8280bf

-- Original draft: clause:sha256:4fd7ff4e178c4432e9ca1ff5d243f9c8da01f0dbf60212c3dd44d11c8d4c5880
-- 10 U.S.C. § 2350o (kernel_status=pass)
namespace c585214c0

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_department_of_defense_in_a_program_87398c55", "adjunct_concurrence_of_the_secretary_of_state", "adjunct_written_arrangement_alt_agreement_entered", "locative_into", "manner_secretary_of_defense", "scope_b", "scope_written_arrangement_alt_agreement"], exceptions := [], temporal := [] }

theorem shardTransport5467 :
    readRule rule = ("O", "participation",
      "be_in", "accordance",
      ["actor_qualifier_of_the_department_of_defense_in_a_program_87398c55", "adjunct_concurrence_of_the_secretary_of_state", "adjunct_written_arrangement_alt_agreement_entered", "locative_into", "manner_secretary_of_defense", "scope_b", "scope_written_arrangement_alt_agreement"], [],
      []) := rfl

#print axioms shardTransport5467
end c585214c0

-- Original draft: clause:sha256:6d3f82f1b649ff81a41a18c9c02daee2f41c954a0fae02c8b909ef0f87f033aa
-- 10 U.S.C. § 2350o (kernel_status=pass)
namespace cc7f53c3f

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

def rule : CanonicalRule := { modality := "F", actor := "department", action := "exceed", object := "total_of_500_hours", conditions := ["actor_qualifier_of_defense_balance_of_executed_flight_hours_in_f4c92c0e", "actor_qualifier_under_paragraph_1_whether_asm_credits_alt_debits", "scope_3", "scope_a", "scope_in_general", "scope_limitations_with_respect_toward_participation_in_atares_program"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("F", "department",
      "exceed", "total_of_500_hours",
      ["actor_qualifier_of_defense_balance_of_executed_flight_hours_in_f4c92c0e", "actor_qualifier_under_paragraph_1_whether_asm_credits_alt_debits", "scope_3", "scope_a", "scope_in_general", "scope_limitations_with_respect_toward_participation_in_atares_program"], [],
      []) := rfl

#print axioms shardTransport5465
end cc7f53c3f

-- Original draft: clause:sha256:dea5557ddf2d03a83534a1877deefba70a4f516e7fac8a1dfe5752c8d2c24bbe
-- 10 U.S.C. § 2350o (kernel_status=pass)
namespace c10bdf218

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "authorize", object := "participation_of_the_department_of_defense", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "locative_arrangement_known_asm_the_air_transport_plus_air", "locative_programs_relating", "locative_this_section_referred", "recipient_air_refueling_plus_other_exchanges_of_services_program", "recipient_asm_the_atares_program", "recipient_coordination_alt_exchange_of_air_refueling_plus_air_transportation_services_including", "scope_1", "scope_a", "scope_in_general", "scope_participation_authorized"], exceptions := [], temporal := [] }

theorem shardTransport5464 :
    readRule rule = ("P", "secretary_of_defense",
      "authorize", "participation_of_the_department_of_defense",
      ["adjunct_concurrence_of_the_secretary_of_state", "locative_arrangement_known_asm_the_air_transport_plus_air", "locative_programs_relating", "locative_this_section_referred", "recipient_air_refueling_plus_other_exchanges_of_services_program", "recipient_asm_the_atares_program", "recipient_coordination_alt_exchange_of_air_refueling_plus_air_transportation_services_including", "scope_1", "scope_a", "scope_in_general", "scope_participation_authorized"], [],
      []) := rfl

#print axioms shardTransport5464
end c10bdf218

-- Registration of usc:us:10:2350o is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350o

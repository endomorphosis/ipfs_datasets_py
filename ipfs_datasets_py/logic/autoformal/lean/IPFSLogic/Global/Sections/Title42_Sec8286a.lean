-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8286a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4181457039e0b56be68465a11fa8f944e7fc7ba8dc78ed9320334b915572f8c5
-- 42 U.S.C. § 8286a (kernel_status=pass)
namespace c05227353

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

def rule : CanonicalRule := { modality := "P", actor := "factors_plus_data_consented_toward_pursuant_toward", action := "be_revised", object := "plus_agreed", conditions := ["manner_consensus_of_the_heads_of_the_various_federal_agencies_involved", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport37816 :
    readRule rule = ("P", "factors_plus_data_consented_toward_pursuant_toward",
      "be_revised", "plus_agreed",
      ["manner_consensus_of_the_heads_of_the_various_federal_agencies_involved", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport37816
end c05227353

-- Original draft: clause:sha256:a9abadef84109dc3bcc2859813416e78d59362fcedb61ac0ef026a501ba8acd2
-- 42 U.S.C. § 8286a (kernel_status=pass)
namespace c6edfa04b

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

def rule : CanonicalRule := { modality := "O", actor := "such_factors_plus_data", action := "be_used", object := "used", conditions := ["adjunct_basis_thatm_such_other_factors_plus_data_arem_critical", "adjunct_respect", "condition_1_the_other_factors_plus_data_arem_approved", "locative_establishing_plus_revising_various_energy_conservation_standards_used", "manner_all_federal_agencies", "manner_secretary_of_energy_solely", "manner_such_agencies", "recipient_alt_responsibilities_require_a_modification_of_the_consented", "recipient_any_program", "recipient_factors_plus_data", "recipient_factors_plus_data_wouldm_cause_a_violation_of_7e292240", "recipient_meet_the_unique_needs_of_the_program_concerned_2_using_the_consented", "recipient_standards_applicable"], exceptions := ["exception_other_factors_plus_data_maym_be_used"], temporal := [] }

theorem shardTransport37817 :
    readRule rule = ("O", "such_factors_plus_data",
      "be_used", "used",
      ["adjunct_basis_thatm_such_other_factors_plus_data_arem_critical", "adjunct_respect", "condition_1_the_other_factors_plus_data_arem_approved", "locative_establishing_plus_revising_various_energy_conservation_standards_used", "manner_all_federal_agencies", "manner_secretary_of_energy_solely", "manner_such_agencies", "recipient_alt_responsibilities_require_a_modification_of_the_consented", "recipient_any_program", "recipient_factors_plus_data", "recipient_factors_plus_data_wouldm_cause_a_violation_of_7e292240", "recipient_meet_the_unique_needs_of_the_program_concerned_2_using_the_consented", "recipient_standards_applicable"], ["exception_other_factors_plus_data_maym_be_used"],
      []) := rfl

#print axioms shardTransport37817
end c6edfa04b

-- Registration of usc:us:42:8286a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8286a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5550a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58f8b3c9999479aeb950d1daa8d0c19779137483cfc1696024faf17cc1819cd7
-- 5 U.S.C. § 5550a (kernel_status=pass)
namespace c26f6d4c8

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee", action := "be_granted", object := "equal_compensatory_time_off", conditions := ["actor_qualifier_whomarker_so_elects_such_overtime_work", "adjunct_his_scheduled_tour_of_duty", "locative_lieu_of_overtime_pay", "purpose_such_religious_reasons"], exceptions := ["exception_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1908 :
    readRule rule = ("O", "any_employee",
      "be_granted", "equal_compensatory_time_off",
      ["actor_qualifier_whomarker_so_elects_such_overtime_work", "adjunct_his_scheduled_tour_of_duty", "locative_lieu_of_overtime_pay", "purpose_such_religious_reasons"], ["exception_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1908
end c26f6d4c8

-- Original draft: clause:sha256:79dbad6a4561546ab4eea7bb70fc4dc3a8a02d2794850302aa18a8d265269b19
-- 5 U.S.C. § 5550a (kernel_status=pass)
namespace c785b1a2d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "prescribe", object := "regulations_referred", conditions := ["actor_qualifier_of_such_agency_in_lieu_of_the_office", "condition_in_the_case_of_any_agency_described_in_04b8a250", "locative_subsection_a_of_this_section", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "head",
      "prescribe", "regulations_referred",
      ["actor_qualifier_of_such_agency_in_lieu_of_the_office", "condition_in_the_case_of_any_agency_described_in_04b8a250", "locative_subsection_a_of_this_section", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1909
end c785b1a2d

-- Original draft: clause:sha256:abd336c425ad13579834b15359442520fcf11d84d5ce6fe4608681568abf58bb
-- 5 U.S.C. § 5550a (kernel_status=pass)
namespace c7cf0597a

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

def rule : CanonicalRule := { modality := "P", actor := "regulations", action := "provide", object := "such_exceptions", conditions := ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_efficiently_carry_out_the_mission_of_the_agency_alt_agencies_involved", "scope_c", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("P", "regulations",
      "provide", "such_exceptions",
      ["cross_reference_this_section", "object_qualifier_asm_maym_be_necessary", "recipient_efficiently_carry_out_the_mission_of_the_agency_alt_agencies_involved", "scope_c", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1910
end c7cf0597a

-- Registration of usc:us:5:5550a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5550a

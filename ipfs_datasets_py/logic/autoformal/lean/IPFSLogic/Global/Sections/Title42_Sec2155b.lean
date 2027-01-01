-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2155b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2d8a2b54960cd480ae412fc605456edb6ccd29f5097ec859fc2a2140dc34e74c
-- 42 U.S.C. § 2155b (kernel_status=pass)
namespace cdb4c210b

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_d_interagency_coordination_the_commission", action := "coordinate", object := "all_international_activities", conditions := ["adjunct_secretary_of_state_the_secretary_of_energy_plus_23f834ba", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport18490 :
    readRule rule = ("O", "omitted_d_interagency_coordination_the_commission",
      "coordinate", "all_international_activities",
      ["adjunct_secretary_of_state_the_secretary_of_energy_plus_23f834ba", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport18490
end cdb4c210b

-- Original draft: clause:sha256:a129bbb7ce3b05480574441bf316f42997d4bec525a5248c611e98638221ce1d
-- 42 U.S.C. § 2155b (kernel_status=pass)
namespace cebcda894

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

def rule : CanonicalRule := { modality := "O", actor := "exchange_programs_plus_training", action := "coordinate", object := "asm_applicable", conditions := ["adjunct_a_the_secretary_of_energy_b_the_secretary_944f2c32", "adjunct_plus_e_institutions_of_higher_education", "adjunct_respect", "locative_paragraph_1_b_iii_the_commission", "recipient_exchange_programs_plus_training_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport18488 :
    readRule rule = ("O", "exchange_programs_plus_training",
      "coordinate", "asm_applicable",
      ["adjunct_a_the_secretary_of_energy_b_the_secretary_944f2c32", "adjunct_plus_e_institutions_of_higher_education", "adjunct_respect", "locative_paragraph_1_b_iii_the_commission", "recipient_exchange_programs_plus_training_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport18488
end cebcda894

-- Original draft: clause:sha256:ab4c2dcfdd5bfb5f9af64ed0313966b052a5676692872e0b514638cf64287a1d
-- 42 U.S.C. § 2155b (kernel_status=pass)
namespace c3e2c5e50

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_establish_branch_the_commission", action := "establish", object := "inside_the_office_of_international_programs_a_branch", conditions := ["locative_subsection_a_asm_the_commission_determines", "recipient_be_appropriate_plus", "recipient_be_known_asm_the_international_nuclear_export_plus_innovation_branch", "recipient_carry_out_the_international_nuclear_export_plus_innovation_activities_described", "scope_b"], exceptions := [], temporal := ["within_the_mission_of_the_commission"] }

theorem shardTransport18489 :
    readRule rule = ("P", "authority_toward_establish_branch_the_commission",
      "establish", "inside_the_office_of_international_programs_a_branch",
      ["locative_subsection_a_asm_the_commission_determines", "recipient_be_appropriate_plus", "recipient_be_known_asm_the_international_nuclear_export_plus_innovation_branch", "recipient_carry_out_the_international_nuclear_export_plus_innovation_activities_described", "scope_b"], [],
      ["within_the_mission_of_the_commission"]) := rfl

#print axioms shardTransport18489
end c3e2c5e50

-- Registration of usc:us:42:2155b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2155b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec312b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c196b6c3802c08b9be646cdd63a80b551ef66144f2383bf9498b143d5528496
-- 37 U.S.C. § 312b (kernel_status=pass)
namespace c1e2922e8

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "in_the_case_of_officers", conditions := ["actor_qualifier_of_this_section", "adjunct_alt", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "condition_only", "locative_connection", "object_qualifier_whomarker", "purpose_duty", "purpose_training", "scope_c"], exceptions := [], temporal := ["before_december_31_2018_havem_beenm_accepted"] }

theorem shardTransport340 :
    readRule rule = ("O", "provisions",
      "be_effective", "in_the_case_of_officers",
      ["actor_qualifier_of_this_section", "adjunct_alt", "adjunct_supervision_operation_plus_maintenance_of_naval_nuclear_propulsion_plants", "condition_only", "locative_connection", "object_qualifier_whomarker", "purpose_duty", "purpose_training", "scope_c"], [],
      ["before_december_31_2018_havem_beenm_accepted"]) := rfl

#print axioms shardTransport340
end c1e2922e8

-- Original draft: clause:sha256:4785ffe5d0294161d8954edb4e1666282f00f3ff2a6f0b501a5f38bd75d4decc
-- 37 U.S.C. § 312b (kernel_status=pass)
namespace c1b8999dd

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

def rule : CanonicalRule := { modality := "P", actor := "plus_maintenance", action := "be_paid", object := "bonus_non", conditions := ["actor_qualifier_of_naval_nuclear_propulsion_plants", "adjunct_supervision_operation", "locative_connection", "locative_program_of_training", "manner_secretary_of_the_written_agreement", "purpose_duty", "purpose_officer_naval_nuclear_power_training_plus_whomarker_executes_a_written_agreement", "recipient_exceed_30_000_upon_acceptance", "recipient_participate", "scope_1", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_51b2a280"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("P", "plus_maintenance",
      "be_paid", "bonus_non",
      ["actor_qualifier_of_naval_nuclear_propulsion_plants", "adjunct_supervision_operation", "locative_connection", "locative_program_of_training", "manner_secretary_of_the_written_agreement", "purpose_duty", "purpose_officer_naval_nuclear_power_training_plus_whomarker_executes_a_written_agreement", "recipient_exceed_30_000_upon_acceptance", "recipient_participate", "scope_1", "scope_a", "unclassified_prefix_under_regulations_prescribed_by_the_secretary_of_the_51b2a280"], [],
      []) := rfl

#print axioms shardTransport337
end c1b8999dd

-- Original draft: clause:sha256:7907ccd591adc74e1db6a68f48830de11e98acb0a1762027176c5846e6b5ffe9
-- 37 U.S.C. § 312b (kernel_status=pass)
namespace c0eaea230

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

def rule : CanonicalRule := { modality := "O", actor := "officer", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whomarker_does_non_commence_alt_complete_satisfactorily_the_e22bbef3", "recipient_repayment_provisions_of", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "officer",
      "be_subject", "subject",
      ["actor_qualifier_whomarker_does_non_commence_alt_complete_satisfactorily_the_e22bbef3", "recipient_repayment_provisions_of", "scope_2"], [],
      []) := rfl

#print axioms shardTransport339
end c0eaea230

-- Original draft: clause:sha256:8f6119d144fa002edddc5fc76c2204213f97ae5fa890b1ecece96726aeb223d2
-- 37 U.S.C. § 312b (kernel_status=pass)
namespace c9d327ddf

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_payable_upon_selection", action := "become", object := "fixed", conditions := ["actor_qualifier_determined_under_subsection_b", "condition_upon_acceptance_of_the_agreement_by_the_secretary", "purpose_training_plus_upon_completion_of_training_respectively_asm"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "amounts_payable_upon_selection",
      "become", "fixed",
      ["actor_qualifier_determined_under_subsection_b", "condition_upon_acceptance_of_the_agreement_by_the_secretary", "purpose_training_plus_upon_completion_of_training_respectively_asm"], [],
      []) := rfl

#print axioms shardTransport338
end c9d327ddf

-- Registration of usc:us:37:312b is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec312b

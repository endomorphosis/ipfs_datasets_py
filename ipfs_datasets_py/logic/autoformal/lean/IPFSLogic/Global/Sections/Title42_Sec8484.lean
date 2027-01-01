-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8484
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73cbd12ef3f954ff8fde0edc542c14c02c6099e2f2eae2f976d63d98c539a40c
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c9490a221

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

def rule : CanonicalRule := { modality := "O", actor := "submission_plus_approval", action := "require", object := "electric_utility", conditions := ["actor_qualifier_7a5f05dd6ec1", "adjunct_eb51cccdb64b", "condition_996641849465", "manner_11a230d52bea", "object_quantifier_bec1687971e3", "recipient_37f011bdf1c2", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_august_13_1981_plus_havem_approved", "during_the_5_year_period_beginning", "within_1_year"] }

theorem shardTransport38034 :
    readRule rule = ("O", "submission_plus_approval",
      "require", "electric_utility",
      ["actor_qualifier_7a5f05dd6ec1", "adjunct_eb51cccdb64b", "condition_996641849465", "manner_11a230d52bea", "object_quantifier_bec1687971e3", "recipient_37f011bdf1c2", "scope_8cca9bdc8360"], [],
      ["after_august_13_1981_plus_havem_approved", "during_the_5_year_period_beginning", "within_1_year"]) := rfl

#print axioms shardTransport38034
end c9490a221

-- Original draft: clause:sha256:7bb97ccc808c962505f945465fb252abced8f042bff18642d0cbe6b3fec6d888
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c7708d589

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_period_of_time", conditions := ["purpose_resubmission", "scope_2", "unclassified_prefix_in_the_event_the_secretary_disapproves_under_paragraph_0824207a"], exceptions := [], temporal := [] }

theorem shardTransport38040 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_period_of_time",
      ["purpose_resubmission", "scope_2", "unclassified_prefix_in_the_event_the_secretary_disapproves_under_paragraph_0824207a"], [],
      []) := rfl

#print axioms shardTransport38040
end c7708d589

-- Original draft: clause:sha256:8774dd63be03c962cb1d8b3d2a2eb3883c710a9f44a769da2ce4b9abcf8a3998
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c569d6a97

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

def rule : CanonicalRule := { modality := "O", actor := "contents", action := "set", object := "forth_means_determined", conditions := ["actor_qualifier_of_plan_1_any_conservation_plan", "adjunct_annual_basis_at_least_equal", "cross_reference_this_section", "manner_utility", "recipient_10_percent_of_the_electric_energy_output_of_thatm_utility", "recipient_achieve_conservation_of_electric_energy", "recipient_august_13_1981_whichm_ism_attributable", "recipient_natural_gas", "scope_c"], exceptions := [], temporal := ["after_its_initial_approval_at_a_level_measured", "during_the_most_recent_4_calendar_quarters_ending_prior", "within_5th_year"] }

theorem shardTransport38035 :
    readRule rule = ("O", "contents",
      "set", "forth_means_determined",
      ["actor_qualifier_of_plan_1_any_conservation_plan", "adjunct_annual_basis_at_least_equal", "cross_reference_this_section", "manner_utility", "recipient_10_percent_of_the_electric_energy_output_of_thatm_utility", "recipient_achieve_conservation_of_electric_energy", "recipient_august_13_1981_whichm_ism_attributable", "recipient_natural_gas", "scope_c"], [],
      ["after_its_initial_approval_at_a_level_measured", "during_the_most_recent_4_calendar_quarters_ending_prior", "within_5th_year"]) := rfl

#print axioms shardTransport38035
end c569d6a97

-- Original draft: clause:sha256:d4a26d21df445f99403a3270b086613946f4dffb775d2168071abaf70264600d
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c9ea95cc4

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

def rule : CanonicalRule := { modality := "P", actor := "any_such_plan", action := "set", object := "forth_a_program", conditions := ["purpose_use_of_renewable_energy_sources", "scope_3"], exceptions := ["exception_hydroelectric_power"], temporal := [] }

theorem shardTransport38037 :
    readRule rule = ("P", "any_such_plan",
      "set", "forth_a_program",
      ["purpose_use_of_renewable_energy_sources", "scope_3"], ["exception_hydroelectric_power"],
      []) := rfl

#print axioms shardTransport38037
end c9ea95cc4

-- Original draft: clause:sha256:e74e914c22b55339798c9cc3427b0a2bcdfc3f75d946459fc8897fa17b9a6203
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c6f44957d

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_plan", action := "contain", object := "procedures", conditions := ["condition_nonregulated_utility", "locative_developing_plus_implementing_the_plan", "locative_manner_specified", "manner_appropriate_state_regulatory_authority_alt", "manner_such_utility", "manner_utility", "recipient_be_recovered", "recipient_permit_the_amounts_expended", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38038 :
    readRule rule = ("O", "any_such_plan",
      "contain", "procedures",
      ["condition_nonregulated_utility", "locative_developing_plus_implementing_the_plan", "locative_manner_specified", "manner_appropriate_state_regulatory_authority_alt", "manner_such_utility", "manner_utility", "recipient_be_recovered", "recipient_permit_the_amounts_expended", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38038
end c6f44957d

-- Original draft: clause:sha256:f07e949637a5ec480f2df8bd8dc8fd571f493355ad7f5df53c9929801c8782c4
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace cd6913972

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "any_such_proposed_plan", conditions := [], exceptions := ["exception_secretary_finds_thatm_such_plan_does_non_meet_9dcdc909"], temporal := [] }

theorem shardTransport38039 :
    readRule rule = ("O", "secretary",
      "approve", "any_such_proposed_plan",
      [], ["exception_secretary_finds_thatm_such_plan_does_non_meet_9dcdc909"],
      []) := rfl

#print axioms shardTransport38039
end cd6913972

-- Original draft: clause:sha256:f33083957a387ae6bf2b19360df8a33232f73f8b248158b5eda65f0f3b39cf02
-- 42 U.S.C. § 8484 (kernel_status=pass)
namespace c93d735a5

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The conservation plan", verb := "shall include", complement := "— (A) all activities required for such utility by part 1 of title II of the National Energy Conservation Policy Act [ et seq.]; (B) an effective public information program for conservation; and (C) such other measures as the utility may consider appropriate", scope := ["(2)"], crossRefs := [] }

theorem shardTransport38036 :
    readConstitutive rule = ("The conservation plan", "shall include", "— (A) all activities required for such utility by part 1 of title II of the National Energy Conservation Policy Act [ et seq.]; (B) an effective public information program for conservation; and (C) such other measures as the utility may consider appropriate", ["(2)"], []) := rfl

#print axioms shardTransport38036
end c93d735a5

-- Registration of usc:us:42:8484 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8484

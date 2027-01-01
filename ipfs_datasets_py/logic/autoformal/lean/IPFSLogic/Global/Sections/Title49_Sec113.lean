-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec113
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0408df600faec14041badc0c6768bc5131c26b17902ba7366027aa6a8ea034b8
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c8f320b30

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "directly", conditions := ["recipient_secretary_of_transportation"], exceptions := [], temporal := [] }

theorem shardTransport464 :
    readRule rule = ("O", "administrator",
      "report", "directly",
      ["recipient_secretary_of_transportation"], [],
      []) := rfl

#print axioms shardTransport464
end c8f320b30

-- Original draft: clause:sha256:19d499d7e713990bad735da65b7db70ab7a069673ca8325707b65117d11cfd61
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace cd282019c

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "carry", object := "out_the_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport469 :
    readRule rule = ("O", "assistant_administrator",
      "carry", "out_the_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport469
end cd282019c

-- Original draft: clause:sha256:21428d7757e7e2a64dd60c560c04b2d9a59fdd67d9110b41d8173fea22e50666
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c42d693bd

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "consult", object := "with_the_federal_highway_administrator_plus", conditions := ["adjunct_5e346fb68b0f", "adjunct_67f866ed2ebd", "recipient_93120190af45", "scope_272ab01808c9", "scope_8e6d4873598c"], exceptions := [], temporal := [] }

theorem shardTransport472 :
    readRule rule = ("O", "administrator",
      "consult", "with_the_federal_highway_administrator_plus",
      ["adjunct_5e346fb68b0f", "adjunct_67f866ed2ebd", "recipient_93120190af45", "scope_272ab01808c9", "scope_8e6d4873598c"], [],
      []) := rfl

#print axioms shardTransport472
end c42d693bd

-- Original draft: clause:sha256:356c535508434ec295b0e5fc042c56573c470838b3d2534e6e81deada00fd73c
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c79b14e88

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "deputy_administrator_appointed", conditions := ["adjunct_approval_of_the_president", "manner_secretary", "scope_d", "scope_deputy_administrator"], exceptions := [], temporal := [] }

theorem shardTransport465 :
    readRule rule = ("O", "administration",
      "havem", "deputy_administrator_appointed",
      ["adjunct_approval_of_the_president", "manner_secretary", "scope_d", "scope_deputy_administrator"], [],
      []) := rfl

#print axioms shardTransport465
end c79b14e88

-- Original draft: clause:sha256:3b2f9d6c5fa98b284f84182499b6c0175b161d83110ab1545308b2a8f6d65993
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace cc0c29c5a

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_administrator", action := "carry", object := "out_duties_plus_powers_prescribed", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport466 :
    readRule rule = ("O", "deputy_administrator",
      "carry", "out_duties_plus_powers_prescribed",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport466
end cc0c29c5a

-- Original draft: clause:sha256:61ca5af05df64e9ce1ec8ea6369913b43c8824dd003082566e47820a5f21577c
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace cc72b5ab8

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

def rule : CanonicalRule := { modality := "O", actor := "federal_motor_carrier_safety_administration", action := "be_an", object := "administration_of_the_department_of_transportation", conditions := ["scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport462 :
    readRule rule = ("O", "federal_motor_carrier_safety_administration",
      "be_an", "administration_of_the_department_of_transportation",
      ["scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport462
end cc72b5ab8

-- Original draft: clause:sha256:8c405cddedc7a6fe276dfa8569c9256f17c4ce650e7bf193ca871b56650559a5
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace cce291330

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_administrator", action := "be_the", object := "chief_safety_officer_of_the_administration", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "assistant_administrator",
      "be_the", "chief_safety_officer_of_the_administration",
      [], [],
      []) := rfl

#print axioms shardTransport468
end cce291330

-- Original draft: clause:sha256:9dd49d60d72e018f72778bd503d00b470d5321fe8ae506a04d6b392fce1f793b
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c8626379b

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "consider", object := "assignment_plus_maintenance_of_safety", conditions := ["locative_motor_carrier_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_b", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "administration",
      "consider", "assignment_plus_maintenance_of_safety",
      ["locative_motor_carrier_transportation", "object_qualifier_asm_the_highest_priority_recognizing_the_clear_intent_9a255386", "recipient_furtherance_of_the_highest_degree_of_safety", "scope_b", "scope_safety_asm_highest_priority", "unclassified_prefix_in_carrying_out_its_duties"], [],
      []) := rfl

#print axioms shardTransport463
end c8626379b

-- Original draft: clause:sha256:a46276fb52f1f57da3ead410ee61e146445215921c09f816bd524aa63e37cd73
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c79dd9f46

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "carry", object := "out_1_duties_plus_powers_related", conditions := ["adjunct_149_311_313_315_plus_317_plus", "locative_secretary", "manner_chapters_5_51_55_57_59_133", "manner_secretary", "manner_section_18_of_the_noise_control_act_of_1972", "recipient_any_agency_of_the_department_of_transportation", "recipient_motor_carriers_alt_motor_carrier_safety_vested", "scope_f", "scope_powers_plus_duties"], exceptions := ["exception_asm_otherwisem_delegated", "exception_federal_highway_administration_asm_of_october_8_1999_4152de92"], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("O", "administrator",
      "carry", "out_1_duties_plus_powers_related",
      ["adjunct_149_311_313_315_plus_317_plus", "locative_secretary", "manner_chapters_5_51_55_57_59_133", "manner_secretary", "manner_section_18_of_the_noise_control_act_of_1972", "recipient_any_agency_of_the_department_of_transportation", "recipient_motor_carriers_alt_motor_carrier_safety_vested", "scope_f", "scope_powers_plus_duties"], ["exception_asm_otherwisem_delegated", "exception_federal_highway_administration_asm_of_october_8_1999_4152de92"],
      []) := rfl

#print axioms shardTransport470
end c79dd9f46

-- Original draft: clause:sha256:c663f6ed278e6d637800de9fbcf6d5a938b6c45a9a783f4b9d04b382c9328efb
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c11129a87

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

def rule : CanonicalRule := { modality := "P", actor := "duty_alt_power", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_specified_in_subsection_f_1", "condition_only", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "recipient_another_part_of_the_department", "scope_g", "scope_limitation_on_transfer_of_powers_plus_duties"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "duty_alt_power",
      "be_transferred", "transferred",
      ["actor_qualifier_specified_in_subsection_f_1", "condition_only", "condition_specifically_provided", "condition_specifically_provided_by_law", "manner_law", "recipient_another_part_of_the_department", "scope_g", "scope_limitation_on_transfer_of_powers_plus_duties"], [],
      []) := rfl

#print axioms shardTransport471
end c11129a87

-- Original draft: clause:sha256:c72636f03499beb3b9954031e3bf7492ebda82a1d301d43e230ec55f95122d0f
-- 49 U.S.C. § 113 (kernel_status=pass)
namespace c47f202e0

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "havem", object := "assistant_federal_motor_carrier_safety_administrator_appointed", conditions := ["adjunct_approval_of_the_president", "locative_competitive_service", "manner_secretary", "scope_chief_safety_officer", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport467 :
    readRule rule = ("O", "administration",
      "havem", "assistant_federal_motor_carrier_safety_administrator_appointed",
      ["adjunct_approval_of_the_president", "locative_competitive_service", "manner_secretary", "scope_chief_safety_officer", "scope_e"], [],
      []) := rfl

#print axioms shardTransport467
end c47f202e0

-- Registration of usc:us:49:113 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec113

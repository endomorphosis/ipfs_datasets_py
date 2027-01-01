-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2692
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:37a287586adbb920fc3cd1349c5539b040a8417154257dd2ab8384d9b114f177
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace cd525e054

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "grant", object := "exceptions", conditions := ["adjunct_imminent_danger", "adjunct_private_enterprise", "condition_essential", "condition_essential_toward_protect_the_health_plus_safety_of_67e5cf01", "condition_secretary_otherwisem_determines_the_exception_ism_essential_plus", "condition_storage_alt_disposal_authorized_does_non_compete", "condition_storage_alt_disposal_authorized_does_non_compete_with_private_enterprise", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_subsection_a", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6414 :
    readRule rule = ("P", "secretary_of_defense",
      "grant", "exceptions",
      ["adjunct_imminent_danger", "adjunct_private_enterprise", "condition_essential", "condition_essential_toward_protect_the_health_plus_safety_of_67e5cf01", "condition_secretary_otherwisem_determines_the_exception_ism_essential_plus", "condition_storage_alt_disposal_authorized_does_non_compete", "condition_storage_alt_disposal_authorized_does_non_compete_with_private_enterprise", "recipient_protect_the_health_plus_safety_of_the_public", "recipient_subsection_a", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6414
end cd525e054

-- Original draft: clause:sha256:5a88e3395d38a81f22080829628289844db70b9ff23419e46845ce1c69c85df8
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace c745aae2e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "define", object := "by_regulation_what_materials", conditions := ["object_qualifier_4b663f435cff", "purpose_5874802259ae", "purpose_5d879d1082b3", "recipient_5071c232850c", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport6412 :
    readRule rule = ("O", "secretary_of_defense",
      "define", "by_regulation_what_materials",
      ["object_qualifier_4b663f435cff", "purpose_5874802259ae", "purpose_5d879d1082b3", "recipient_5071c232850c", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6412
end c745aae2e

-- Original draft: clause:sha256:690377a552e9d225dc677288d6f9215250b0f957bef6db6266d0dd9a9db37c8f
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace c9fbc4df3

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "does not apply", complement := "to the following: (1) The storage, treatment, or disposal of materials that will be or have been used in connection with an activity of the Department of Defense or in connection with a service to be performed on an installation of the Department for the benefit of the Department", scope := ["(b)"], crossRefs := [] }

theorem shardTransport6413 :
    readConstitutive rule = ("Subsection (a)", "does not apply", "to the following: (1) The storage, treatment, or disposal of materials that will be or have been used in connection with an activity of the Department of Defense or in connection with a service to be performed on an installation of the Department for the benefit of the Department", ["(b)"], []) := rfl

#print axioms shardTransport6413
end c9fbc4df3

-- Original draft: clause:sha256:7a229f381ee3dad8e63518e640fed8b679de14e3c3b21391f3b01086d0e5aaeb
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace ca0728184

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_charge", action := "be_on", object := "reimbursable_cost_basis", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6416 :
    readRule rule = ("O", "any_such_charge",
      "be_on", "reimbursable_cost_basis",
      [], [],
      []) := rfl

#print axioms shardTransport6416
end ca0728184

-- Original draft: clause:sha256:832192c8e40f14422283579c15e0d59459583d64581b496a3e6a858f29c56cf8
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace c155cc503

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

def rule : CanonicalRule := { modality := "O", actor := "storage_alt_disposal_authorized", action := "be_terminated", object := "asm_determined", conditions := ["manner_secretary", "unclassified_prefix_in_all_other_cases_of_storage_alt_disposal_authorized_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport6417 :
    readRule rule = ("O", "storage_alt_disposal_authorized",
      "be_terminated", "asm_determined",
      ["manner_secretary", "unclassified_prefix_in_all_other_cases_of_storage_alt_disposal_authorized_under_this_section"], [],
      []) := rfl

#print axioms shardTransport6417
end c155cc503

-- Original draft: clause:sha256:906b432f18bc97338b62d7106bebb8943987cb38cbe3ea17e0dba72410565d1b
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace cce87130c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "charge", conditions := ["cross_reference_this_section", "purpose_any_storage_alt_disposal_provided", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6415 :
    readRule rule = ("P", "secretary",
      "assess", "charge",
      ["cross_reference_this_section", "purpose_any_storage_alt_disposal_provided", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6415
end cce87130c

-- Original draft: clause:sha256:ce50cdd92b160f7da72e9997ed339e84fec17d9e7f8c6b641b7fce981004d17a
-- 10 U.S.C. § 2692 (kernel_status=pass)
namespace c316a7ef4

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_defense", action := "permit", object := "use_of_an_installation_of_the_department_of_defense", conditions := ["adjunct_installation", "manner_department_of_defense_alt", "manner_member_of_the_armed_forces_alt_a_dependent_of_the_member_assigned", "purpose_storage_treatment_alt_disposal_of_any_material_thatm_c01fb9de", "recipient_alt_provided_military_housing", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section"], temporal := [] }

theorem shardTransport6411 :
    readRule rule = ("F", "secretary_of_defense",
      "permit", "use_of_an_installation_of_the_department_of_defense",
      ["adjunct_installation", "manner_department_of_defense_alt", "manner_member_of_the_armed_forces_alt_a_dependent_of_the_member_assigned", "purpose_storage_treatment_alt_disposal_of_any_material_thatm_c01fb9de", "recipient_alt_provided_military_housing", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_section"],
      []) := rfl

#print axioms shardTransport6411
end c316a7ef4

-- Registration of usc:us:10:2692 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2692

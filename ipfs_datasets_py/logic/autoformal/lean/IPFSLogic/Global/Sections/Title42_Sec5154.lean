-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ab1e35f58b05bc56f6e7e276c1d3ab1c42f4c00835aafd5cac9048794c1d68
-- 42 U.S.C. § 5154 (kernel_status=pass)
namespace c5b8f066c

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

def rule : CanonicalRule := { modality := "F", actor := "such_self_insurer", action := "receive", object := "assistance", conditions := ["cross_reference_4fdfe3ad1158", "cross_reference_e2eb2ef25f1c", "purpose_7e5cc5cd866c", "purpose_b798bc726737", "purpose_ea5b6f12debc", "recipient_9ce11f40c263"], exceptions := [], temporal := [] }

theorem shardTransport30469 :
    readRule rule = ("F", "such_self_insurer",
      "receive", "assistance",
      ["cross_reference_4fdfe3ad1158", "cross_reference_e2eb2ef25f1c", "purpose_7e5cc5cd866c", "purpose_b798bc726737", "purpose_ea5b6f12debc", "recipient_9ce11f40c263"], [],
      []) := rfl

#print axioms shardTransport30469
end c5b8f066c

-- Original draft: clause:sha256:18404b82182fe5c7d7d03ac9c7a9759bec13037c076feff09a794a84fa316494
-- 42 U.S.C. § 5154 (kernel_status=pass)
namespace c9d1e9d8a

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

def rule : CanonicalRule := { modality := "F", actor := "requirements", action := "be_waived", object := "under", conditions := ["actor_qualifier_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport30467 :
    readRule rule = ("F", "requirements",
      "be_waived", "under",
      ["actor_qualifier_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport30467
end c9d1e9d8a

-- Original draft: clause:sha256:88f777f5bebb0677d73b8ba023b74fa4de2121e679c5634313db3ac603b9451d
-- 42 U.S.C. § 5154 (kernel_status=pass)
namespace c6d399642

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

def rule : CanonicalRule := { modality := "O", actor := "applicants", action := "comply", object := "with_regulations_prescribed", conditions := ["actor_coordination_restoration_plus_replacement_of_damaged_facilities_relating_toward_simplified_procedure_alt", "adjunct_certain_regulations_an_applicant", "adjunct_respect", "adjunct_such_assistance_such_types_plus_extent_of_insurance_abff163c", "manner_president", "purpose_assistance_under_relating", "purpose_replacement_of_damaged_facilities_1_compliance", "recipient_any_property", "recipient_assure_thatm", "recipient_be_replaced_restored_repaired_alt_constructed", "recipient_protect_against_future_loss", "recipient_repair", "recipient_such_property", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport30465 :
    readRule rule = ("O", "applicants",
      "comply", "with_regulations_prescribed",
      ["actor_coordination_restoration_plus_replacement_of_damaged_facilities_relating_toward_simplified_procedure_alt", "adjunct_certain_regulations_an_applicant", "adjunct_respect", "adjunct_such_assistance_such_types_plus_extent_of_insurance_abff163c", "manner_president", "purpose_assistance_under_relating", "purpose_replacement_of_damaged_facilities_1_compliance", "recipient_any_property", "recipient_assure_thatm", "recipient_be_replaced_restored_repaired_alt_constructed", "recipient_protect_against_future_loss", "recipient_repair", "recipient_such_property", "scope_a"], [],
      []) := rfl

#print axioms shardTransport30465
end c6d399642

-- Original draft: clause:sha256:9ce65296c812df0c10be5660351f91737c3df2d11af004cb9f158df1bfc3cd6e
-- 42 U.S.C. § 5154 (kernel_status=pass)
namespace ce8bc8f84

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

def rule : CanonicalRule := { modality := "P", actor := "state_acting_asm_self_insurer_a_state", action := "elect", object := "toward_act", conditions := ["adjunct_respect", "manner_state", "object_qualifier_asm_a_self_insurer", "recipient_any_alt_all_of_the_facilities_owned", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport30468 :
    readRule rule = ("P", "state_acting_asm_self_insurer_a_state",
      "elect", "toward_act",
      ["adjunct_respect", "manner_state", "object_qualifier_asm_a_self_insurer", "recipient_any_alt_all_of_the_facilities_owned", "scope_c"], [],
      []) := rfl

#print axioms shardTransport30468
end ce8bc8f84

-- Original draft: clause:sha256:c787854fdf485fe293bd5b8c79013c6375002bb89d7c22f3bcbc5bf873e85006
-- 42 U.S.C. § 5154 (kernel_status=pass)
namespace ca7678f5f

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

def rule : CanonicalRule := { modality := "F", actor := "determination_in", action := "require", object := "greater_types_plus_extent_of_insurance_thanm", conditions := ["actor_coordination_adequacy_plus_necessity_under_paragraph_1_the_president", "actor_qualifier_making_a_determination_with_respect_toward_availability", "manner_appropriate_state_insurance_commissioner_responsible", "object_qualifier_arem_certified", "purpose_regulation_of_such_insurance", "recipient_him_asm_reasonable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30466 :
    readRule rule = ("F", "determination_in",
      "require", "greater_types_plus_extent_of_insurance_thanm",
      ["actor_coordination_adequacy_plus_necessity_under_paragraph_1_the_president", "actor_qualifier_making_a_determination_with_respect_toward_availability", "manner_appropriate_state_insurance_commissioner_responsible", "object_qualifier_arem_certified", "purpose_regulation_of_such_insurance", "recipient_him_asm_reasonable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30466
end ca7678f5f

-- Registration of usc:us:42:5154 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5154

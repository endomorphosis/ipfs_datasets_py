-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34bc52c0ee8110ad97cbe06fd8c5dd7ccbf99345a98c5a1e27f64bd76c70121e
-- 10 U.S.C. § 1587 (kernel_status=pass)
namespace c49c4fda7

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_of_the_secretary_toward_correct_such_actions", "purpose_manpower_plus_logistics", "recipient_assistant_secretary_of_defense", "recipient_secretary_of_a_military_department_alt"], exceptions := [], temporal := [] }

theorem shardTransport3316 :
    readRule rule = ("F", "authority",
      "be_delegated", "delegated",
      ["actor_qualifier_of_the_secretary_toward_correct_such_actions", "purpose_manpower_plus_logistics", "recipient_assistant_secretary_of_defense", "recipient_secretary_of_a_military_department_alt"], [],
      []) := rfl

#print axioms shardTransport3316
end c49c4fda7

-- Original draft: clause:sha256:6d82e6016e568fbea3a85e1c4873b5c5e6e5ff6b61c8e43b5530c9dd8ac52d4b
-- 10 U.S.C. § 1587 (kernel_status=pass)
namespace cff6affab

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "does not apply", complement := "to an employee in a position excluded from the coverage of this section by the President based upon a determination by the President that the exclusion is necessary and warranted by conditions of good administration", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport3314 :
    readConstitutive rule = ("This section", "does not apply", "to an employee in a position excluded from the coverage of this section by the President based upon a determination by the President that the exclusion is necessary and warranted by conditions of good administration", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport3314
end cff6affab

-- Original draft: clause:sha256:8db2525b389b1244378b6f43fc98869619c46087d441f297ed20ab6f7b10074f
-- 10 U.S.C. § 1587 (kernel_status=pass)
namespace c281134cc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_responsible", object := "responsible", conditions := ["manner_subsection_b_plus", "purpose_correction_of_any_such_actions_thatm_arem_taken", "purpose_prevention_of_actions_prohibited", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3315 :
    readRule rule = ("O", "secretary_of_defense",
      "be_responsible", "responsible",
      ["manner_subsection_b_plus", "purpose_correction_of_any_such_actions_thatm_arem_taken", "purpose_prevention_of_actions_prohibited", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3315
end c281134cc

-- Original draft: clause:sha256:d87aae783b2554aa6c0d86521c29ea4569bcde0838f28a744da8cfb2727ba772
-- 10 U.S.C. § 1587 (kernel_status=pass)
namespace c79609e4a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["adjunct_director_of_the_office_of_personnel_management_plus_b61d14d1", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport3317 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["adjunct_director_of_the_office_of_personnel_management_plus_b61d14d1", "recipient_carry_out_this_section", "scope_e"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport3317
end c79609e4a

-- Registration of usc:us:10:1587 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1587

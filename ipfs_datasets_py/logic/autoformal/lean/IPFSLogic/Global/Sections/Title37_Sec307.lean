-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f3a986159e5f3a4e7f882a12d03a40b56bc86e1d3456c40bfd39d3766476d44
-- 37 U.S.C. § 307 (kernel_status=pass)
namespace cc44ceaef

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "prescribe", object := "under", conditions := ["actor_qualifier_b9d2f5430471", "actor_qualifier_ceb6dfa2cdb5", "adjunct_0d6c99cc61f4", "purpose_04b459eac3d1", "purpose_763292a8b62f", "purpose_989df976155c", "recipient_6b01ed05de03", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport239 :
    readRule rule = ("P", "member",
      "prescribe", "under",
      ["actor_qualifier_b9d2f5430471", "actor_qualifier_ceb6dfa2cdb5", "adjunct_0d6c99cc61f4", "purpose_04b459eac3d1", "purpose_763292a8b62f", "purpose_989df976155c", "recipient_6b01ed05de03", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport239
end cc44ceaef

-- Original draft: clause:sha256:3b7b40f1d8f874ee733f4d0982028b365c4f6e1e9a29578a801b651b7d89d1a7
-- 37 U.S.C. § 307 (kernel_status=pass)
namespace cbc7e0515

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to a member of the National Guard or a reserve component who is entitled to basic pay under", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport240 :
    readConstitutive rule = ("This subsection", "does not apply", "to a member of the National Guard or a reserve component who is entitled to basic pay under", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport240
end cbc7e0515

-- Original draft: clause:sha256:89f8b63b021fe39a468923b66294f2057ec0b5d79b3efef39f3c4cbc84350791
-- 37 U.S.C. § 307 (kernel_status=pass)
namespace c0c621beb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "determine", object := "whichm_enlisted_members_under_his_jurisdiction", conditions := ["cross_reference_a", "object_qualifier_arem", "recipient_be_paid_special_duty_assignment_pay", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "secretary_concerned",
      "determine", "whichm_enlisted_members_under_his_jurisdiction",
      ["cross_reference_a", "object_qualifier_arem", "recipient_be_paid_special_duty_assignment_pay", "scope_b"], [],
      []) := rfl

#print axioms shardTransport237
end c0c621beb

-- Original draft: clause:sha256:f00054a370fa5d012b03496698385e6dc45b4b8485b4810d0a7cd13b99b78477
-- 37 U.S.C. § 307 (kernel_status=pass)
namespace cb0e4402a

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["condition_coast_guard_ism_non_operating_asm_a_service_in_the_navy", "manner_secretary_of_defense", "manner_secretary_of_homeland_security", "purpose_armed_forces_under_his_jurisdiction_plus", "purpose_coast_guard", "scope_c"], [],
      []) := rfl

#print axioms shardTransport238
end cb0e4402a

-- Registration of usc:us:37:307 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec307

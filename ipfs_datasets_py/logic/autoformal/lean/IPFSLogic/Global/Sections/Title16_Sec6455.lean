-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f2d65ed8fcf1beb924b06d38db53fcfaea709773aeec27e9b6e63c5936a32a1
-- 16 U.S.C. § 6455 (kernel_status=pass)
namespace cac2f28d8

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

def rule : ConstitutiveRule := { preamble := "Nonapplicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", verb := "shall not apply", complement := "to working groups established under this section", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport10483 :
    readConstitutive rule = ("Nonapplicability of Federal Advisory Committee Act The Federal Advisory Committee Act (5 USC App.)", "shall not apply", "to working groups established under this section", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport10483
end cac2f28d8

-- Original draft: clause:sha256:bb2ec5051f9f85175ef72e2d7a393a248d546392396fa8a53a617e65b9facdf6
-- 16 U.S.C. § 6455 (kernel_status=pass)
namespace cb221b855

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_the_co_chairpersons", action := "establish", object := "working_groups", conditions := ["actor_qualifier_of_the_task_force", "object_qualifier_asm_necessary", "recipient_meet_the_goals_plus_carry_out_the_duties_of_the_task_force", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10480 :
    readRule rule = ("P", "in_general_the_co_chairpersons",
      "establish", "working_groups",
      ["actor_qualifier_of_the_task_force", "object_qualifier_asm_necessary", "recipient_meet_the_goals_plus_carry_out_the_duties_of_the_task_force", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10480
end cb221b855

-- Original draft: clause:sha256:c37fc1bb633cb68f7dcaa56d8c3193e00a60b86a3fac38e09fef741463becd8a
-- 16 U.S.C. § 6455 (kernel_status=pass)
namespace c30672a9c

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "co_chairpersons_establish_a_working_group", conditions := ["adjunct_members_the_members_of_the_task_force", "cross_reference_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10481 :
    readRule rule = ("P", "requests",
      "request", "co_chairpersons_establish_a_working_group",
      ["adjunct_members_the_members_of_the_task_force", "cross_reference_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10481
end c30672a9c

-- Original draft: clause:sha256:f44d8feda2a6e22f3e60029610ad71e679a733bbad0207e3b28ec454f2ed6fbf
-- 16 U.S.C. § 6455 (kernel_status=pass)
namespace c34924711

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

def rule : CanonicalRule := { modality := "P", actor := "participation_by_nongovernmental_organizations_the_co_chairpersons", action := "allow", object := "nongovernmental_organizations", conditions := ["cross_reference_a", "locative_working_group_established", "object_qualifier_asm_appropriate_including_academic_institutions_conservation_groups_plus_cac217cf", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10482 :
    readRule rule = ("P", "participation_by_nongovernmental_organizations_the_co_chairpersons",
      "allow", "nongovernmental_organizations",
      ["cross_reference_a", "locative_working_group_established", "object_qualifier_asm_appropriate_including_academic_institutions_conservation_groups_plus_cac217cf", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10482
end c34924711

-- Registration of usc:us:16:6455 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6455

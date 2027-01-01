-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2aaef3ef0e24f4f30cff5ff8d1b24d0d173fd743bea158cd8355ce27c38d43d2
-- 10 U.S.C. § 665 (kernel_status=pass)
namespace c9f20796f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_joint_personnel_matters", "locative_joint_duty_assignments_plus_2_otherwisem_advise_the_chairman", "object_qualifier_asm_necessary", "recipient_enhance_the_capabilities_of_the_joint_staff_so_4ed1662c", "recipient_plus_career_assignments_of_officers_designated_asm_a_joint_qualified_officer", "recipient_plus_of_other_officers_whomarker_havem_served", "scope_b", "scope_function_of_joint_staff"], exceptions := [], temporal := [] }

theorem shardTransport10538 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_joint_personnel_matters", "locative_joint_duty_assignments_plus_2_otherwisem_advise_the_chairman", "object_qualifier_asm_necessary", "recipient_enhance_the_capabilities_of_the_joint_staff_so_4ed1662c", "recipient_plus_career_assignments_of_officers_designated_asm_a_joint_qualified_officer", "recipient_plus_of_other_officers_whomarker_havem_served", "scope_b", "scope_function_of_joint_staff"], [],
      []) := rfl

#print axioms shardTransport10538
end c9f20796f

-- Original draft: clause:sha256:a5a141a53195fa66c2a02abf64d48016b102a0966a46a1b48ba1ed361b31bfd1
-- 10 U.S.C. § 665 (kernel_status=pass)
namespace c6e1495e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "establish", object := "procedures", conditions := ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "locative_joint_duty_assignments", "purpose_overseeing_the_careers_of_a_officers_designated_asm_874c476a", "scope_1", "scope_a", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport10537 :
    readRule rule = ("O", "secretary_of_defense",
      "establish", "procedures",
      ["adjunct_advice_of_the_chairman_of_the_joint_chiefs_of_staff", "locative_joint_duty_assignments", "purpose_overseeing_the_careers_of_a_officers_designated_asm_874c476a", "scope_1", "scope_a", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport10537
end c6e1495e6

-- Registration of usc:us:10:665 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec665

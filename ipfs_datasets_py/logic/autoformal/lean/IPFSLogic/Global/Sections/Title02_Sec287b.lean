-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec287b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3156c7598b6aff50f2b5c9cceb49058814100b40398614b8953428b594b8884d
-- 2 U.S.C. § 287b (kernel_status=pass)
namespace c55e0c6a3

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

def rule : CanonicalRule := { modality := "P", actor := "parliamentarian", action := "delegate", object := "toward_the_deputy_parliamentarian_plus", conditions := ["cross_reference_this_section", "recipient_other_employees_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("P", "parliamentarian",
      "delegate", "toward_the_deputy_parliamentarian_plus",
      ["cross_reference_this_section", "recipient_other_employees_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1257
end c55e0c6a3

-- Original draft: clause:sha256:9f80f4c9544607e9c67aa7760af8ef075b21b0ec730efe598a1a15ac361f6740
-- 2 U.S.C. § 287b (kernel_status=pass)
namespace cb200174d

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

def rule : CanonicalRule := { modality := "O", actor := "with_the_approval", action := "appoint", object := "such_attorneys_plus_other_employees", conditions := ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_2edb1130", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "with_the_approval",
      "appoint", "such_attorneys_plus_other_employees",
      ["actor_qualifier_of_the_speaker_alt_in_accordance_with_policies_2edb1130", "object_qualifier_asm_maym_be_necessary", "purpose_prompt_plus_efficient_performance_of_the_functions_of_the_office", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1254
end cb200174d

-- Original draft: clause:sha256:d3ae37dbfb06e84c3f5a302766e21278f157e0fc6c38fa2b385a31c6343ec783
-- 2 U.S.C. § 287b (kernel_status=pass)
namespace cd14c39b5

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

def rule : CanonicalRule := { modality := "O", actor := "one", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_attorneys_appointed", "cross_reference_this_section", "manner_parliamentarian", "object_qualifier_asm_deputy_parliamentarian", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "one",
      "be_designated", "designated",
      ["actor_qualifier_of_the_attorneys_appointed", "cross_reference_this_section", "manner_parliamentarian", "object_qualifier_asm_deputy_parliamentarian", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1256
end cd14c39b5

-- Original draft: clause:sha256:f065b321dcac26cef802ff91c8c06a383d0fcaaee5cee4b301e0211581b160b3
-- 2 U.S.C. § 287b (kernel_status=pass)
namespace cf8e65022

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_so_appointed", action := "be_removed", object := "removed", conditions := ["adjunct_approval_of_the_speaker_alt", "manner_parliamentarian", "manner_policies_plus_procedures_approved", "manner_speaker"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("P", "any_person_so_appointed",
      "be_removed", "removed",
      ["adjunct_approval_of_the_speaker_alt", "manner_parliamentarian", "manner_policies_plus_procedures_approved", "manner_speaker"], [],
      []) := rfl

#print axioms shardTransport1255
end cf8e65022

-- Registration of usc:us:2:287b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec287b

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:104ff7dae2ad5148e2001cd02290984769c98beb2c302054c697b27c52b90bb7
-- 42 U.S.C. § 4343 (kernel_status=pass)
namespace c2de2c4b8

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "employ", object := "plus_fix_the_compensation_of_such_experts_plus_consultants", conditions := ["adjunct_regard", "cross_reference_this_chapter", "manner_but", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_of_its_functions", "recipient_last_sentence_thereof", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport29523 :
    readRule rule = ("P", "council",
      "employ", "plus_fix_the_compensation_of_such_experts_plus_consultants",
      ["adjunct_regard", "cross_reference_this_chapter", "manner_but", "object_qualifier_asm_maym_be_necessary", "purpose_carrying_out_of_its_functions", "recipient_last_sentence_thereof", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport29523
end c2de2c4b8

-- Original draft: clause:sha256:2cb58f273cda32d4c968e16228d9ebbe6515f84229902f5b0a5eee940d5477a0
-- 42 U.S.C. § 4343 (kernel_status=pass)
namespace c37ccaf9b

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "accept", object := "plus_employ_voluntary_plus_uncompensated_services", conditions := ["locative_furtherance_of_the_purposes_of_the_council", "scope_b"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport29524 :
    readRule rule = ("P", "council",
      "accept", "plus_employ_voluntary_plus_uncompensated_services",
      ["locative_furtherance_of_the_purposes_of_the_council", "scope_b"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport29524
end c37ccaf9b

-- Original draft: clause:sha256:6d0d872048bd0e7214aaf52bf3466e90c5b133f53a9384851a036cbdab16c55a
-- 42 U.S.C. § 4343 (kernel_status=pass)
namespace caaf27028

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "employ", object := "such_officers_plus_employees", conditions := ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport29522 :
    readRule rule = ("P", "council",
      "employ", "such_officers_plus_employees",
      ["cross_reference_this_chapter", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_its_functions", "scope_a"], [],
      []) := rfl

#print axioms shardTransport29522
end caaf27028

-- Registration of usc:us:42:4343 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4343

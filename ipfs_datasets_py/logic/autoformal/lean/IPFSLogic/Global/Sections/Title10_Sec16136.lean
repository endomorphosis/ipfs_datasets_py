-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec16136
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e4877a45496c690205365d32a9112f6ccaf5d28486baf927bf73f167529de52
-- 10 U.S.C. § 16136 (kernel_status=pass)
namespace c90468af3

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance", action := "be_provided", object := "through_the_department_of_veterans_affairs_under_agreements", conditions := ["adjunct_secretary_of_veterans_affairs", "cross_reference_this_chapter", "locative_into", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_be_entered", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "educational_assistance",
      "be_provided", "through_the_department_of_veterans_affairs_under_agreements",
      ["adjunct_secretary_of_veterans_affairs", "cross_reference_this_chapter", "locative_into", "manner_secretary_of_defense_plus", "manner_secretary_of_homeland_security", "recipient_be_entered", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3521
end c90468af3

-- Original draft: clause:sha256:4199efe77596bd43b1834c64eea636a3d5fb2206552e4f9e33ee43db49b12ba5
-- 10 U.S.C. § 16136 (kernel_status=pass)
namespace c4fd10b81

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

def rule : CanonicalRule := { modality := "O", actor := "plus_3692", action := "be_applicable", object := "applicable", conditions := ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_791ab8da", "exception_plus_3485_of_title_38_plus_the_provisions_dc4f6fa6"], temporal := [] }

theorem shardTransport3522 :
    readRule rule = ("O", "plus_3692",
      "be_applicable", "applicable",
      ["adjunct_exception_of_sections_3686_a_3687", "cross_reference_this_chapter", "recipient_provision_of_educational_assistance", "scope_b"], ["exception_exceptm_asm_otherwisem_provided_in_this_chapter_the_791ab8da", "exception_plus_3485_of_title_38_plus_the_provisions_dc4f6fa6"],
      []) := rfl

#print axioms shardTransport3522
end c4fd10b81

-- Registration of usc:us:10:16136 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec16136

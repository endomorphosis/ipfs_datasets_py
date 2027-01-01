-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec687g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:712608a14ad29eb318ad46154424a3aa8d46c42aa8786faec49399f6b0df6c64
-- 15 U.S.C. § 687g (kernel_status=pass)
namespace ca8ada7ae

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

def rule : CanonicalRule := { modality := "P", actor := "administration", action := "for", object := "purposes", conditions := ["object_qualifier_of_this_section_make_any_alternative_requirements_appropriate", "recipient_situation"], exceptions := [], temporal := [] }

theorem shardTransport7084 :
    readRule rule = ("P", "administration",
      "for", "purposes",
      ["object_qualifier_of_this_section_make_any_alternative_requirements_appropriate", "recipient_situation"], [],
      []) := rfl

#print axioms shardTransport7084
end ca8ada7ae

-- Original draft: clause:sha256:8fdd9c370af54e8ac4d05c2115e0d3b6aadf58ecd359cb114b3b9104c0032b6f
-- 15 U.S.C. § 687g (kernel_status=pass)
namespace cbb7e77e0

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

def rule : CanonicalRule := { modality := "O", actor := "report_violations_exceptm_asm_provided", action := "forfeit", object := "plus_pay", conditions := ["actor_qualifier_9033707e7b14", "locative_361ad9c94e74", "purpose_6d16bde46741", "recipient_ba86b7a9662c", "recipient_c4ff87fb9b83", "recipient_dbaaee4e6474", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], exceptions := ["exception_891e71bdede1", "exception_c3579e8dfe71"], temporal := [] }

theorem shardTransport7082 :
    readRule rule = ("O", "report_violations_exceptm_asm_provided",
      "forfeit", "plus_pay",
      ["actor_qualifier_9033707e7b14", "locative_361ad9c94e74", "purpose_6d16bde46741", "recipient_ba86b7a9662c", "recipient_c4ff87fb9b83", "recipient_dbaaee4e6474", "recipient_dc060f5e258e", "scope_f89bf797c3b1"], ["exception_891e71bdede1", "exception_c3579e8dfe71"],
      []) := rfl

#print axioms shardTransport7082
end cbb7e77e0

-- Original draft: clause:sha256:f6cc299bf2c9520f249c420166fbd46e2cbc6df3104deca8df356b3d36df288d
-- 15 U.S.C. § 687g (kernel_status=pass)
namespace cf85de7f3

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "by", object := "rules_plus_regulations", conditions := ["adjunct_6ea9d0472a70", "adjunct_ba80309e7778", "adjunct_f620b36206af", "condition_268d5c048c64", "condition_e531b7591478", "locative_13e75e943e90", "locative_417b0efd7004", "manner_b78d0c7fbed0", "object_qualifier_4b2d36af4bc8", "purpose_9fe03d2e5fe2", "purpose_bfaa87c6db17", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_notice_plus_opportunity"] }

theorem shardTransport7083 :
    readRule rule = ("P", "exemption",
      "by", "rules_plus_regulations",
      ["adjunct_6ea9d0472a70", "adjunct_ba80309e7778", "adjunct_f620b36206af", "condition_268d5c048c64", "condition_e531b7591478", "locative_13e75e943e90", "locative_417b0efd7004", "manner_b78d0c7fbed0", "object_qualifier_4b2d36af4bc8", "purpose_9fe03d2e5fe2", "purpose_bfaa87c6db17", "recipient_b99c51878cbe", "scope_8cca9bdc8360"], [],
      ["after_notice_plus_opportunity"]) := rfl

#print axioms shardTransport7083
end cf85de7f3

-- Registration of usc:us:15:687g is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec687g

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec528
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d7c02c519c949b2ae7cbba049687754f98cfdb70b86630a18a37dc26413d5cf
-- 26 U.S.C. § 528 (kernel_status=pass)
namespace cf2a6ebd9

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

def rule : CanonicalRule := { modality := "O", actor := "such_tax", action := "be_equal", object := "equal", conditions := ["condition_timeshare_association", "object_qualifier_of_the_homeowners_association_taxable_income_32_percent_of_such_income", "recipient_30_percent"], exceptions := [], temporal := [] }

theorem shardTransport7054 :
    readRule rule = ("O", "such_tax",
      "be_equal", "equal",
      ["condition_timeshare_association", "object_qualifier_of_the_homeowners_association_taxable_income_32_percent_of_such_income", "recipient_30_percent"], [],
      []) := rfl

#print axioms shardTransport7054
end cf2a6ebd9

-- Original draft: clause:sha256:e3c25a503c0b4a336bcfbff3148bc2e6a6b82363953630d9f67fce776e71b8ea
-- 26 U.S.C. § 528 (kernel_status=pass)
namespace c1221f222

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_a_homeowners_association_asm_defined", action := "be_subject", object := "subject", conditions := ["locative_subsection_c", "locative_this_section", "recipient_extent_provided", "recipient_taxation_under_this_subtitle_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7053 :
    readRule rule = ("O", "general_rule_a_homeowners_association_asm_defined",
      "be_subject", "subject",
      ["locative_subsection_c", "locative_this_section", "recipient_extent_provided", "recipient_taxation_under_this_subtitle_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7053
end c1221f222

-- Registration of usc:us:26:528 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec528

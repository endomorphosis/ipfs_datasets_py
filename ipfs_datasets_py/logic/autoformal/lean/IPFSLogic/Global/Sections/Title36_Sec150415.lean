-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec150415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0016107cb1d53c61a2f9410b09b02ba82635bdc4eb4bdaaee60a437bda758ba9
-- 36 U.S.C. § 150415 (kernel_status=pass)
namespace c9f6ebdf7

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_submitted", object := "at_the_same_time", conditions := ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_fe774c44cb42", "object_qualifier_7d6113a8bf82", "scope_8cca9bdc8360", "scope_bc7e876388f2"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("O", "annual_report",
      "be_submitted", "at_the_same_time",
      ["actor_quantifier_a9531f640279", "cross_reference_03870c04d399", "manner_fe774c44cb42", "object_qualifier_7d6113a8bf82", "scope_8cca9bdc8360", "scope_bc7e876388f2"], [],
      []) := rfl

#print axioms shardTransport179
end c9f6ebdf7

-- Original draft: clause:sha256:7ef3e737c9c9e4e0daab883ed27792a6421a35f386ec88862bf8941873f24144
-- 36 U.S.C. § 150415 (kernel_status=pass)
namespace cd06b40da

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "submit", object := "toward_congress_an_annual_report_describing_the_activities", conditions := ["object_qualifier_of_the_corporation", "scope_a", "scope_in_general"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport178 :
    readRule rule = ("O", "corporation",
      "submit", "toward_congress_an_annual_report_describing_the_activities",
      ["object_qualifier_of_the_corporation", "scope_a", "scope_in_general"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport178
end cd06b40da

-- Original draft: clause:sha256:a17972b086379d868734aa0952e0864648f5ec3f07ef15905282f5ff11598785
-- 36 U.S.C. § 150415 (kernel_status=pass)
namespace c7eb5bfa5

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

def rule : CanonicalRule := { modality := "F", actor := "annual_report", action := "be_printed", object := "asm_a_public_document", conditions := ["cross_reference_this_section", "scope_c", "scope_report_non_public_document"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("F", "annual_report",
      "be_printed", "asm_a_public_document",
      ["cross_reference_this_section", "scope_c", "scope_report_non_public_document"], [],
      []) := rfl

#print axioms shardTransport180
end c7eb5bfa5

-- Registration of usc:us:36:150415 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec150415

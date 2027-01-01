-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e191ec0535dfb0a2c89df540bb48fcec4c439c25e2d575d016f7d61e9cccd78
-- 10 U.S.C. § 2209 (kernel_status=pass)
namespace c4c9c93e8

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

def rule : CanonicalRule := { modality := "P", actor := "advances_by_check_alt_warrant_alt_reimbursements", action := "be_made", object := "from_available_appropriations", conditions := ["basis_estimated_cost_of_a_project", "recipient_management_fund", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport5003 :
    readRule rule = ("P", "advances_by_check_alt_warrant_alt_reimbursements",
      "be_made", "from_available_appropriations",
      ["basis_estimated_cost_of_a_project", "recipient_management_fund", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport5003
end c4c9c93e8

-- Original draft: clause:sha256:4f90fe6a85de72ccf0943d767cd482962a477622fc7a761f62bbb678ec8eaf15
-- 10 U.S.C. § 2209 (kernel_status=pass)
namespace ce165c1ba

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

def rule : CanonicalRule := { modality := "F", actor := "however_obligation", action := "be_incurred", object := "against", conditions := ["condition_1f67ae146e8d", "condition_2d7389f3d53b", "condition_4e95159e353a", "object_qualifier_c7a86108af00", "recipient_d13950137464"], exceptions := [], temporal := [] }

theorem shardTransport5001 :
    readRule rule = ("F", "however_obligation",
      "be_incurred", "against",
      ["condition_1f67ae146e8d", "condition_2d7389f3d53b", "condition_4e95159e353a", "object_qualifier_c7a86108af00", "recipient_d13950137464"], [],
      []) := rfl

#print axioms shardTransport5001
end ce165c1ba

-- Original draft: clause:sha256:9cc4db0fd10a90c55b3dd78cf67932fceac610d02113ccd103b0b10b4fc0ebcb
-- 10 U.S.C. § 2209 (kernel_status=pass)
namespace ce5ba1965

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_promptly", object := "reimbursed", conditions := ["adjunct_9353ab4be784", "adjunct_f3512c968321", "purpose_10901fd97d41"], exceptions := [], temporal := [] }

theorem shardTransport5002 :
    readRule rule = ("O", "fund",
      "be_promptly", "reimbursed",
      ["adjunct_9353ab4be784", "adjunct_f3512c968321", "purpose_10901fd97d41"], [],
      []) := rfl

#print axioms shardTransport5002
end ce5ba1965

-- Original draft: clause:sha256:dae8360c251c64631d5e398fa221ffa9a683891eb88d049341d92da59d576783
-- 10 U.S.C. § 2209 (kernel_status=pass)
namespace c42efa167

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

def rule : CanonicalRule := { modality := "O", actor := "final_adjustment", action := "be_made", object := "with_the_appropriate_funds", conditions := ["locative_whichm_the_advances_alt_reimbursements_arem_made", "purpose_fiscal_year"], exceptions := [], temporal := [] }

theorem shardTransport5005 :
    readRule rule = ("O", "final_adjustment",
      "be_made", "with_the_appropriate_funds",
      ["locative_whichm_the_advances_alt_reimbursements_arem_made", "purpose_fiscal_year"], [],
      []) := rfl

#print axioms shardTransport5005
end c42efa167

-- Original draft: clause:sha256:f5dcb2eba107ce4df1ca8ceed1379134c9b1a5877dde2d6200caf21240cefcf2
-- 10 U.S.C. § 2209 (kernel_status=pass)
namespace c74e775e7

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_cost", action := "be_revised", object := "plus_necessary_adjustments", conditions := ["object_qualifier_made", "unclassified_prefix_asm_adequate_data_becomes_available"], exceptions := [], temporal := [] }

theorem shardTransport5004 :
    readRule rule = ("O", "estimated_cost",
      "be_revised", "plus_necessary_adjustments",
      ["object_qualifier_made", "unclassified_prefix_asm_adequate_data_becomes_available"], [],
      []) := rfl

#print axioms shardTransport5004
end c74e775e7

-- Registration of usc:us:10:2209 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2209

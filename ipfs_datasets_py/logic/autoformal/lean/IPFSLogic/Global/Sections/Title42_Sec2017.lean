-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f1151e2332ff6bb782c80a9fee4155b171a2313fc0093fa2e3ff16e7a2df18c
-- 42 U.S.C. § 2017 (kernel_status=pass)
namespace cecab8610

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

def rule : CanonicalRule := { modality := "P", actor := "substituted_construction_projects_funds_authorized_toward_be_appropriated", action := "be_used", object := "used", conditions := ["adjunct_8f032926831f", "adjunct_8f56d7c55b69", "adjunct_942c0a51c3bf", "adjunct_b97e227210b5", "condition_8a0bbf90c4d5", "condition_95cd0fdf196c", "locative_001c16677bdc", "locative_01d2019a6c7b", "locative_039910d61ae6", "manner_30179d188520", "manner_ef9ba524e3f1", "purpose_735bc6228fd9", "purpose_bc6c53316e8f", "recipient_108e9557d572", "recipient_153c125cc900", "recipient_2b8a2901e08e", "recipient_2f23161c9d27", "recipient_5dad772ff1d1", "recipient_8ffdcaf0298e", "recipient_a7a103f8392d", "recipient_ce75cf448a61", "scope_77cabbc309c4"], exceptions := [], temporal := ["within_the_limit_of_cost_of_the_construction_project"] }

theorem shardTransport18135 :
    readRule rule = ("P", "substituted_construction_projects_funds_authorized_toward_be_appropriated",
      "be_used", "used",
      ["adjunct_8f032926831f", "adjunct_8f56d7c55b69", "adjunct_942c0a51c3bf", "adjunct_b97e227210b5", "condition_8a0bbf90c4d5", "condition_95cd0fdf196c", "locative_001c16677bdc", "locative_01d2019a6c7b", "locative_039910d61ae6", "manner_30179d188520", "manner_ef9ba524e3f1", "purpose_735bc6228fd9", "purpose_bc6c53316e8f", "recipient_108e9557d572", "recipient_153c125cc900", "recipient_2b8a2901e08e", "recipient_2f23161c9d27", "recipient_5dad772ff1d1", "recipient_8ffdcaf0298e", "recipient_a7a103f8392d", "recipient_ce75cf448a61", "scope_77cabbc309c4"], [],
      ["within_the_limit_of_cost_of_the_construction_project"]) := rfl

#print axioms shardTransport18135
end cecab8610

-- Original draft: clause:sha256:63dcc19f33dae5e5fc0b976072bc672725eb583d15d42065f047d666fabc41ab
-- 42 U.S.C. § 2017 (kernel_status=pass)
namespace cdf66450d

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

def rule : CanonicalRule := { modality := "P", actor := "accounting_any_act_appropriating_funds_toward_the_commission", action := "appropriate", object := "specified_portions_thereof", conditions := ["purpose_upon_the_certification_of_the_commission_only", "recipient_be_accounted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport18134 :
    readRule rule = ("P", "accounting_any_act_appropriating_funds_toward_the_commission",
      "appropriate", "specified_portions_thereof",
      ["purpose_upon_the_certification_of_the_commission_only", "recipient_be_accounted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport18134
end cdf66450d

-- Registration of usc:us:42:2017 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2017

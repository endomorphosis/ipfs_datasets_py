-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a57334e05e0b66f472fe929329561eedca67a73728fceddb2ef16822f6c8722
-- 10 U.S.C. § 1732 (kernel_status=pass)
namespace cb4489e81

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_plus_resources", action := "be_provided", object := "through_matrixed_collateral_duty_alt_dual_reporting_arrangements", conditions := ["locative_writing", "manner_secretary_concerned"], exceptions := ["exception_asm_specifically_authorized"], temporal := [] }

theorem shardTransport3798 :
    readRule rule = ("F", "personnel_plus_resources",
      "be_provided", "through_matrixed_collateral_duty_alt_dual_reporting_arrangements",
      ["locative_writing", "manner_secretary_concerned"], ["exception_asm_specifically_authorized"],
      []) := rfl

#print axioms shardTransport3798
end cb4489e81

-- Original draft: clause:sha256:2bbcfa0e8d143cb17a68e02bb7d90222f94de7fc43ccc4a84f2f8f5812e86666
-- 10 U.S.C. § 1732 (kernel_status=pass)
namespace c11815e30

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "ensure", object := "such_portfolio_acquisition_executive", conditions := ["adjunct_0b84f473fa9c", "object_qualifier_eb3217449268", "object_quantifier_bec1687971e3", "recipient_195973a11e27", "recipient_8308cb07d568", "scope_77cabbc309c4", "scope_c86d3ef379e4", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport3796 :
    readRule rule = ("O", "secretary_concerned",
      "ensure", "such_portfolio_acquisition_executive",
      ["adjunct_0b84f473fa9c", "object_qualifier_eb3217449268", "object_quantifier_bec1687971e3", "recipient_195973a11e27", "recipient_8308cb07d568", "scope_77cabbc309c4", "scope_c86d3ef379e4", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport3796
end c11815e30

-- Original draft: clause:sha256:34a60f75d8930c2ee165283397fad9af3a349d45c27c390614c5e90803470ac8
-- 10 U.S.C. § 1732 (kernel_status=pass)
namespace cb476b79a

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

def rule : CanonicalRule := { modality := "O", actor := "component_acquisition_executive_alt_service_acquisition_executive", action := "oversee", object := "designation_of_performance_of_plus_resource_allocation", conditions := ["actor_qualifier_of_the_military_department_concerned_asm_applicable", "purpose_all_portfolio_acquisition_executives", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3795 :
    readRule rule = ("O", "component_acquisition_executive_alt_service_acquisition_executive",
      "oversee", "designation_of_performance_of_plus_resource_allocation",
      ["actor_qualifier_of_the_military_department_concerned_asm_applicable", "purpose_all_portfolio_acquisition_executives", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3795
end cb476b79a

-- Original draft: clause:sha256:9367e0f46f45282355dffe1fefd0fa0a5657baae6f5cdd8c2730be626de4453f
-- 10 U.S.C. § 1732 (kernel_status=pass)
namespace c9f46e3aa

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "be_under", object := "authority_plus_control_of_such_portfolio_acquisition_executive", conditions := ["condition_component_acquisition_executive_alt_service_acquisition_executive_of_the_department_concerned", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3797 :
    readRule rule = ("O", "personnel",
      "be_under", "authority_plus_control_of_such_portfolio_acquisition_executive",
      ["condition_component_acquisition_executive_alt_service_acquisition_executive_of_the_department_concerned", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3797
end c9f46e3aa

-- Original draft: clause:sha256:a14a3bf1e18ec8c7499661bdcb9b3d40cb2f84f563a5ebc9ef10e1b968a05300
-- 10 U.S.C. § 1732 (kernel_status=pass)
namespace c40e523b9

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

def rule : CanonicalRule := { modality := "O", actor := "portfolio_acquisition_executive", action := "report", object := "directly", conditions := ["actor_quantifier_a9531f640279", "recipient_1989ce347da5", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3794 :
    readRule rule = ("O", "portfolio_acquisition_executive",
      "report", "directly",
      ["actor_quantifier_a9531f640279", "recipient_1989ce347da5", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3794
end c40e523b9

-- Registration of usc:us:10:1732 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1732

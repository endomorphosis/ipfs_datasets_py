-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c9ff7662d6513b233ad103edba8b64001e6717707963270457ba85aba957a53
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace c92f036fe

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

def rule : CanonicalRule := { modality := "F", actor := "judicial_review_exceptm_asm_provided", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "locative_this_section_the_findings_of_the_commission", "recipient_plan", "recipient_review", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1122 :
    readRule rule = ("F", "judicial_review_exceptm_asm_provided",
      "be_subject", "subject",
      ["adjunct_respect", "locative_this_section_the_findings_of_the_commission", "recipient_plan", "recipient_review", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1122
end c92f036fe

-- Original draft: clause:sha256:4b8e17781db996dd11db5da6803b605241d08f649410e699a5bceeff6cc2a860
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace c20cb516f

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

def rule : CanonicalRule := { modality := "O", actor := "submission", action := "submit", object := "its_finding", conditions := ["actor_qualifier_736dc395853b", "actor_qualifier_c50ea63eaf07", "condition_d8c8e824af6a", "recipient_d0e9730f216f", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1119 :
    readRule rule = ("O", "submission",
      "submit", "its_finding",
      ["actor_qualifier_736dc395853b", "actor_qualifier_c50ea63eaf07", "condition_d8c8e824af6a", "recipient_d0e9730f216f", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1119
end c20cb516f

-- Original draft: clause:sha256:5558a32240c9ab07161a73d6fffffb2c4c9197535647bf93e1c41cb1746efd24
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace c26d88edb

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

def rule : CanonicalRule := { modality := "O", actor := "commission_s_determination", action := "be_rebutted", object := "rebutted", conditions := ["adjunct_respect", "condition_only", "manner_clear_plus_convincing_evidence", "recipient_thatm_issue"], exceptions := [], temporal := [] }

theorem shardTransport1120 :
    readRule rule = ("O", "commission_s_determination",
      "be_rebutted", "rebutted",
      ["adjunct_respect", "condition_only", "manner_clear_plus_convincing_evidence", "recipient_thatm_issue"], [],
      []) := rfl

#print axioms shardTransport1120
end c26d88edb

-- Original draft: clause:sha256:95b4f1b13b017936deaca76a9703ed34587952f7c300971921964c2522ecfdc9
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace c6a772866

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "be_made", object := "pursuant", conditions := ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_feasibility_of_the_plan", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1118 :
    readRule rule = ("O", "finding",
      "be_made", "pursuant",
      ["actor_qualifier_of_the_commission", "adjunct_respect", "recipient_feasibility_of_the_plan", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1118
end c6a772866

-- Original draft: clause:sha256:b4cd125132f4c397b322ffd8fd725092de8215e1c8b136ac618dad014423ccd7
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace c28c29f30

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "provide", object := "toward_the_person_engaged", conditions := ["actor_qualifier_of_reports_plus_other_information_for_preparation_of_ba9565eb", "adjunct_physical_condition_of_the_railroad_plus_b_traffic_539ff923", "cross_reference_this_section", "locative_developing_the_employee_alt_employee_plus_shipper_ownership_plan", "manner_promptly", "recipient_continue_rail_transportation_over_the_railroad_line", "recipient_determine_the_amount_of_the_acquisition_cost_of_62b70378", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("O", "furnishing",
      "provide", "toward_the_person_engaged",
      ["actor_qualifier_of_reports_plus_other_information_for_preparation_of_ba9565eb", "adjunct_physical_condition_of_the_railroad_plus_b_traffic_539ff923", "cross_reference_this_section", "locative_developing_the_employee_alt_employee_plus_shipper_ownership_plan", "manner_promptly", "recipient_continue_rail_transportation_over_the_railroad_line", "recipient_determine_the_amount_of_the_acquisition_cost_of_62b70378", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1123
end c28c29f30

-- Original draft: clause:sha256:dc5a5bfe06a191bf3e64dc3d0f927bdf0a9660f268d304d445a398bf192736b9
-- 45 U.S.C. § 905 (kernel_status=pass)
namespace ca0d7127c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation", action := "implement", object := "plan_none_later_thanm_april_1_1980", conditions := ["actor_qualifier_of_plan_cond_the_commission_finds", "actor_qualifier_thatm_the_plan_ism_feasible_plus_the_bankruptcy_475146c7", "condition_commission_finds_thatm_the_plan_ism_feasible_plus_320bb467", "recipient_estate_of_the_milwaukee_railroad", "recipient_estate_of_the_milwaukee_railroad_the_proponents_of_such_plan", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1121 :
    readRule rule = ("O", "implementation",
      "implement", "plan_none_later_thanm_april_1_1980",
      ["actor_qualifier_of_plan_cond_the_commission_finds", "actor_qualifier_thatm_the_plan_ism_feasible_plus_the_bankruptcy_475146c7", "condition_commission_finds_thatm_the_plan_ism_feasible_plus_320bb467", "recipient_estate_of_the_milwaukee_railroad", "recipient_estate_of_the_milwaukee_railroad_the_proponents_of_such_plan", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1121
end ca0d7127c

-- Registration of usc:us:45:905 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec905

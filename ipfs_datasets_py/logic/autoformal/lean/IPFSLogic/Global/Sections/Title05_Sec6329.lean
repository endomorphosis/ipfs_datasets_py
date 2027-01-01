-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec6329
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75aef7f7dbc57161e3ddcbe70dce97268e30c8d561ac364e1a3a952d4de0839f
-- 5 U.S.C. § 6329 (kernel_status=pass)
namespace cf9a4272a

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_house_administration_of_the_house_of_representatives_b", "adjunct_rules_plus_administration_of_the_senate_alt_c", "condition_employee_of_any_other_office_of_the_legislative_branch", "condition_employee_of_the_house_of_representatives", "condition_employee_of_the_senate", "condition_in_the_case_of_an_employee_of_an_ca9461f4", "manner_committee", "manner_head_of_the_office", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2530 :
    readRule rule = ("O", "certification",
      "be_prescribed", "prescribed",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_house_administration_of_the_house_of_representatives_b", "adjunct_rules_plus_administration_of_the_senate_alt_c", "condition_employee_of_any_other_office_of_the_legislative_branch", "condition_employee_of_the_house_of_representatives", "condition_employee_of_the_senate", "condition_in_the_case_of_an_employee_of_an_ca9461f4", "manner_committee", "manner_head_of_the_office", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2530
end cf9a4272a

-- Original draft: clause:sha256:82a7b65b2578b80f246ce1746a4123f0b067ad4e81e3240000a63137476bd73a
-- 5 U.S.C. § 6329 (kernel_status=pass)
namespace cf1801b3c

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

def rule : CanonicalRule := { modality := "F", actor := "leave_credited_toward_an_employee", action := "exceed", object := "104_hours", conditions := ["cross_reference_a", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2529 :
    readRule rule = ("F", "leave_credited_toward_an_employee",
      "exceed", "104_hours",
      ["cross_reference_a", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2529
end cf1801b3c

-- Registration of usc:us:5:6329 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec6329

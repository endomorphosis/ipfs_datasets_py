-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0123b4fdba86a3d42375d1e47b2b2a52eb325b79bca8df974ce490828becf2e0
-- 42 U.S.C. § 8104 (kernel_status=pass)
namespace c9ea8800d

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "apply", object := "provisions", conditions := ["adjunct_certain_pay_asm", "condition_its_employees_werem_federal_employees_receiving_payments_under_title_5", "discourse_also", "object_qualifier_of_section_5307_a_1_b_1_plus_a2afcf73"], exceptions := [], temporal := [] }

theorem shardTransport37605 :
    readRule rule = ("O", "corporation",
      "apply", "provisions",
      ["adjunct_certain_pay_asm", "condition_its_employees_werem_federal_employees_receiving_payments_under_title_5", "discourse_also", "object_qualifier_of_section_5307_a_1_b_1_plus_a2afcf73"], [],
      []) := rfl

#print axioms shardTransport37605
end c9ea8800d

-- Original draft: clause:sha256:87d7e009869281c472f3f9654522ea1e3570aed784c5aca33d5901be44069276
-- 42 U.S.C. § 8104 (kernel_status=pass)
namespace c32aef92d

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

def rule : CanonicalRule := { modality := "P", actor := "appointment_plus_removal", action := "appoint", object := "plus_remove_such_employees_of_the_corporation", conditions := ["actor_qualifier_a57581f07b43", "condition_5d48ddfde4b9", "manner_36dae02a1902", "object_qualifier_89f854932886", "recipient_47c67fef0edb", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport37606 :
    readRule rule = ("P", "appointment_plus_removal",
      "appoint", "plus_remove_such_employees_of_the_corporation",
      ["actor_qualifier_a57581f07b43", "condition_5d48ddfde4b9", "manner_36dae02a1902", "object_qualifier_89f854932886", "recipient_47c67fef0edb", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport37606
end c32aef92d

-- Original draft: clause:sha256:93cf298016ff9b2f64ee1afe0be9d5cbf9aa4ef374bd2f501de2075b4c5029c7
-- 42 U.S.C. § 8104 (kernel_status=pass)
namespace cb88924e8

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "be_subject", object := "subject", conditions := ["manner_office_of_management_plus_budget_similar", "object_qualifier_issued", "recipient_administrative_plus_cost_standards", "recipient_non_profit_grantees_plus_educational_institutions", "recipient_standards_applicable"], exceptions := [], temporal := [] }

theorem shardTransport37607 :
    readRule rule = ("O", "corporation",
      "be_subject", "subject",
      ["manner_office_of_management_plus_budget_similar", "object_qualifier_issued", "recipient_administrative_plus_cost_standards", "recipient_non_profit_grantees_plus_educational_institutions", "recipient_standards_applicable"], [],
      []) := rfl

#print axioms shardTransport37607
end cb88924e8

-- Registration of usc:us:42:8104 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8104

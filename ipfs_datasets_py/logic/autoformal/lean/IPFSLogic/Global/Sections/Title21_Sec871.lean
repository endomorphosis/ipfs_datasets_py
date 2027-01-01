-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec871
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1311c5b8a1c8efd63c8b69d8aa99a1911881a3d6f0f224ca3880021a1c05ebfb
-- 21 U.S.C. § 871 (kernel_status=pass)
namespace cf7b151fe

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "any_of_his_functions_under_this_subchapter", conditions := ["actor_qualifier_of_functions_the_attorney_general", "recipient_any_officer_alt_employee_of_the_department_of_justice", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4729 :
    readRule rule = ("P", "delegation",
      "delegate", "any_of_his_functions_under_this_subchapter",
      ["actor_qualifier_of_functions_the_attorney_general", "recipient_any_officer_alt_employee_of_the_department_of_justice", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4729
end cf7b151fe

-- Original draft: clause:sha256:5f7d543294c37a737afbe94375a5a602213ee7d899c8703a3bb5abc6001343a0
-- 21 U.S.C. § 871 (kernel_status=pass)
namespace cbc894b19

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_attorney_general", action := "promulgate", object := "plus_enforce_any_rules_regulations_plus_procedures", conditions := ["object_qualifier_e85459919354", "purpose_54fcf8c73ad2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4730 :
    readRule rule = ("P", "rules_plus_regulations_the_attorney_general",
      "promulgate", "plus_enforce_any_rules_regulations_plus_procedures",
      ["object_qualifier_e85459919354", "purpose_54fcf8c73ad2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4730
end cbc894b19

-- Original draft: clause:sha256:7fb57e3fc7b879cd0a2d794ee33fb5d6548edcc903eaf132510c96dbc4602477
-- 21 U.S.C. § 871 (kernel_status=pass)
namespace c52973c5e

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_of_devises", action := "accept", object := "in_the_name", conditions := ["actor_coordination_bequests_gifts_plus_donations_the_attorney_general", "condition_donor_intends", "object_qualifier_of_the_department_of_justice_any_form_of_230eee06", "purpose_purpose_of_preventing_alt_controlling_the_abuse_of_controlled_substances", "recipient_donate_property", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("P", "acceptance_of_devises",
      "accept", "in_the_name",
      ["actor_coordination_bequests_gifts_plus_donations_the_attorney_general", "condition_donor_intends", "object_qualifier_of_the_department_of_justice_any_form_of_230eee06", "purpose_purpose_of_preventing_alt_controlling_the_abuse_of_controlled_substances", "recipient_donate_property", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4731
end c52973c5e

-- Registration of usc:us:21:871 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec871

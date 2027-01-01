-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1267
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:90ed8384101ef13f2f5ff6d650b130a6a607bcb57f49c7131e9f4eef736bc96e
-- 15 U.S.C. § 1267 (kernel_status=pass)
namespace cb64506f8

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

def rule : CanonicalRule := { modality := "O", actor := "such_trial", action := "be_conducted", object := "in_accordance_with_the_practice_plus_procedure_applicable", conditions := ["condition_proceedings", "condition_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure"], exceptions := [], temporal := [] }

theorem shardTransport448 :
    readRule rule = ("O", "such_trial",
      "be_conducted", "in_accordance_with_the_practice_plus_procedure_applicable",
      ["condition_proceedings", "condition_provisions_of_rule_42_b_of_the_federal_rules_of_criminal_procedure"], [],
      []) := rfl

#print axioms shardTransport448
end cb64506f8

-- Original draft: clause:sha256:930e39d46e47abe9351abfd18d1bc4adae8213078e3cee75a15f43204c55339e
-- 15 U.S.C. § 1267 (kernel_status=pass)
namespace c4e96bffa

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

def rule : CanonicalRule := { modality := "O", actor := "trials", action := "be_by", object := "court_alt_upon_demand_of_the_accused", conditions := ["actor_qualifier_issued_under_this_section_whichm_violation_also_constitutes_e08e8494", "locative_any_proceeding", "manner_jury", "purpose_criminal_contempt", "purpose_violation_of_an_injunction_alt_restraining_order", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport447 :
    readRule rule = ("O", "trials",
      "be_by", "court_alt_upon_demand_of_the_accused",
      ["actor_qualifier_issued_under_this_section_whichm_violation_also_constitutes_e08e8494", "locative_any_proceeding", "manner_jury", "purpose_criminal_contempt", "purpose_violation_of_an_injunction_alt_restraining_order", "scope_b"], [],
      []) := rfl

#print axioms shardTransport447
end c4e96bffa

-- Original draft: clause:sha256:a5ae7f684039db7529554205ba19df5ade454032a8fd5c01d86aa7407095124e
-- 15 U.S.C. § 1267 (kernel_status=pass)
namespace cf7aef569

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_the_united_states_district_courts_plus_the_united_states_courts", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_territories", "condition_provisions_of_rule_65_a_plus_b_of_eb2606d2", "purpose_cause_shown_plus", "recipient_restrain_violations_of_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport446 :
    readRule rule = ("O", "jurisdiction_the_united_states_district_courts_plus_the_united_states_courts",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_territories", "condition_provisions_of_rule_65_a_plus_b_of_eb2606d2", "purpose_cause_shown_plus", "recipient_restrain_violations_of_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport446
end cf7aef569

-- Registration of usc:us:15:1267 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1267

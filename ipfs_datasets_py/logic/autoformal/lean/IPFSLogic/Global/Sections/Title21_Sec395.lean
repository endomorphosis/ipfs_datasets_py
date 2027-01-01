-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec395
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3ee43c3b3df7ac18ff4d95e4950bf80b648d089c1711dab94fc6e5b00d316ca9
-- 21 U.S.C. § 395 (kernel_status=pass)
namespace c2298090f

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_health_professional_pursuant", "purpose_period_of_non_less_thanm_3_years", "purpose_purposes_of_paragraph_1", "recipient_income_plus_b_agrees", "recipient_paragraph_1", "recipient_serve_asm_an_employee_of_the_food_plus_drug_administration", "scope_2"], exceptions := ["exception_such_professional_a_hasm_a_substantial_amount_of_36fa49b2", "exception_such_professional_a_hasm_a_substantial_amount_of_educational_loans_relative"], temporal := [] }

theorem shardTransport3988 :
    readRule rule = ("F", "limitation_the_secretary",
      "enter", "into_an_agreement",
      ["adjunct_health_professional_pursuant", "purpose_period_of_non_less_thanm_3_years", "purpose_purposes_of_paragraph_1", "recipient_income_plus_b_agrees", "recipient_paragraph_1", "recipient_serve_asm_an_employee_of_the_food_plus_drug_administration", "scope_2"], ["exception_such_professional_a_hasm_a_substantial_amount_of_36fa49b2", "exception_such_professional_a_hasm_a_substantial_amount_of_educational_loans_relative"],
      []) := rfl

#print axioms shardTransport3988
end c2298090f

-- Original draft: clause:sha256:d89bc6d65ebebb2ccdf8a881a161e01463c85554ee9678663a30d0f3b2e54155
-- 21 U.S.C. § 395 (kernel_status=pass)
namespace c9e30146b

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_943b2c816dd4", "adjunct_c08bd36ecfef", "purpose_e127b5e96368", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3989 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_943b2c816dd4", "adjunct_c08bd36ecfef", "purpose_e127b5e96368", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3989
end c9e30146b

-- Original draft: clause:sha256:db5b732b34cd59582d291ae31dec69f610dedad7950073e38262c1ece2954afd
-- 21 U.S.C. § 395 (kernel_status=pass)
namespace cbe2e88aa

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_of_entering", conditions := ["adjunct_5d771a97fa52", "locative_402bd241ab93", "locative_eb30ed6f69bc", "purpose_9c5a0d9f28c5", "recipient_5dba894ff01b", "recipient_8cfa8510dfee", "scope_f89bf797c3b1", "unclassified_prefix_a2bd701e7f32"], exceptions := [], temporal := [] }

theorem shardTransport3987 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_of_entering",
      ["adjunct_5d771a97fa52", "locative_402bd241ab93", "locative_eb30ed6f69bc", "purpose_9c5a0d9f28c5", "recipient_5dba894ff01b", "recipient_8cfa8510dfee", "scope_f89bf797c3b1", "unclassified_prefix_a2bd701e7f32"], [],
      []) := rfl

#print axioms shardTransport3987
end cbe2e88aa

-- Registration of usc:us:21:395 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec395

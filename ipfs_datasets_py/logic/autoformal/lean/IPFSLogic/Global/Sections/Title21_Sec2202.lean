-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec2202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b282da6b406108f485fbd0e243e126d61baba11901635183d65471ee1640309
-- 21 U.S.C. § 2202 (kernel_status=pass)
namespace cdb62267a

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Evaluation The Secretary, in coordination with the Secretary of Agriculture and the Secretary of Homeland Security,", verb := "shall", items := ["(A) develop metrics to measure progress for the evaluation process described in paragraph (1)(B)", "(B) report on the progress measured in subparagraph (A) as part of the National Agriculture and Food Defense strategy described in subsection (a)(1)"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport462 :
    readEnumerated rule = ("Evaluation The Secretary, in coordination with the Secretary of Agriculture and the Secretary of Homeland Security,", "shall", ["(A) develop metrics to measure progress for the evaluation process described in paragraph (1)(B)", "(B) report on the progress measured in subparagraph (A) as part of the National Agriculture and Food Defense strategy described in subsection (a)(1)"], ["(3)"], []) := rfl

#print axioms shardTransport462
end cdb62267a

-- Original draft: clause:sha256:62d6621fb7b46d1cfde0c7870602963fac1e0ca68e471163e57048afba4895e8
-- 21 U.S.C. § 2202 (kernel_status=pass)
namespace c2761d423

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

def rule : CanonicalRule := { modality := "P", actor := "limited_distribution", action := "determine", object := "manner_plus_format", conditions := ["adjunct_internet_web_sites_of_the_department_of_health_b5830bcc", "adjunct_plus_the_department_of_agriculture_asm_described", "adjunct_secretary_of_homeland_security", "cross_reference_this_section", "locative_coordination", "locative_interest_of_national_security_the_secretary_of_health_f00fb32f", "locative_subsection_a_1", "locative_whichm_the_national_agriculture_plus_food_defense_strategy_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("P", "limited_distribution",
      "determine", "manner_plus_format",
      ["adjunct_internet_web_sites_of_the_department_of_health_b5830bcc", "adjunct_plus_the_department_of_agriculture_asm_described", "adjunct_secretary_of_homeland_security", "cross_reference_this_section", "locative_coordination", "locative_interest_of_national_security_the_secretary_of_health_f00fb32f", "locative_subsection_a_1", "locative_whichm_the_national_agriculture_plus_food_defense_strategy_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport463
end c2761d423

-- Original draft: clause:sha256:9e7715d6b2de88201e0d5f0527f14a21fb0bbfb6a234c943ffad5489de2e4e74
-- 21 U.S.C. § 2202 (kernel_status=pass)
namespace c81376f0e

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Consistency with existing plans The strategy described in paragraph (1)", verb := "shall be consistent with", items := ["(A) the National Incident Management System", "(B) the National Response Framework", "(C) the National Infrastructure Protection Plan", "(D) the National Preparedness Goals", "(E) other relevant national strategies"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport461 :
    readEnumerated rule = ("Consistency with existing plans The strategy described in paragraph (1)", "shall be consistent with", ["(A) the National Incident Management System", "(B) the National Response Framework", "(C) the National Infrastructure Protection Plan", "(D) the National Preparedness Goals", "(E) other relevant national strategies"], ["(5)"], []) := rfl

#print axioms shardTransport461
end c81376f0e

-- Registration of usc:us:21:2202 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec2202

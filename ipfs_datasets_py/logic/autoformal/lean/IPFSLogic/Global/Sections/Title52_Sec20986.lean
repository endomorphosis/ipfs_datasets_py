-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20986
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0087c30af60e8bc05398f3f156a33bddaeab91c7897e6a5bde9ce8e01a3d9294
-- 52 U.S.C. § 20986 (kernel_status=pass)
namespace c0a7d95b1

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

def rule : CanonicalRule := { modality := "O", actor := "costs_the_report", action := "contain", object := "estimate_of_the_costs_of_establishing_the_program", conditions := ["actor_qualifier_submitted_under_paragraph_1", "locative_subsection_a_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "costs_the_report",
      "contain", "estimate_of_the_costs_of_establishing_the_program",
      ["actor_qualifier_submitted_under_paragraph_1", "locative_subsection_a_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport965
end c0a7d95b1

-- Original draft: clause:sha256:31886e9f83826a19988ed18ea759a96e8009dad09dd29f09de24a5c42c4a465c
-- 52 U.S.C. § 20986 (kernel_status=pass)
namespace c4eebf79d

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations regarding the elderly and disabled The report submitted under paragraph (1)", verb := "shall", items := ["(A) include recommendations on ways that program described in subsection (a)(1) would target elderly individuals and individuals with disabilities", "(B) identify methods to increase the number of such individuals who vote in elections for Federal office"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport967 :
    readEnumerated rule = ("Recommendations regarding the elderly and disabled The report submitted under paragraph (1)", "shall", ["(A) include recommendations on ways that program described in subsection (a)(1) would target elderly individuals and individuals with disabilities", "(B) identify methods to increase the number of such individuals who vote in elections for Federal office"], ["(4)"], []) := rfl

#print axioms shardTransport967
end c4eebf79d

-- Original draft: clause:sha256:e161dcc266de9524d1181d91aba8c7566c5d6a7d2dedaaef77f93f8938e916d1
-- 52 U.S.C. § 20986 (kernel_status=pass)
namespace cc6dd6262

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

def rule : CanonicalRule := { modality := "O", actor := "public_survey_asm_part", action := "take", object := "into_account_the_results_of_such_survey", conditions := ["actor_qualifier_of_the_study_conducted", "actor_qualifier_under_paragraph_1_the_commission", "locative_determining_the_feasibility_plus_advisability_of_establishing_such_a_program", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "public_survey_asm_part",
      "take", "into_account_the_results_of_such_survey",
      ["actor_qualifier_of_the_study_conducted", "actor_qualifier_under_paragraph_1_the_commission", "locative_determining_the_feasibility_plus_advisability_of_establishing_such_a_program", "scope_2"], [],
      []) := rfl

#print axioms shardTransport964
end cc6dd6262

-- Original draft: clause:sha256:f2925e1bf91045193a66c0a678df9cd3b22c0fec6ac86081a847f0ee16dd4f0b
-- 52 U.S.C. § 20986 (kernel_status=pass)
namespace c7e3f6458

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_report", action := "contain", object := "analysis_of_the_feasibility_of_implementing_the_program", conditions := ["actor_qualifier_submitted_under_paragraph_1", "adjunct_respect", "locative_2004", "locative_general_election", "locative_subsection_a_1", "object_qualifier_described", "purpose_federal_office_held", "recipient_absentee_ballots", "recipient_be_submitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "implementation_the_report",
      "contain", "analysis_of_the_feasibility_of_implementing_the_program",
      ["actor_qualifier_submitted_under_paragraph_1", "adjunct_respect", "locative_2004", "locative_general_election", "locative_subsection_a_1", "object_qualifier_described", "purpose_federal_office_held", "recipient_absentee_ballots", "recipient_be_submitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport966
end c7e3f6458

-- Registration of usc:us:52:20986 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20986

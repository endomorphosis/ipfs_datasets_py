-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec50114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0293b8e1feac61aa93bb6c5660a9e0da6a94bf46085328d7a84997e44b23c537
-- 46 U.S.C. § 50114 (kernel_status=pass)
namespace c3ced8e89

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

def rule : EnumeratedObligationRule := { preamble := "The strategy required under subsection (a)", verb := "shall include each of the following: (1) An identification of", items := ["(A) international policies and Federal regulations and policies that reduce the competitiveness of United States-documented vessels with foreign vessels in domestic and international transportation markets", "(B) the impact of reduced cargo flow due to reductions in the number of members of the United States Armed Forces stationed or deployed outside of the United States"], scope := ["(b)", "Contents .—"], crossRefs := [] }

theorem shardTransport1343 :
    readEnumerated rule = ("The strategy required under subsection (a)", "shall include each of the following: (1) An identification of", ["(A) international policies and Federal regulations and policies that reduce the competitiveness of United States-documented vessels with foreign vessels in domestic and international transportation markets", "(B) the impact of reduced cargo flow due to reductions in the number of members of the United States Armed Forces stationed or deployed outside of the United States"], ["(b)", "Contents .—"], []) := rfl

#print axioms shardTransport1343
end c3ced8e89

-- Original draft: clause:sha256:16beb6e89a8bf585904c3089abf6453e4e470249474445ebb5d2c1a94162d8c4
-- 46 U.S.C. § 50114 (kernel_status=pass)
namespace c1b019889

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_2c55e069", "adjunct_commerce_science_plus_transportation_of_the_senate_1_e05afd5d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_strategy", "scope_a", "scope_in_general"], exceptions := [], temporal := ["after_the_submission_of_such_strategy_an_update"] }

theorem shardTransport1342 :
    readRule rule = ("O", "secretary",
      "submit", "toward_the_committee",
      ["actor_qualifier_of_transportation_in_consultation_with_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating_plus_the_2c55e069", "adjunct_commerce_science_plus_transportation_of_the_senate_1_e05afd5d", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "recipient_strategy", "scope_a", "scope_in_general"], [],
      ["after_the_submission_of_such_strategy_an_update"]) := rfl

#print axioms shardTransport1342
end c1b019889

-- Original draft: clause:sha256:22705500e08bd1a96b16157540d0ed1b42a67f208df9d5cc0a0203e7a8fffc36
-- 46 U.S.C. § 50114 (kernel_status=pass)
namespace cc4cce334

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_transportation", action := "make", object := "such_strategy_alt_update_publicly_available", conditions := ["adjunct_website_of_the_department_of_transportation", "condition_upon_the_release_of_a_strategy_alt_update_under_subsection_a", "scope_c", "scope_update"], exceptions := [], temporal := [] }

theorem shardTransport1344 :
    readRule rule = ("O", "secretary_of_transportation",
      "make", "such_strategy_alt_update_publicly_available",
      ["adjunct_website_of_the_department_of_transportation", "condition_upon_the_release_of_a_strategy_alt_update_under_subsection_a", "scope_c", "scope_update"], [],
      []) := rfl

#print axioms shardTransport1344
end cc4cce334

-- Original draft: clause:sha256:27442185a1a550692d86522af9b543c1929b73553dd61f5444aabdd1553a17c6
-- 46 U.S.C. § 50114 (kernel_status=pass)
namespace cf1493567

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_six_months_later_the_submission", action := "make", object := "publicly_available", conditions := ["actor_qualifier_of_a_strategy_alt_update", "adjunct_appropriate_website_an_implementation_plan", "adjunct_secretary_of_the_department", "cross_reference_a_the_secretary_of_transportation", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating_plus_the_secretary_of_defense", "purpose_such_strategy_alt_update", "scope_d", "scope_implementation_plan"], exceptions := [], temporal := [] }

theorem shardTransport1345 :
    readRule rule = ("O", "non_later_thanm_six_months_later_the_submission",
      "make", "publicly_available",
      ["actor_qualifier_of_a_strategy_alt_update", "adjunct_appropriate_website_an_implementation_plan", "adjunct_secretary_of_the_department", "cross_reference_a_the_secretary_of_transportation", "locative_consultation", "locative_whichm_the_coast_guard_ism_operating_plus_the_secretary_of_defense", "purpose_such_strategy_alt_update", "scope_d", "scope_implementation_plan"], [],
      []) := rfl

#print axioms shardTransport1345
end cf1493567

-- Registration of usc:us:46:50114 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec50114

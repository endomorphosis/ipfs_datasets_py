-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec6503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51acd007c805a239c609af96144ee611e40f7c619b1cd5093eb54e789352729d
-- 49 U.S.C. § 6503 (kernel_status=pass)
namespace c84aa22e1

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

def rule : EnumeratedObligationRule := { preamble := "Each strategic plandeveloped under subsection (a)", verb := "shall", items := ["(1) describe how the plan furthers the primary purposes of the transportation research and development program, which shall include— (A) improving mobility of people and goods", "(B) reducing congestion", "(C) promoting safety", "(D) improving the durability and extending the life of transportation infrastructure", "(E) preserving the environment", "(F) preserving the existing transportation system", "(G) reducing transportation cybersecurity risks", "(2) for each of the purposes referred to in paragraph (1), list the primary proposed research and development activities that the Department of Transportation intends to pursue to accomplish that purpose, which may include— (A) fundamental research pertaining to the applied physical and natural sciences", "(B) applied science and research", "(C) technology development research", "(D) social science research", "(3) for each research and development activity— (A) identify the anticipated annual funding levels for the period covered by the strategic plan", "(B) describe the research findings the Department expects to discover at the end of the period covered by the strategic plan"], scope := ["(c)", "Contents .—"], crossRefs := [] }

theorem shardTransport8968 :
    readEnumerated rule = ("Each strategic plandeveloped under subsection (a)", "shall", ["(1) describe how the plan furthers the primary purposes of the transportation research and development program, which shall include— (A) improving mobility of people and goods", "(B) reducing congestion", "(C) promoting safety", "(D) improving the durability and extending the life of transportation infrastructure", "(E) preserving the environment", "(F) preserving the existing transportation system", "(G) reducing transportation cybersecurity risks", "(2) for each of the purposes referred to in paragraph (1), list the primary proposed research and development activities that the Department of Transportation intends to pursue to accomplish that purpose, which may include— (A) fundamental research pertaining to the applied physical and natural sciences", "(B) applied science and research", "(C) technology development research", "(D) social science research", "(3) for each research and development activity— (A) identify the anticipated annual funding levels for the period covered by the strategic plan", "(B) describe the research findings the Department expects to discover at the end of the period covered by the strategic plan"], ["(c)", "Contents .—"], []) := rfl

#print axioms shardTransport8968
end c84aa22e1

-- Original draft: clause:sha256:598b406c4ed58b0ad2ba2f7cbd16f69a8c916b417bf5f82424966ae6e7aee8c8
-- 49 U.S.C. § 6503 (kernel_status=pass)
namespace c401cbc1e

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plan_developed", action := "be_consistent", object := "with_1_2_sections_1115_plus_1116", conditions := ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "object_qualifier_9120bd1efa4e", "scope_0b27dabd3b2b", "scope_8cca9bdc8360"], exceptions := [], temporal := ["within_the_department_of_transportation"] }

theorem shardTransport8967 :
    readRule rule = ("O", "strategic_plan_developed",
      "be_consistent", "with_1_2_sections_1115_plus_1116",
      ["actor_quantifier_a9531f640279", "cross_reference_d0e888cfe34e", "object_qualifier_9120bd1efa4e", "scope_0b27dabd3b2b", "scope_8cca9bdc8360"], [],
      ["within_the_department_of_transportation"]) := rfl

#print axioms shardTransport8967
end c401cbc1e

-- Original draft: clause:sha256:7bdd1bdf93259f23043f81cdf717b064875f2b4df097833725df1da0406f9776
-- 49 U.S.C. § 6503 (kernel_status=pass)
namespace c2878b670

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "develop", object := "5_year_transportation_research_plus_development_strategic_plan", conditions := ["actor_qualifier_of_publication_of_the_department_of_transportation_strategic_bec85f9b", "recipient_guide_future_federal_transportation_research_plus_development_activities", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport8966 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "develop", "5_year_transportation_research_plus_development_strategic_plan",
      ["actor_qualifier_of_publication_of_the_department_of_transportation_strategic_bec85f9b", "recipient_guide_future_federal_transportation_research_plus_development_activities", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport8966
end c2878b670

-- Original draft: clause:sha256:900115729507d5dc6c60d61595b1b536c05a3ee6ec3548a29f24af494f77a0a5
-- 49 U.S.C. § 6503 (kernel_status=pass)
namespace c647cc979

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "strategic_plan_developed", conditions := ["adjunct_112e4d305fe3", "adjunct_91f69db906cf", "adjunct_b4ce67993d86", "adjunct_e85abcf8d8ea", "cross_reference_a4a65bdcd3f9", "cross_reference_b3785832b8ed", "locative_350e401825a0", "locative_961f110660d7", "manner_0140b1b6f303", "manner_558188ff2da9", "object_quantifier_bec1687971e3", "recipient_98469243fdfc", "scope_77cabbc309c4", "scope_790e3e8ba737", "temporal_28c1559e589a"], exceptions := [], temporal := [] }

theorem shardTransport8969 :
    readRule rule = ("O", "secretary",
      "ensure", "strategic_plan_developed",
      ["adjunct_112e4d305fe3", "adjunct_91f69db906cf", "adjunct_b4ce67993d86", "adjunct_e85abcf8d8ea", "cross_reference_a4a65bdcd3f9", "cross_reference_b3785832b8ed", "locative_350e401825a0", "locative_961f110660d7", "manner_0140b1b6f303", "manner_558188ff2da9", "object_quantifier_bec1687971e3", "recipient_98469243fdfc", "scope_77cabbc309c4", "scope_790e3e8ba737", "temporal_28c1559e589a"], [],
      []) := rfl

#print axioms shardTransport8969
end c647cc979

-- Registration of usc:us:49:6503 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec6503

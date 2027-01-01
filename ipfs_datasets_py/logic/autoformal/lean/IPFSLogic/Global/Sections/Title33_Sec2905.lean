-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:338a826477d8113dde326921aee447e7c5805e228d9463ad2a00d3e2bff3caa4
-- 33 U.S.C. § 2905 (kernel_status=pass)
namespace c0b2025a1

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

def rule : CanonicalRule := { modality := "O", actor := "goal_the_goal", action := "be_the", object := "restoration_of_1_000_000_acres_of_estuary_habitat", conditions := ["actor_qualifier_of_the_strategy", "manner_year_2010", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2992 :
    readRule rule = ("O", "goal_the_goal",
      "be_the", "restoration_of_1_000_000_acres_of_estuary_habitat",
      ["actor_qualifier_of_the_strategy", "manner_year_2010", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2992
end c0b2025a1

-- Original draft: clause:sha256:52dfc1fc0d40421c05bbb46506a4dee52a5a54e95162b8b47f4c472c3e23b5e3
-- 33 U.S.C. § 2905 (kernel_status=pass)
namespace cca8abd0d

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

def rule : CanonicalRule := { modality := "P", actor := "periodic_revision", action := "periodically", object := "review_plus_update", conditions := ["actor_coordination_plus_other_relevant_information_the_council", "actor_qualifier_using_data_plus_information_developed_through_project_monitoring_plus_management", "object_qualifier_asm_necessary_the_estuary_habitat_restoration_strategy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2996 :
    readRule rule = ("P", "periodic_revision",
      "periodically", "review_plus_update",
      ["actor_coordination_plus_other_relevant_information_the_council", "actor_qualifier_using_data_plus_information_developed_through_project_monitoring_plus_management", "object_qualifier_asm_necessary_the_estuary_habitat_restoration_strategy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2996
end cca8abd0d

-- Original draft: clause:sha256:b90db9756f8d46ceeca9575cdaa68d5f5aaf4d999feb04ec3224f78bf78c8174
-- 33 U.S.C. § 2905 (kernel_status=pass)
namespace c325df323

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

def rule : EnumeratedObligationRule := { preamble := "Elements of the strategy The estuary habitat restoration strategy", verb := "shall include proposals, methods, and guidance on", items := ["(1) maximizing the incentives for the creation of new public-private partnerships to carry out estuary habitat restoration projects and the use of Federal resources to encourage increased private sector involvement in estuary habitat restoration activities", "(2) ensuring that the estuary habitat restoration strategy will be implemented in a manner that is consistent with the estuary management or habitat restoration plans", "(3) promoting estuary habitat restoration projects to— (A) provide healthy ecosystems in order to support— (i) wildlife, including endangered and threatened species, migratory birds, and resident species of an estuary watershed", "(ii) fish and shellfish, including commercial and recreational fisheries", "(B) improve surface and ground water quality and quantity, and flood control", "(C) provide outdoor recreation", "(D) address other areas of concern that the Council determines to be appropriate for consideration", "(4) addressing the estimated historic losses, estimated current rate of loss, and extent of the threat of future loss or degradation of each type of estuary habitat", "(5) measuring the rate of change for each type of estuary habitat", "(6) selecting a balance of smaller and larger estuary habitat restoration projects", "(7) ensuring equitable geographic distribution of projects funded under this chapter"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport2994 :
    readEnumerated rule = ("Elements of the strategy The estuary habitat restoration strategy", "shall include proposals, methods, and guidance on", ["(1) maximizing the incentives for the creation of new public-private partnerships to carry out estuary habitat restoration projects and the use of Federal resources to encourage increased private sector involvement in estuary habitat restoration activities", "(2) ensuring that the estuary habitat restoration strategy will be implemented in a manner that is consistent with the estuary management or habitat restoration plans", "(3) promoting estuary habitat restoration projects to— (A) provide healthy ecosystems in order to support— (i) wildlife, including endangered and threatened species, migratory birds, and resident species of an estuary watershed", "(ii) fish and shellfish, including commercial and recreational fisheries", "(B) improve surface and ground water quality and quantity, and flood control", "(C) provide outdoor recreation", "(D) address other areas of concern that the Council determines to be appropriate for consideration", "(4) addressing the estimated historic losses, estimated current rate of loss, and extent of the threat of future loss or degradation of each type of estuary habitat", "(5) measuring the rate of change for each type of estuary habitat", "(6) selecting a balance of smaller and larger estuary habitat restoration projects", "(7) ensuring equitable geographic distribution of projects funded under this chapter"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport2994
end c325df323

-- Original draft: clause:sha256:c7acfe3b4e31f8edd8bdbba482c9981448cd52b08adecbe228aa306ffd06d6a0
-- 33 U.S.C. § 2905 (kernel_status=pass)
namespace cc2b56739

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

def rule : CanonicalRule := { modality := "O", actor := "public_review_plus_comment_prior_the_council_adopts_a_final_alt_revised_estuary_habitat_restoration_strategy_the_secretary", action := "publish", object := "in_the_federal_register_a_draft", conditions := ["object_qualifier_of_the_estuary_habitat_restoration_strategy_plus_provide_an_opportunity", "purpose_public_review_plus_comment", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2995 :
    readRule rule = ("O", "public_review_plus_comment_prior_the_council_adopts_a_final_alt_revised_estuary_habitat_restoration_strategy_the_secretary",
      "publish", "in_the_federal_register_a_draft",
      ["object_qualifier_of_the_estuary_habitat_restoration_strategy_plus_provide_an_opportunity", "purpose_public_review_plus_comment", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2995
end cc2b56739

-- Original draft: clause:sha256:cda4ae2f7aeca9214e25477233b601f435874746f83bf8d6d426f3bcf7a5c25d
-- 33 U.S.C. § 2905 (kernel_status=pass)
namespace c15b565de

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

def rule : EnumeratedObligationRule := { preamble := "Integration of estuary habitat restoration plans, programs, and partnerships In developing the estuary habitat restoration strategy, the Council", verb := "shall", items := ["(1) conduct a review of estuary management or habitat restoration plans and Federal programs established under other laws that authorize funding for estuary habitat restoration activities", "(2) ensure that the estuary habitat restoration strategy is developed in a manner that is consistent with the estuary management or habitat restoration plans"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2993 :
    readEnumerated rule = ("Integration of estuary habitat restoration plans, programs, and partnerships In developing the estuary habitat restoration strategy, the Council", "shall", ["(1) conduct a review of estuary management or habitat restoration plans and Federal programs established under other laws that authorize funding for estuary habitat restoration activities", "(2) ensure that the estuary habitat restoration strategy is developed in a manner that is consistent with the estuary management or habitat restoration plans"], ["(c)"], []) := rfl

#print axioms shardTransport2993
end c15b565de

-- Registration of usc:us:33:2905 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2905

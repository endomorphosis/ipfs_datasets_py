-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec563f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d561670b9bd05eec420595d0270f70e4a8af6b4689651a1975959ecd110dbfb
-- 6 U.S.C. § 563f (kernel_status=pass)
namespace c916e5657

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_submit", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_strategy", "manner_increased_participation_of_small_business_innovators", "recipient_acquire_advanced_transportation_security_technologies_alt_capabilities_including", "recipient_committee", "recipient_promote_a_diverse_security_technology_industry_marketplace_upon_109d6c86", "scope_a", "unclassified_prefix_in_general_non_later_thanm_120_days_later_october_5_2018"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "administrator",
      "develop", "plus_submit",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_plus_the_committee", "adjunct_homeland_security_of_the_house_of_representatives_a_strategy", "manner_increased_participation_of_small_business_innovators", "recipient_acquire_advanced_transportation_security_technologies_alt_capabilities_including", "recipient_committee", "recipient_promote_a_diverse_security_technology_industry_marketplace_upon_109d6c86", "scope_a", "unclassified_prefix_in_general_non_later_thanm_120_days_later_october_5_2018"], [],
      []) := rfl

#print axioms shardTransport1542
end c916e5657

-- Original draft: clause:sha256:d391c0ac2b5fcb48925d3777d04d0cf616d1fb195405c8512c9a0a9004df208f
-- 6 U.S.C. § 563f (kernel_status=pass)
namespace ce3602f3e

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

def rule : CanonicalRule := { modality := "O", actor := "specific_actions", action := "take", object := "including_modifications", conditions := ["actor_qualifier_thatm_the_administrator", "locative_paragraph_1", "recipient_foster_diversification", "recipient_processes_described", "scope_2"], exceptions := [], temporal := ["within_the_security_technology_industry_marketplace"] }

theorem shardTransport1543 :
    readRule rule = ("O", "specific_actions",
      "take", "including_modifications",
      ["actor_qualifier_thatm_the_administrator", "locative_paragraph_1", "recipient_foster_diversification", "recipient_processes_described", "scope_2"], [],
      ["within_the_security_technology_industry_marketplace"]) := rfl

#print axioms shardTransport1543
end ce3602f3e

-- Original draft: clause:sha256:da89dc9731c0353b9af0125e7c8ac46e8884650c6b201626d676501e60bc662a
-- 6 U.S.C. § 563f (kernel_status=pass)
namespace c650347b4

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

def rule : CanonicalRule := { modality := "O", actor := "feasibility_assessment", action := "consider", object := "following_1_establishing_an_organization", conditions := ["adjunct_tax_under_asm_a_venture_capital_partnership_between_3614022e", "cross_reference_b_5_the_administrator", "locative_conducting_the_feasibility_assessment", "locative_plus_exempt", "object_qualifier_described", "recipient_help_businesses_particularly_small_business_innovators_commercialize_innovative_security_related_technologies", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1544 :
    readRule rule = ("O", "feasibility_assessment",
      "consider", "following_1_establishing_an_organization",
      ["adjunct_tax_under_asm_a_venture_capital_partnership_between_3614022e", "cross_reference_b_5_the_administrator", "locative_conducting_the_feasibility_assessment", "locative_plus_exempt", "object_qualifier_described", "recipient_help_businesses_particularly_small_business_innovators_commercialize_innovative_security_related_technologies", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1544
end c650347b4

-- Registration of usc:us:6:563f is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec563f

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec717s
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39f2bf193ddd2e7f5c7aef8a48183cf8e85ab8f75356d2d071d45dc3e583a73c
-- 15 U.S.C. § 717s (kernel_status=pass)
namespace cc3787f8f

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

def rule : CanonicalRule := { modality := "P", actor := "violation", action := "prohibit", object := "conditionally_alt_unconditionally_plus_permanently_alt", conditions := ["actor_qualifier_of_market_manipulation_provisions_in_any_proceedings", "adjunct_1_acting_asm_an_officer_alt_director_of_32c0ac5b", "condition_jurisdiction_of_the_commission", "cross_reference_a_the_court", "locative_business_of_a_the_purchasing_alt_selling_of_96f8b13f", "locative_practices_constituting_a_violation_of_including_related_rules_plus_regulations", "purpose_such_period_of_time_asm_the_court_determines_38866b32", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("P", "violation",
      "prohibit", "conditionally_alt_unconditionally_plus_permanently_alt",
      ["actor_qualifier_of_market_manipulation_provisions_in_any_proceedings", "adjunct_1_acting_asm_an_officer_alt_director_of_32c0ac5b", "condition_jurisdiction_of_the_commission", "cross_reference_a_the_court", "locative_business_of_a_the_purchasing_alt_selling_of_96f8b13f", "locative_practices_constituting_a_violation_of_including_related_rules_plus_regulations", "purpose_such_period_of_time_asm_the_court_determines_38866b32", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7651
end cc3787f8f

-- Original draft: clause:sha256:efe505b523394430b100535d0b30f2308b8c46d1773e43af322278471fc4ed66
-- 15 U.S.C. § 717s (kernel_status=pass)
namespace c33a954df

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

def rule : CanonicalRule := { modality := "O", actor := "mandamus_upon_application", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_of_the_commission_the_district_courts_of_the_abe3d14d", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation_ec221eed", "condition_jurisdiction_of_the_united_states", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("O", "mandamus_upon_application",
      "havem", "jurisdiction",
      ["actor_qualifier_of_the_commission_the_district_courts_of_the_abe3d14d", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation_ec221eed", "condition_jurisdiction_of_the_united_states", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7650
end c33a954df

-- Registration of usc:us:15:717s is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec717s

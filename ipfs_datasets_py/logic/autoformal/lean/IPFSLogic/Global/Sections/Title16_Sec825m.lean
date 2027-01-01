-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e49ede6d364685b27477d98eb0c801053024b9727930dff95d35094b3926213
-- 16 U.S.C. § 825m (kernel_status=pass)
namespace c0cde3354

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

def rule : CanonicalRule := { modality := "P", actor := "prohibitions_on_violators", action := "prohibit", object := "conditionally_alt_unconditionally_plus_permanently_alt", conditions := ["adjunct_1_acting_asm_an_officer_alt_director_of_94ffbfe2", "condition_jurisdiction_of_the_commission", "cross_reference_a_the_court", "locative_any_proceedings", "locative_business_of_purchasing_alt_selling_a_electric_energy_alt_b_transmission_services", "locative_practices_constituting_a_violation_of_plus_related_rules_plus_regulations", "purpose_such_period_of_time_asm_the_court_determines_38866b32", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12485 :
    readRule rule = ("P", "prohibitions_on_violators",
      "prohibit", "conditionally_alt_unconditionally_plus_permanently_alt",
      ["adjunct_1_acting_asm_an_officer_alt_director_of_94ffbfe2", "condition_jurisdiction_of_the_commission", "cross_reference_a_the_court", "locative_any_proceedings", "locative_business_of_purchasing_alt_selling_a_electric_energy_alt_b_transmission_services", "locative_practices_constituting_a_violation_of_plus_related_rules_plus_regulations", "purpose_such_period_of_time_asm_the_court_determines_38866b32", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12485
end c0cde3354

-- Original draft: clause:sha256:8e9aba0c61494249a75ebd8ca379e70591bca79598c17323994e404285220c4c
-- 16 U.S.C. § 825m (kernel_status=pass)
namespace c23f555d1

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

def rule : CanonicalRule := { modality := "O", actor := "writs", action := "havem", object := "jurisdiction", conditions := ["actor_qualifier_alt_other_place", "actor_qualifier_of_mandamus_upon_application_of_the_commission_the_429027d7", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation_ec221eed", "condition_jurisdiction_of_the_united_states", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12484 :
    readRule rule = ("O", "writs",
      "havem", "jurisdiction",
      ["actor_qualifier_alt_other_place", "actor_qualifier_of_mandamus_upon_application_of_the_commission_the_429027d7", "adjunct_provisions_of_this_chapter_alt_any_rule_regulation_ec221eed", "condition_jurisdiction_of_the_united_states", "recipient_comply", "recipient_issue_writs_of_mandamus_commanding_any_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12484
end c23f555d1

-- Registration of usc:us:16:825m is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825m

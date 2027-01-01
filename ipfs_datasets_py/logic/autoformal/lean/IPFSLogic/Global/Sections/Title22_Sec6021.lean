-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:078273738c374665acb245087360c4d846bea09bb666729595b4a6e74fc4bedd
-- 22 U.S.C. § 6021 (kernel_status=pass)
namespace c5c75d9c1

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

def rule : CanonicalRule := { modality := "F", actor := "castro_regime_hasm", action := "engage", object := "in_any_substantive_political_reforms", conditions := ["actor_qualifier_98681e0322e7", "object_qualifier_8742355655ec", "recipient_9e545c5a3859", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport5603 :
    readRule rule = ("F", "castro_regime_hasm",
      "engage", "in_any_substantive_political_reforms",
      ["actor_qualifier_98681e0322e7", "object_qualifier_8742355655ec", "recipient_9e545c5a3859", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport5603
end c5c75d9c1

-- Original draft: clause:sha256:0cb8863d2a5dc09443ad01c18521c63cf2403536ffb2854f6cd2f8bcf5618c65
-- 22 U.S.C. § 6021 (kernel_status=pass)
namespace c9f245fc9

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

def rule : CanonicalRule := { modality := "F", actor := "economic_condition", action := "improve", object := "in_any_significant_way", conditions := ["actor_qualifier_of_the_country_plus_the_welfare_of_the_cuban_people", "scope_5", "unclassified_prefix_asm_long_asm_free_elections_arem_non_held_in_cuba"], exceptions := [], temporal := [] }

theorem shardTransport5604 :
    readRule rule = ("F", "economic_condition",
      "improve", "in_any_significant_way",
      ["actor_qualifier_of_the_country_plus_the_welfare_of_the_cuban_people", "scope_5", "unclassified_prefix_asm_long_asm_free_elections_arem_non_held_in_cuba"], [],
      []) := rfl

#print axioms shardTransport5604
end c9f245fc9

-- Original draft: clause:sha256:b392c68472b1fa9ebee89a4c30ef355bafe902c601ba5b7171fd6c032ff80119
-- 22 U.S.C. § 6021 (kernel_status=pass)
namespace cbc36ea93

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

def rule : CanonicalRule := { modality := "P", actor := "united_nations_hasm", action := "constitute", object := "threat", conditions := ["actor_qualifier_determined_thatm_massive_plus_systematic_violations_of_human_rights", "locative_cases_of_rhodesia_south_africa_iraq_plus_the_former_yugoslavia", "recipient_peace_under_article_39_plus_hasm_imposed_sanctions_due", "recipient_such_violations_of_human_rights", "scope_24"], exceptions := [], temporal := [] }

theorem shardTransport5605 :
    readRule rule = ("P", "united_nations_hasm",
      "constitute", "threat",
      ["actor_qualifier_determined_thatm_massive_plus_systematic_violations_of_human_rights", "locative_cases_of_rhodesia_south_africa_iraq_plus_the_former_yugoslavia", "recipient_peace_under_article_39_plus_hasm_imposed_sanctions_due", "recipient_such_violations_of_human_rights", "scope_24"], [],
      []) := rfl

#print axioms shardTransport5605
end cbc36ea93

-- Registration of usc:us:22:6021 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6021

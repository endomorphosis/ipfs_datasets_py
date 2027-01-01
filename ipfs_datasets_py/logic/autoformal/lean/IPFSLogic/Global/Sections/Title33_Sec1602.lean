-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:069cb5b22d3504762ba9f148c042b2c54153caf622914d3b7b9fa00ddf60c748
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace c6340f78d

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_the", object := "date", conditions := ["actor_qualifier_of_the_international_regulations_for_the_united_states", "adjunct_international_regulations", "adjunct_whichm_the_convention", "locative_force", "object_qualifier_asm_near_asm_possible", "purpose_preventing_collisions_at_sea_1972_hereinafter_referred", "purpose_united_states", "recipient_asm_the_convention_signed_at_london_england_under_9bee76f6", "recipient_but_none_earlier_thanm_the_date"], exceptions := [], temporal := [] }

theorem shardTransport1632 :
    readRule rule = ("O", "effective_date",
      "be_the", "date",
      ["actor_qualifier_of_the_international_regulations_for_the_united_states", "adjunct_international_regulations", "adjunct_whichm_the_convention", "locative_force", "object_qualifier_asm_near_asm_possible", "purpose_preventing_collisions_at_sea_1972_hereinafter_referred", "purpose_united_states", "recipient_asm_the_convention_signed_at_london_england_under_9bee76f6", "recipient_but_none_earlier_thanm_the_date"], [],
      []) := rfl

#print axioms shardTransport1632
end c6340f78d

-- Original draft: clause:sha256:44e6c1950e82789edb13a79d130024c00a75c03e2ced86b4415d85ea52ebd2a6
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace c835de753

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_congress", action := "notify", object := "congress_of_the_proposed_amendment", conditions := ["actor_qualifier_of_proposed_amendments_congressional_resolution_of_disapproval_1_089aa061", "manner_promptly", "recipient_clause_3_of_article_vi_of_the_convention_the_president", "recipient_international_regulations_communicated", "recipient_united_states_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1639 :
    readRule rule = ("O", "notification_toward_congress",
      "notify", "congress_of_the_proposed_amendment",
      ["actor_qualifier_of_proposed_amendments_congressional_resolution_of_disapproval_1_089aa061", "manner_promptly", "recipient_clause_3_of_article_vi_of_the_convention_the_president", "recipient_international_regulations_communicated", "recipient_united_states_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1639
end c835de753

-- Original draft: clause:sha256:6d846010341561835a73c8587ce9c9afdd1e7ba1b6d36c72c44952164364cea5
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace ca90bb46c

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

def rule : CanonicalRule := { modality := "O", actor := "international_regulations", action := "havem", object := "effect", conditions := ["condition_enacted", "manner_statute", "object_qualifier_asm", "unclassified_prefix_on_the_date_specified_in_the_proclamation"], exceptions := [], temporal := [] }

theorem shardTransport1634 :
    readRule rule = ("O", "international_regulations",
      "havem", "effect",
      ["condition_enacted", "manner_statute", "object_qualifier_asm", "unclassified_prefix_on_the_date_specified_in_the_proclamation"], [],
      []) := rfl

#print axioms shardTransport1634
end ca90bb46c

-- Original draft: clause:sha256:6dc1cd9b91343ab5fd98fdb6a2d833aef4026a430ea11bcc2571d26df46a85cf
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace ccd0f2f18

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "be_in", object := "accordance", conditions := ["actor_qualifier_of_the_amendment", "adjunct_provisions_of_the_said_article_vi"], exceptions := [], temporal := [] }

theorem shardTransport1636 :
    readRule rule = ("O", "effective_date",
      "be_in", "accordance",
      ["actor_qualifier_of_the_amendment", "adjunct_provisions_of_the_said_article_vi"], [],
      []) := rfl

#print axioms shardTransport1636
end ccd0f2f18

-- Original draft: clause:sha256:6fc48a08778014704109a7ea01b49a59b072d701061f91f46556404853ffb539
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace c60c47b28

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "havem", object := "effect", conditions := ["condition_enacted", "manner_statute", "object_qualifier_asm", "unclassified_prefix_on_the_date_specified_in_the_proclamation"], exceptions := [], temporal := [] }

theorem shardTransport1638 :
    readRule rule = ("O", "amendment",
      "havem", "effect",
      ["condition_enacted", "manner_statute", "object_qualifier_asm", "unclassified_prefix_on_the_date_specified_in_the_proclamation"], [],
      []) := rfl

#print axioms shardTransport1638
end c60c47b28

-- Original draft: clause:sha256:8d8c4eac83874c9a9e35dcc72fb4f533bfc7b3971257d5aacb79ce8937343729
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace c9c510c48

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

def rule : CanonicalRule := { modality := "O", actor := "such_resolution", action := "constitute", object := "objection", conditions := ["condition_cond_inside_sixty_days_later_receipt_of_such_notification", "manner_congress_alt_ten_days_prior", "manner_united_states", "purpose_registering_an_objection_whichever_comes_first_the_congress_8debd964", "recipient_date_under_clause_4_of_article_vi", "recipient_proposed_amendment"], exceptions := [], temporal := [] }

theorem shardTransport1641 :
    readRule rule = ("O", "such_resolution",
      "constitute", "objection",
      ["condition_cond_inside_sixty_days_later_receipt_of_such_notification", "manner_congress_alt_ten_days_prior", "manner_united_states", "purpose_registering_an_objection_whichever_comes_first_the_congress_8debd964", "recipient_date_under_clause_4_of_article_vi", "recipient_proposed_amendment"], [],
      []) := rfl

#print axioms shardTransport1641
end c9c510c48

-- Original draft: clause:sha256:d6982d4bbcaf45fb55a2393d373f7c1a7c835656e5142c860c39f4ef0329d649
-- 33 U.S.C. § 1602 (kernel_status=pass)
namespace cf1dd5ee0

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

def rule : CanonicalRule := { modality := "O", actor := "any_proposed_amendment_transmitted_toward_the_congress_by_the_president_plus_any_resolution", action := "be_referred", object := "in_the_senate", conditions := ["actor_qualifier_of_disapproval_pertaining_thereto", "adjunct_commerce_science_plus_transportation", "recipient_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1643 :
    readRule rule = ("O", "any_proposed_amendment_transmitted_toward_the_congress_by_the_president_plus_any_resolution",
      "be_referred", "in_the_senate",
      ["actor_qualifier_of_disapproval_pertaining_thereto", "adjunct_commerce_science_plus_transportation", "recipient_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1643
end cf1dd5ee0

-- Registration of usc:us:33:1602 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1602

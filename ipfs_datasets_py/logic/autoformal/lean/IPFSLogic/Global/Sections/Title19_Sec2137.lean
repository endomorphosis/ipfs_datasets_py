-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a04afdb327da738b4bfc7b5a62ac813ef6ce0596f9b8878e9378222fd2fd6f7
-- 19 U.S.C. § 2137 (kernel_status=pass)
namespace c1eacf258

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken_under_other_laws_while_there_ism", action := "reserve", object := "such_article", conditions := ["adjunct_any_action_under_contemplating_reduction_alt_elimination_of_a_any_duty", "adjunct_negotiations_under_this_subchapter_plus", "adjunct_respect", "adjunct_such_article_b_any_import_restriction_imposed_under_4f541c94", "locative_effect", "locative_subparagraph_b", "recipient_any_article_any_action_taken_under_alt_section_8e59cc56", "recipient_toward", "recipient_undermine_the_effect_of_the_import_restrictions_referred", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1541 :
    readRule rule = ("O", "action_taken_under_other_laws_while_there_ism",
      "reserve", "such_article",
      ["adjunct_any_action_under_contemplating_reduction_alt_elimination_of_a_any_duty", "adjunct_negotiations_under_this_subchapter_plus", "adjunct_respect", "adjunct_such_article_b_any_import_restriction_imposed_under_4f541c94", "locative_effect", "locative_subparagraph_b", "recipient_any_article_any_action_taken_under_alt_section_8e59cc56", "recipient_toward", "recipient_undermine_the_effect_of_the_import_restrictions_referred", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1541
end c1eacf258

-- Original draft: clause:sha256:88be2b1d32c9383ad1d33f3c9b92b3e475eae6f9d9a73b428921a3e78f68839d
-- 19 U.S.C. § 2137 (kernel_status=pass)
namespace ca7ca8f9a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "so", object := "reserve_any_other_article", conditions := ["adjunct_0b84f473fa9c", "condition_b88bc23d2317", "discourse_bb8c8605c55d", "locative_08b9b7321829", "manner_83e975c43b86", "object_qualifier_b393e544ed92", "recipient_0f60390c27fa", "recipient_9492690a716a", "recipient_f5902ea87b8a", "unclassified_prefix_ddde224937bb"], exceptions := [], temporal := [] }

theorem shardTransport1542 :
    readRule rule = ("O", "president",
      "so", "reserve_any_other_article",
      ["adjunct_0b84f473fa9c", "condition_b88bc23d2317", "discourse_bb8c8605c55d", "locative_08b9b7321829", "manner_83e975c43b86", "object_qualifier_b393e544ed92", "recipient_0f60390c27fa", "recipient_9492690a716a", "recipient_f5902ea87b8a", "unclassified_prefix_ddde224937bb"], [],
      []) := rfl

#print axioms shardTransport1542
end ca7ca8f9a

-- Registration of usc:us:19:2137 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2137

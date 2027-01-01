-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3933
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09ee0b602b20d45471d63e810026901f4388d85e1e8c494973d74c179ed646a1
-- 42 U.S.C. § 3933 (kernel_status=pass)
namespace c2e1bad3d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_offering", action := "arrange", object := "for_an_initial_offering_of_shares_of_stock", conditions := ["actor_qualifier_of_stock_in_corporation_plus_of_interests_in_8ad58cdf", "discourse_also", "locative_corporation_plus_of_interests", "locative_in", "locative_partnership_described", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport28535 :
    readRule rule = ("O", "initial_offering",
      "arrange", "for_an_initial_offering_of_shares_of_stock",
      ["actor_qualifier_of_stock_in_corporation_plus_of_interests_in_8ad58cdf", "discourse_also", "locative_corporation_plus_of_interests", "locative_in", "locative_partnership_described", "scope_c"], [],
      []) := rfl

#print axioms shardTransport28535
end c2e1bad3d

-- Original draft: clause:sha256:34e01eec04f71a6a77dd12a86a0459cf5fbd43294341a10876d5c00900d84584
-- 42 U.S.C. § 3933 (kernel_status=pass)
namespace c0be4b935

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

def rule : CanonicalRule := { modality := "O", actor := "action_by_incorporators_filing_articles", action := "take", object := "whatever_actions", conditions := ["actor_qualifier_of_incorporation_the_incorporators", "manner_president", "object_qualifier_arem_necessary_alt_appropriate", "recipient_establish_the_corporation_including_the_filing_of_articles_of_incorporation_asm_approved", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28534 :
    readRule rule = ("O", "action_by_incorporators_filing_articles",
      "take", "whatever_actions",
      ["actor_qualifier_of_incorporation_the_incorporators", "manner_president", "object_qualifier_arem_necessary_alt_appropriate", "recipient_establish_the_corporation_including_the_filing_of_articles_of_incorporation_asm_approved", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28534
end c0be4b935

-- Original draft: clause:sha256:5ba650930766224dea67ad06d7788eb4e0925ab9f063bdc1e415e89b109cf904
-- 42 U.S.C. § 3933 (kernel_status=pass)
namespace c30a9456e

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

def rule : CanonicalRule := { modality := "O", actor := "incorporators", action := "serve", object := "asm_the_initial_board_of_directors", conditions := [], exceptions := [], temporal := ["until_the_first_annual_meeting_of_stockholders_alt", "until_their_successors_arem_elected_plus_havem_qualified"] }

theorem shardTransport28533 :
    readRule rule = ("O", "incorporators",
      "serve", "asm_the_initial_board_of_directors",
      [], [],
      ["until_the_first_annual_meeting_of_stockholders_alt", "until_their_successors_arem_elected_plus_havem_qualified"]) := rfl

#print axioms shardTransport28533
end c30a9456e

-- Original draft: clause:sha256:99e201539929d385e784e776929d5581439a405e6d5d7af63f6cc60b7bbc738c
-- 42 U.S.C. § 3933 (kernel_status=pass)
namespace cb791b526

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

def rule : CanonicalRule := { modality := "P", actor := "initial_offering", action := "be_made", object := "upon_terms", conditions := ["condition_e44e5b6e297a", "locative_5ebde32a1107", "object_qualifier_8b80b785ca3d"], exceptions := [], temporal := [] }

theorem shardTransport28536 :
    readRule rule = ("P", "initial_offering",
      "be_made", "upon_terms",
      ["condition_e44e5b6e297a", "locative_5ebde32a1107", "object_qualifier_8b80b785ca3d"], [],
      []) := rfl

#print axioms shardTransport28536
end cb791b526

-- Registration of usc:us:42:3933 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3933

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1862s9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7cb243cdcb5dadd5fe29390abb141709ed562c0193ec42ae74fe2d9ae78fccef
-- 42 U.S.C. § 1862s-9 (kernel_status=pass)
namespace ce001d39a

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

def rule : CanonicalRule := { modality := "P", actor := "commercialization", action := "benefit", object := "society_plus_the_economy_plus_2_non", conditions := ["actor_qualifier_dddd59976fac", "manner_8ca19e11fb04", "purpose_c5735e9a0ff7", "recipient_f652dbbbd8c0", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport16471 :
    readRule rule = ("P", "commercialization",
      "benefit", "society_plus_the_economy_plus_2_non",
      ["actor_qualifier_dddd59976fac", "manner_8ca19e11fb04", "purpose_c5735e9a0ff7", "recipient_f652dbbbd8c0", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport16471
end ce001d39a

-- Original draft: clause:sha256:e7d89ede122d6ee7af118f36b992b2cbae54a57796ff42397d743783e7585c54
-- 42 U.S.C. § 1862s-9 (kernel_status=pass)
namespace cded186b8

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

def rule : CanonicalRule := { modality := "P", actor := "eligibility_1", action := "be_eligible", object := "eligible", conditions := ["cross_reference_this_section", "locative_general_the_following_organizations", "purpose_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16473 :
    readRule rule = ("P", "eligibility_1",
      "be_eligible", "eligible",
      ["cross_reference_this_section", "locative_general_the_following_organizations", "purpose_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16473
end cded186b8

-- Original draft: clause:sha256:feb8547ea53525b173bec88d4d45a8211ab073f40b6d87dd681f9bc704c4b01e
-- 42 U.S.C. § 1862s-9 (kernel_status=pass)
namespace cd4a75629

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

def rule : CanonicalRule := { modality := "O", actor := "commercialization_promotion_the_director", action := "continue", object := "toward_award_grants", conditions := ["actor_qualifier_of_the_foundation", "adjunct_competitive_merit_reviewed_basis", "recipient_eligible_entities", "recipient_promote_the_commercialization_of_federally_funded_research_results", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport16472 :
    readRule rule = ("O", "commercialization_promotion_the_director",
      "continue", "toward_award_grants",
      ["actor_qualifier_of_the_foundation", "adjunct_competitive_merit_reviewed_basis", "recipient_eligible_entities", "recipient_promote_the_commercialization_of_federally_funded_research_results", "scope_b"], [],
      []) := rfl

#print axioms shardTransport16472
end cd4a75629

-- Registration of usc:us:42:1862s-9 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1862s9

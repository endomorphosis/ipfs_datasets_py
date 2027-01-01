-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5106h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0273fd87d37896506bde43ce24416f8d85d18533269f0646a592ced27510f789
-- 42 U.S.C. § 5106h (kernel_status=pass)
namespace c1d83a918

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration_projects", action := "make", object := "available_non_more_thanm_40_percent_of_such_amounts", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_under_subparagraph_a_the_secretary", "actor_qualifier_of_the_amounts", "recipient_carry_out", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport30323 :
    readRule rule = ("O", "demonstration_projects",
      "make", "available_non_more_thanm_40_percent_of_such_amounts",
      ["actor_qualifier_made_available_for_a_fiscal_year_under_subparagraph_a_the_secretary", "actor_qualifier_of_the_amounts", "recipient_carry_out", "scope_b"], [],
      []) := rfl

#print axioms shardTransport30323
end c1d83a918

-- Original draft: clause:sha256:17c06d615d9f85d5e154c5234f6455682f96a9f3fb67bc770fb8aced292b5467
-- 42 U.S.C. § 5106h (kernel_status=pass)
namespace cf94ae977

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

def rule : CanonicalRule := { modality := "O", actor := "discretionary_activities_a", action := "make", object := "available_30_percent_of_such_amounts", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general_of_the_amounts_appropriated", "purpose_fiscal_year", "recipient_fund_discretionary_activities_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport30322 :
    readRule rule = ("O", "discretionary_activities_a",
      "make", "available_30_percent_of_such_amounts",
      ["actor_qualifier_under_paragraph_1_the_secretary", "locative_general_of_the_amounts_appropriated", "purpose_fiscal_year", "recipient_fund_discretionary_activities_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport30322
end cf94ae977

-- Original draft: clause:sha256:a70425ee62d6c315fc8cedc8752735eb58c80b7b6f093e4f872b700ab576a9ab
-- 42 U.S.C. § 5106h (kernel_status=pass)
namespace c957710b5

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_1_general_authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_120_000_000", action := "be_necessary", object := "necessary", conditions := ["adjunct_3873df37e613", "purpose_000ea69beab4", "purpose_dee53f029f30", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport30321 :
    readRule rule = ("P", "in_general_1_general_authorization_there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_120_000_000",
      "be_necessary", "necessary",
      ["adjunct_3873df37e613", "purpose_000ea69beab4", "purpose_dee53f029f30", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport30321
end c957710b5

-- Registration of usc:us:42:5106h is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5106h

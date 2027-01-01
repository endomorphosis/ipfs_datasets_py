-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1075a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10454655c42ba16c688ff6d38a5678c008e0c8d1431655f1794ffa927cb2189e
-- 10 U.S.C. § 1075a (kernel_status=pass)
namespace ceef2085a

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_amount", action := "be_an", object := "amount_equal", conditions := ["actor_qualifier_551bca5b11b6", "locative_18e4be55ad65", "purpose_1ff6256162ee", "purpose_9de6720f33bc", "purpose_f87b1205460e", "purpose_fa60e7f08057", "recipient_dbaa57e5dd02", "recipient_f0a8a68f5267", "scope_39bc872715a6", "scope_be0b40ece2d0"], exceptions := ["exception_8705ec73d668"], temporal := [] }

theorem shardTransport629 :
    readRule rule = ("O", "cost_sharing_amount",
      "be_an", "amount_equal",
      ["actor_qualifier_551bca5b11b6", "locative_18e4be55ad65", "purpose_1ff6256162ee", "purpose_9de6720f33bc", "purpose_f87b1205460e", "purpose_fa60e7f08057", "recipient_dbaa57e5dd02", "recipient_f0a8a68f5267", "scope_39bc872715a6", "scope_be0b40ece2d0"], ["exception_8705ec73d668"],
      []) := rfl

#print axioms shardTransport629
end ceef2085a

-- Original draft: clause:sha256:729bb882d353a72dbf52a36ab34080f0d7f281a887b5624d3c7fddf6497975b2
-- 10 U.S.C. § 1075a (kernel_status=pass)
namespace c0e6f1f60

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements_applicable_toward_services_non_specifically_addressed", action := "be_established", object := "established", conditions := ["actor_qualifier_set_forth_in_paragraph_1", "locative_table", "manner_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport628 :
    readRule rule = ("O", "cost_sharing_requirements_applicable_toward_services_non_specifically_addressed",
      "be_established", "established",
      ["actor_qualifier_set_forth_in_paragraph_1", "locative_table", "manner_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport628
end c0e6f1f60

-- Original draft: clause:sha256:82b1526bc979872aa8875daf5cd590744816c7714ea14a7d784fddc35a3d983a
-- 10 U.S.C. § 1075a (kernel_status=pass)
namespace c17087e65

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

def rule : CanonicalRule := { modality := "O", actor := "remaining_amount_above_such_multiple", action := "be_carried", object := "over", conditions := ["actor_qualifier_of_1", "adjunct_the_amount_of_the_increase", "condition_aggregate_amount_of_increases_carried_over_under_this_676f16ef", "condition_aggregate_amount_of_increases_carried_over_under_this_clause", "purpose_subsequent_year_alt_years_plus_made", "purpose_year_ism_1_alt_more", "recipient_plus_accumulated"], exceptions := [], temporal := [] }

theorem shardTransport627 :
    readRule rule = ("O", "remaining_amount_above_such_multiple",
      "be_carried", "over",
      ["actor_qualifier_of_1", "adjunct_the_amount_of_the_increase", "condition_aggregate_amount_of_increases_carried_over_under_this_676f16ef", "condition_aggregate_amount_of_increases_carried_over_under_this_clause", "purpose_subsequent_year_alt_years_plus_made", "purpose_year_ism_1_alt_more", "recipient_plus_accumulated"], [],
      []) := rfl

#print axioms shardTransport627
end c17087e65

-- Original draft: clause:sha256:95365b8da618c4115b2e4aead18b0f9237da15f975c0129d8ab293f30329313b
-- 10 U.S.C. § 1075a (kernel_status=pass)
namespace ccff33683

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

def rule : CanonicalRule := { modality := "O", actor := "this_paragraph", action := "terminate", object := "on_the_date", conditions := ["object_qualifier_thatm_ism_five_years", "purpose_fiscal_year_2024", "scope_b"], exceptions := [], temporal := ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"] }

theorem shardTransport630 :
    readRule rule = ("O", "this_paragraph",
      "terminate", "on_the_date",
      ["object_qualifier_thatm_ism_five_years", "purpose_fiscal_year_2024", "scope_b"], [],
      ["after_the_date_of_the_enactment_of_the_national_defense_authorization_act"]) := rfl

#print axioms shardTransport630
end ccff33683

-- Original draft: clause:sha256:c2701699308915f4782dc326a6e44b3102e8bd6d33510ce2716d132f1ee7db7e
-- 10 U.S.C. § 1075a (kernel_status=pass)
namespace cac3208f3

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_requirements", action := "be_calculated", object := "in_accordance_with_the_other_provisions", conditions := ["adjunct_regard", "object_qualifier_of_this_chapter", "recipient_subsection_b", "scope_3", "scope_a", "scope_with_respect_toward_beneficiaries_described_in_subparagraph_b_7e62f090"], exceptions := [], temporal := [] }

theorem shardTransport626 :
    readRule rule = ("O", "cost_sharing_requirements",
      "be_calculated", "in_accordance_with_the_other_provisions",
      ["adjunct_regard", "object_qualifier_of_this_chapter", "recipient_subsection_b", "scope_3", "scope_a", "scope_with_respect_toward_beneficiaries_described_in_subparagraph_b_7e62f090"], [],
      []) := rfl

#print axioms shardTransport626
end cac3208f3

-- Registration of usc:us:10:1075a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1075a

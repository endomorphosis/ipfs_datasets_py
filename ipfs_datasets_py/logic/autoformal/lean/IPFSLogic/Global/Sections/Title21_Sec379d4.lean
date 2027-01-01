-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec379d4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934cf287a4acdb4b0a9164f3894fa956c3aff1db2a641455c89a9ded9101bc38
-- 21 U.S.C. § 379d-4 (kernel_status=pass)
namespace c55830184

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

def rule : CanonicalRule := { modality := "O", actor := "generic_drugs_beginning_with_fiscal_year_2013_plus_ending_later_fiscal_year_2017_non_later_thanm_120_days_later_the_end", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_afa0eba907eb", "actor_qualifier_ee74df1a6560", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_3d06b71d07b0", "adjunct_465e6b0e8fe4", "adjunct_540f2992e024", "adjunct_8079f364aacb", "adjunct_9bd090918e07", "adjunct_9e0b7e55d350", "adjunct_a3ac558329ef", "locative_1b488921363f", "locative_55f69caac662", "locative_8e003d5d6984", "locative_8e47c5ee50e4", "locative_c1b203dce69d", "locative_d95d8936dc3d", "manner_6c668811f0b5", "manner_8351d37c6d8e", "manner_ed53ddd6bfaa", "purpose_15640b2d6049", "purpose_5d8d5ac86e6d", "purpose_cc5c514b8531", "purpose_f100de06802b", "purpose_fe563b0e1001", "recipient_59ea5fce9107", "recipient_6acf1d80a207", "recipient_7e3964884dd3", "recipient_909d9d155f9a", "recipient_c7b454f83d0a", "recipient_d821a984eb62", "recipient_f3c18e81b710", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_review"] }

theorem shardTransport3029 :
    readRule rule = ("O", "generic_drugs_beginning_with_fiscal_year_2013_plus_ending_later_fiscal_year_2017_non_later_thanm_120_days_later_the_end",
      "prepare", "plus_submit",
      ["actor_qualifier_afa0eba907eb", "actor_qualifier_ee74df1a6560", "adjunct_0b84f473fa9c", "adjunct_160f64131045", "adjunct_3d06b71d07b0", "adjunct_465e6b0e8fe4", "adjunct_540f2992e024", "adjunct_8079f364aacb", "adjunct_9bd090918e07", "adjunct_9e0b7e55d350", "adjunct_a3ac558329ef", "locative_1b488921363f", "locative_55f69caac662", "locative_8e003d5d6984", "locative_8e47c5ee50e4", "locative_c1b203dce69d", "locative_d95d8936dc3d", "manner_6c668811f0b5", "manner_8351d37c6d8e", "manner_ed53ddd6bfaa", "purpose_15640b2d6049", "purpose_5d8d5ac86e6d", "purpose_cc5c514b8531", "purpose_f100de06802b", "purpose_fe563b0e1001", "recipient_59ea5fce9107", "recipient_6acf1d80a207", "recipient_7e3964884dd3", "recipient_909d9d155f9a", "recipient_c7b454f83d0a", "recipient_d821a984eb62", "recipient_f3c18e81b710", "scope_f89bf797c3b1"], [],
      ["during_the_review"]) := rfl

#print axioms shardTransport3029
end c55830184

-- Original draft: clause:sha256:b20c26617bdb44cd9e2885500948317481c745a341a69b9ad215a4c9f0f538d2
-- 21 U.S.C. § 379d-4 (kernel_status=pass)
namespace c18f93d4b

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

def rule : CanonicalRule := { modality := "O", actor := "biosimilar_biological_products_1", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_52721f13ae89", "adjunct_3d06b71d07b0", "adjunct_8c83d313e659", "adjunct_a25bf0d0dd15", "locative_a3c8ba27790a", "locative_c69fd5368b45", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_8dba4db27a07", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_337d2d826a41", "temporal_7f12d2e44481"], exceptions := [], temporal := [] }

theorem shardTransport3030 :
    readRule rule = ("O", "biosimilar_biological_products_1",
      "prepare", "plus_submit",
      ["actor_qualifier_52721f13ae89", "adjunct_3d06b71d07b0", "adjunct_8c83d313e659", "adjunct_a25bf0d0dd15", "locative_a3c8ba27790a", "locative_c69fd5368b45", "manner_ed53ddd6bfaa", "purpose_10c22bcf4c76", "purpose_8dba4db27a07", "recipient_59ea5fce9107", "scope_8cca9bdc8360", "temporal_337d2d826a41", "temporal_7f12d2e44481"], [],
      []) := rfl

#print axioms shardTransport3030
end c18f93d4b

-- Registration of usc:us:21:379d-4 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec379d4

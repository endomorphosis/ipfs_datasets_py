-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5674
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44fe37c355a4e763c24ebd3654afe427868411ddf1bcb9fc5fb3a33f37a2b9da
-- 26 U.S.C. § 5674 (kernel_status=pass)
namespace c5b47a2ce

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_removal_any_brewer_alt_other_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_removes_alt_in_any_way_aids", "adjunct_any_brewery_of_beer", "adjunct_complying", "adjunct_provisions_of_this_chapter_alt_regulations_issued_pursuant_thereto", "locative_removal", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7353 :
    readRule rule = ("O", "unlawful_removal_any_brewer_alt_other_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_removes_alt_in_any_way_aids", "adjunct_any_brewery_of_beer", "adjunct_complying", "adjunct_provisions_of_this_chapter_alt_regulations_issued_pursuant_thereto", "locative_removal", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7353
end c5b47a2ce

-- Original draft: clause:sha256:ef0bcb3da47ef847a8d0d8cae303c0ba9b06b3db5ef3db1c256058be7fdeea79
-- 26 U.S.C. § 5674 (kernel_status=pass)
namespace c22facb3e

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

def rule : CanonicalRule := { modality := "O", actor := "unlawful_production_any_person", action := "be_fined", object := "non_more_thanm_1", conditions := ["actor_qualifier_whomarker_brews_beer_alt_produces_beer", "adjunct_tax", "cross_reference_section_5053_e", "locative_brewery_qualified_under_subchapter_g_alt_such_production_ism_exempt", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "purpose_personal_alt_family_use", "recipient_beer", "scope_a"], exceptions := ["exception_such_beer_ism_brewed_alt_produced"], temporal := [] }

theorem shardTransport7352 :
    readRule rule = ("O", "unlawful_production_any_person",
      "be_fined", "non_more_thanm_1",
      ["actor_qualifier_whomarker_brews_beer_alt_produces_beer", "adjunct_tax", "cross_reference_section_5053_e", "locative_brewery_qualified_under_subchapter_g_alt_such_production_ism_exempt", "object_qualifier_000_alt_imprisoned_non_more_thanm_1_year_alt_both", "purpose_personal_alt_family_use", "recipient_beer", "scope_a"], ["exception_such_beer_ism_brewed_alt_produced"],
      []) := rfl

#print axioms shardTransport7352
end c22facb3e

-- Registration of usc:us:26:5674 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5674

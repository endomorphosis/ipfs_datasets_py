-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec19235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e48584a2e50933a7b21c1c0a06ac9773e361c80daa9635f141b366bb6383353
-- 42 U.S.C. § 19235 (kernel_status=pass)
namespace cb1e32cb9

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

def rule : CanonicalRule := { modality := "P", actor := "thornberry_national_defense_authorization_act", action := "receive", object := "alt_participate", conditions := ["locative_any_grant_award_program_support_alt_other_activity_1763a1ab", "locative_part_g_of_subchapter_iii_of_this_chapter_2_asm_added", "manner_section_10621_alt_3_the_manufacturing_usa_program_f62c074d", "purpose_fiscal_year_2021_note", "scope_mac"], exceptions := [], temporal := [] }

theorem shardTransport17440 :
    readRule rule = ("P", "thornberry_national_defense_authorization_act",
      "receive", "alt_participate",
      ["locative_any_grant_award_program_support_alt_other_activity_1763a1ab", "locative_part_g_of_subchapter_iii_of_this_chapter_2_asm_added", "manner_section_10621_alt_3_the_manufacturing_usa_program_f62c074d", "purpose_fiscal_year_2021_note", "scope_mac"], [],
      []) := rfl

#print axioms shardTransport17440
end cb1e32cb9

-- Registration of usc:us:42:19235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec19235

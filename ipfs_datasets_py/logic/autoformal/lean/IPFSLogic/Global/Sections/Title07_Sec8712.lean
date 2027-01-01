-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03fe3e5af07ab59c3e024f14508cee4c2575bf4a423c48738e5b2c052abe6aa7
-- 7 U.S.C. § 8712 (kernel_status=pass)
namespace cc5b83649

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_equal", object := "equal", conditions := ["locative_a7f8b9e77af8", "purpose_32d743055208", "purpose_70f92d2b79e5", "purpose_bb3bf41b0ae8", "purpose_cc6a6df3b32c", "recipient_7fbe2d35ff12", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10676 :
    readRule rule = ("O", "adjustment",
      "be_equal", "equal",
      ["locative_a7f8b9e77af8", "purpose_32d743055208", "purpose_70f92d2b79e5", "purpose_bb3bf41b0ae8", "purpose_cc6a6df3b32c", "recipient_7fbe2d35ff12", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10676
end cc5b83649

-- Original draft: clause:sha256:4d93f650a4300f29f012e336ae04bd678a08ebebb07111eeed3dadd16e0c6feb
-- 7 U.S.C. § 8712 (kernel_status=pass)
namespace cd87bc094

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "assign", object := "yield", conditions := ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_designated_oilseed_alt_pulse_crop_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_6e2c1ef2", "purpose_any_of_the_1998", "purpose_crop_of_a_designated_oilseed_alt_pulse_crop", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "purpose_thatm_designated_oilseed_alt_pulse_crop", "recipient_75_percent_of_the_county_yield", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10677 :
    readRule rule = ("O", "use",
      "assign", "yield",
      ["actor_qualifier_of_partial_county_average_yield", "actor_qualifier_thatm_designated_oilseed_alt_pulse_crop_the_secretary", "adjunct_2001_crop_years_wasm_less_thanm_75_percent_of_the_county_yield", "condition_yield_per_planted_acre", "condition_yield_per_planted_acre_for_a_crop_of_6e2c1ef2", "purpose_any_of_the_1998", "purpose_crop_of_a_designated_oilseed_alt_pulse_crop", "purpose_farm", "purpose_for", "purpose_purpose_of_determining_the_average_under_paragraph_1", "purpose_thatm_crop_year_equal", "purpose_thatm_designated_oilseed_alt_pulse_crop", "recipient_75_percent_of_the_county_yield", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10677
end cd87bc094

-- Original draft: clause:sha256:82c4fb99e39e55b1fd5c26a78d154f71a8a375e7e0b1578b03eb97dd3d5644fe
-- 7 U.S.C. § 8712 (kernel_status=pass)
namespace c06566d9e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_purpose", action := "provide", object := "establishment_of_a_yield", conditions := ["actor_qualifier_188c3b12dcd8", "manner_f542e259dd8e", "purpose_3b67c6ed5eea", "purpose_8ebe743f6e03", "purpose_b3626aa41388", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport10674 :
    readRule rule = ("O", "establishment_plus_purpose",
      "provide", "establishment_of_a_yield",
      ["actor_qualifier_188c3b12dcd8", "manner_f542e259dd8e", "purpose_3b67c6ed5eea", "purpose_8ebe743f6e03", "purpose_b3626aa41388", "purpose_e589325d6aa8", "scope_f89bf797c3b1", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport10674
end c06566d9e

-- Original draft: clause:sha256:8d3a49e9ff8898f12c6ca561640d81afa8368d1830f82637d25e4f1aa0a6b306
-- 7 U.S.C. § 8712 (kernel_status=pass)
namespace ccb8465f8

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

def rule : CanonicalRule := { modality := "O", actor := "payment_yields", action := "determine", object := "average_yield_per_planted_acre", conditions := ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_37f7cd82f369", "locative_c1db2288be3d", "purpose_28eaf1cca47f", "purpose_84cb2ea26103", "purpose_dc0385f184f7", "recipient_cfb98b7800be", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10675 :
    readRule rule = ("O", "payment_yields",
      "determine", "average_yield_per_planted_acre",
      ["adjunct_1054ca15ad82", "adjunct_773e788841e1", "condition_37f7cd82f369", "locative_c1db2288be3d", "purpose_28eaf1cca47f", "purpose_84cb2ea26103", "purpose_dc0385f184f7", "recipient_cfb98b7800be", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10675
end ccb8465f8

-- Registration of usc:us:7:8712 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8712

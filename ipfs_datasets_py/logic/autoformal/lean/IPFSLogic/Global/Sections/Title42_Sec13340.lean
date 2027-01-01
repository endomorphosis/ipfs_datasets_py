-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13340
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f40bb9055b6f1b3358ed4566fb05e19c7b6cb0a179b498d6a82f61207bc8e58e
-- 42 U.S.C. § 13340 (kernel_status=pass)
namespace cee44ecf0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pursue", object := "program_of_research_plus_development", conditions := ["adjunct_respect", "locative_account_the_unique_properties_of_lignites_plus_sub_a2815610", "locative_development_of_niche_markets", "purpose_lignites_plus_sub_bituminous_coals", "recipient_expand_the_use_of_low_rank_coals_whichm_take", "recipient_plus_6_any_other_technologies_whichm_will_assist", "recipient_plus_underground_coal_gasification_5_distillates", "recipient_technologies_needed", "recipient_the_following_areas_1_high_value_added_carbon_ffedd458"], exceptions := [], temporal := [] }

theorem shardTransport4220 :
    readRule rule = ("O", "secretary",
      "pursue", "program_of_research_plus_development",
      ["adjunct_respect", "locative_account_the_unique_properties_of_lignites_plus_sub_a2815610", "locative_development_of_niche_markets", "purpose_lignites_plus_sub_bituminous_coals", "recipient_expand_the_use_of_low_rank_coals_whichm_take", "recipient_plus_6_any_other_technologies_whichm_will_assist", "recipient_plus_underground_coal_gasification_5_distillates", "recipient_technologies_needed", "recipient_the_following_areas_1_high_value_added_carbon_ffedd458"], [],
      []) := rfl

#print axioms shardTransport4220
end cee44ecf0

-- Registration of usc:us:42:13340 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13340

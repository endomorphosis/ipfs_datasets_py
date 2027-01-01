-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec321a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:99d34dd65e7967d671cbdad67b2db26677fddf6b5faae044ab0122c5d459e4b6
-- 21 U.S.C. § 321a (kernel_status=pass)
namespace c697203b6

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

def rule : CanonicalRule := { modality := "O", actor := "page_768_butter", action := "be_understood", object := "understood", conditions := ["adjunct_additional_coloring_matter_plus_containing_non_less_thanm_80_per_centum", "adjunct_alt", "adjunct_common_salt_plus", "adjunct_milk_alt_cream_alt_both", "manner_weight_of_milk_fat_all_tolerances_having_beenm_allowed", "object_qualifier_asm_butter_plus_whichm_ism_made_exclusively", "purpose_for", "recipient_mean_the_food_product_usually_known", "scope_for_the_purposes_of_the_food_plus_drug_e591259a"], exceptions := [], temporal := [] }

theorem shardTransport642 :
    readRule rule = ("O", "page_768_butter",
      "be_understood", "understood",
      ["adjunct_additional_coloring_matter_plus_containing_non_less_thanm_80_per_centum", "adjunct_alt", "adjunct_common_salt_plus", "adjunct_milk_alt_cream_alt_both", "manner_weight_of_milk_fat_all_tolerances_having_beenm_allowed", "object_qualifier_asm_butter_plus_whichm_ism_made_exclusively", "purpose_for", "recipient_mean_the_food_product_usually_known", "scope_for_the_purposes_of_the_food_plus_drug_e591259a"], [],
      []) := rfl

#print axioms shardTransport642
end c697203b6

-- Registration of usc:us:21:321a is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec321a

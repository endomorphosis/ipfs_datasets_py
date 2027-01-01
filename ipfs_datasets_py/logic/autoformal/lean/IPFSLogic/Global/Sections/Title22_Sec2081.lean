-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2081
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2450f7d4aa6a1700724a0921896f4ac6637ada1ada536008f7971080aece545b
-- 22 U.S.C. § 2081 (kernel_status=pass)
namespace c0357752e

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

def rule : CanonicalRule := { modality := "O", actor := "toward_provide_a_permanent_international_center_whichm", action := "serve", object := "asm_a_meeting_ground", conditions := ["adjunct_cultural_educational_plus_other_exchanges_plus_3", "adjunct_other_nations_of_the_free_world", "manner_other_appropriate_means", "purpose_governments_plus_industries_of_the_western_hemisphere_plus_f2aaad25", "recipient_facilitate_broad_plus_continuous_exchanges_of_ideas_persons_plus_products", "recipient_promote_mutual_understanding_between_the_peoples_of_the_western_hemisphere_plus", "recipient_strengthen_the_ties_whichm_unite_the_united_states", "scope_1", "scope_purposes_of_interama_arem"], exceptions := [], temporal := [] }

theorem shardTransport690 :
    readRule rule = ("O", "toward_provide_a_permanent_international_center_whichm",
      "serve", "asm_a_meeting_ground",
      ["adjunct_cultural_educational_plus_other_exchanges_plus_3", "adjunct_other_nations_of_the_free_world", "manner_other_appropriate_means", "purpose_governments_plus_industries_of_the_western_hemisphere_plus_f2aaad25", "recipient_facilitate_broad_plus_continuous_exchanges_of_ideas_persons_plus_products", "recipient_promote_mutual_understanding_between_the_peoples_of_the_western_hemisphere_plus", "recipient_strengthen_the_ties_whichm_unite_the_united_states", "scope_1", "scope_purposes_of_interama_arem"], [],
      []) := rfl

#print axioms shardTransport690
end c0357752e

-- Original draft: clause:sha256:7d1418d8ad6e67e6040deb604f8d12ce1fe98672d3575f8257d7988790c38932
-- 22 U.S.C. § 2081 (kernel_status=pass)
namespace c825de82c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "cooperate", object := "with_the_inter_american_center_authority_an_agency", conditions := ["object_qualifier_of_the_state_of_florida", "unclassified_prefix_in_providing_for_united_states_participation"], exceptions := [], temporal := [] }

theorem shardTransport689 :
    readRule rule = ("O", "president",
      "cooperate", "with_the_inter_american_center_authority_an_agency",
      ["object_qualifier_of_the_state_of_florida", "unclassified_prefix_in_providing_for_united_states_participation"], [],
      []) := rfl

#print axioms shardTransport689
end c825de82c

-- Original draft: clause:sha256:cd68909819e04faececc6a09cd83440131e653b243732acf54d2dafb4ce3d2fd
-- 22 U.S.C. § 2081 (kernel_status=pass)
namespace c706695c5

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_authorized_through_such_department_alt_agency", action := "designate", object := "toward_provide", conditions := ["locative_8bbd89d1481f", "locative_bfbf2de4029c", "locative_dd15a8407ce0", "purpose_6a91b95a6d6a", "recipient_ea6c00bb455c"], exceptions := [], temporal := [] }

theorem shardTransport688 :
    readRule rule = ("P", "president_ism_authorized_through_such_department_alt_agency",
      "designate", "toward_provide",
      ["locative_8bbd89d1481f", "locative_bfbf2de4029c", "locative_dd15a8407ce0", "purpose_6a91b95a6d6a", "recipient_ea6c00bb455c"], [],
      []) := rfl

#print axioms shardTransport688
end c706695c5

-- Registration of usc:us:22:2081 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2081

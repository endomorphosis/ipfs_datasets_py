-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec959
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6658c08d9dbed10400e87db875b9757da45eac2b6f80674ba5b45884efe5fc2e
-- 21 U.S.C. § 959 (kernel_status=pass)
namespace ce0a6be78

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

def rule : CanonicalRule := { modality := "O", actor := "manufacture_alt_distribution", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_listed_chemical_for_purpose_of_manufacture_alt_8a2fa8b1", "locative_united_states", "purpose_any_person", "recipient_believe_thatm_the_controlled_substance_will_be_unlawfully_imported", "recipient_manufacture_a_controlled_substance_plus_2_intending_knowing_alt_having_reasonable_cause", "recipient_manufacture_alt_distribute_a_listed_chemical_1_intending_ab150a2e", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4862 :
    readRule rule = ("O", "manufacture_alt_distribution",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_listed_chemical_for_purpose_of_manufacture_alt_8a2fa8b1", "locative_united_states", "purpose_any_person", "recipient_believe_thatm_the_controlled_substance_will_be_unlawfully_imported", "recipient_manufacture_a_controlled_substance_plus_2_intending_knowing_alt_having_reasonable_cause", "recipient_manufacture_alt_distribute_a_listed_chemical_1_intending_ab150a2e", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4862
end ce0a6be78

-- Original draft: clause:sha256:686e31ce4712f7a84038bc0e04d017a87c4755c4c43459da7c08ff27708c3b31
-- 21 U.S.C. § 959 (kernel_status=pass)
namespace cccc656a4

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

def rule : CanonicalRule := { modality := "O", actor := "manufacture_alt_distribution", action := "be_unlawful", object := "unlawful", conditions := ["locative_36f401163d7a", "locative_80348c7cbf6f", "locative_cc90fc3bc7e2", "purpose_0756f4c0b13c", "purpose_1173026a4322", "recipient_68f75fab576d", "recipient_aebe9ff6b2b9", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_a_distance_of_12_miles_of_the_coast_of_the_united_states"] }

theorem shardTransport4861 :
    readRule rule = ("O", "manufacture_alt_distribution",
      "be_unlawful", "unlawful",
      ["locative_36f401163d7a", "locative_80348c7cbf6f", "locative_cc90fc3bc7e2", "purpose_0756f4c0b13c", "purpose_1173026a4322", "recipient_68f75fab576d", "recipient_aebe9ff6b2b9", "scope_f89bf797c3b1"], [],
      ["within_a_distance_of_12_miles_of_the_coast_of_the_united_states"]) := rfl

#print axioms shardTransport4861
end cccc656a4

-- Registration of usc:us:21:959 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec959

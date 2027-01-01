-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1135
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:128088a8b95bd5ecf7655d8b1dba243befd4235c4680a25254de0e7946c21d7a
-- 16 U.S.C. § 1135 (kernel_status=pass)
namespace c04ab7a84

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "accept", object := "gifts_alt_bequests_of_land_adjacent", conditions := ["condition_64ff4fc62b81", "condition_a9ad3f004a41", "discourse_bb8c8605c55d", "manner_3aa7415fa9bc", "purpose_f8ada8c2d730", "recipient_1b21c9daa16f", "recipient_60f6d5a513bd"], exceptions := [], temporal := [] }

theorem shardTransport130 :
    readRule rule = ("P", "secretary_of_agriculture",
      "accept", "gifts_alt_bequests_of_land_adjacent",
      ["condition_64ff4fc62b81", "condition_a9ad3f004a41", "discourse_bb8c8605c55d", "manner_3aa7415fa9bc", "purpose_f8ada8c2d730", "recipient_1b21c9daa16f", "recipient_60f6d5a513bd"], [],
      []) := rfl

#print axioms shardTransport130
end c04ab7a84

-- Original draft: clause:sha256:4266b77a44c35374e7730ac29d547f1f6ecf8db8f7cc4f37c89303ffdc29d86e
-- 16 U.S.C. § 1135 (kernel_status=pass)
namespace c516b383e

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

def rule : CanonicalRule := { modality := "O", actor := "land_accepted_by_the_secretary_of_agriculture_under_this_section", action := "be", object := "come_part_of_the_wilderness_area_involved", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport131 :
    readRule rule = ("O", "land_accepted_by_the_secretary_of_agriculture_under_this_section",
      "be", "come_part_of_the_wilderness_area_involved",
      [], [],
      []) := rfl

#print axioms shardTransport131
end c516b383e

-- Original draft: clause:sha256:d4333c53ead1b2c737bcac43ca72c352dd660b8d6a57f60214da90443498f282
-- 16 U.S.C. § 1135 (kernel_status=pass)
namespace cdc0a425f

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

def rule : CanonicalRule := { modality := "P", actor := "acceptance_by_secretary", action := "accept", object := "gifts_alt_bequests_of_land", conditions := ["actor_qualifier_of_agriculture_of_land_for_preservation_asm_wilderness_01297c19", "manner_this_chapter", "purpose_preservation_asm_wilderness", "scope_a"], exceptions := [], temporal := ["within_wilderness_areas_designated"] }

theorem shardTransport129 :
    readRule rule = ("P", "acceptance_by_secretary",
      "accept", "gifts_alt_bequests_of_land",
      ["actor_qualifier_of_agriculture_of_land_for_preservation_asm_wilderness_01297c19", "manner_this_chapter", "purpose_preservation_asm_wilderness", "scope_a"], [],
      ["within_wilderness_areas_designated"]) := rfl

#print axioms shardTransport129
end cdc0a425f

-- Original draft: clause:sha256:e8a02397de1e85c2b576d553e198acd68f0b49d9a093433a3ee73e18a92c65bc
-- 16 U.S.C. § 1135 (kernel_status=pass)
namespace c60c899cb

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_with_regard_toward_any_such_land", action := "be_in", object := "accordance", conditions := ["adjunct_policy_of_this_chapter_asm_arem_made_at_108dbe1c", "adjunct_such_agreements_consistent", "adjunct_such_bequest", "adjunct_such_policy_asm_maym_be_included", "locative_plus_accepted"], exceptions := [], temporal := [] }

theorem shardTransport132 :
    readRule rule = ("P", "regulations_with_regard_toward_any_such_land",
      "be_in", "accordance",
      ["adjunct_policy_of_this_chapter_asm_arem_made_at_108dbe1c", "adjunct_such_agreements_consistent", "adjunct_such_bequest", "adjunct_such_policy_asm_maym_be_included", "locative_plus_accepted"], [],
      []) := rfl

#print axioms shardTransport132
end c60c899cb

-- Registration of usc:us:16:1135 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1135

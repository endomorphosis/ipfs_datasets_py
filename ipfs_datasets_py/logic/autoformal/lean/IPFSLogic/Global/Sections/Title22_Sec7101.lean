-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c70704d140795bc13a7b939a050f913733dbe3e0f3995cea71b608dd2232d04
-- 22 U.S.C. § 7101 (kernel_status=pass)
namespace c7ee16d32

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

def rule : CanonicalRule := { modality := "O", actor := "because_victims", action := "face", object := "retribution_alt_other_hardship", conditions := ["actor_coordination_6c4ca64030c4", "actor_qualifier_b7cb14350af7", "locative_1c1f9909d38f", "locative_294efad41d08", "locative_ce5f409b7d12", "object_qualifier_a7761cbc3845", "recipient_11e9f84e7aba", "recipient_5abca74d9e49", "recipient_7a96b9377f4a", "recipient_bae7dc3cb325", "scope_f2035abcc6f8"], exceptions := [], temporal := [] }

theorem shardTransport6240 :
    readRule rule = ("O", "because_victims",
      "face", "retribution_alt_other_hardship",
      ["actor_coordination_6c4ca64030c4", "actor_qualifier_b7cb14350af7", "locative_1c1f9909d38f", "locative_294efad41d08", "locative_ce5f409b7d12", "object_qualifier_a7761cbc3845", "recipient_11e9f84e7aba", "recipient_5abca74d9e49", "recipient_7a96b9377f4a", "recipient_bae7dc3cb325", "scope_f2035abcc6f8"], [],
      []) := rfl

#print axioms shardTransport6240
end c7ee16d32

-- Original draft: clause:sha256:29db5769c5951422f149dd816fa94c262c6f517c8cecf5b0b69e9a9896bf40fe
-- 22 U.S.C. § 7101 (kernel_status=pass)
namespace c3d12f5cf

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

def rule : CanonicalRule := { modality := "P", actor := "traffickers_often_make_representations_toward_their_victims", action := "occur", object := "toward_them_alt_others_should_the_victim_escape_alt_attempt", conditions := ["actor_qualifier_thatm_physical_harm", "recipient_escape", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport6239 :
    readRule rule = ("P", "traffickers_often_make_representations_toward_their_victims",
      "occur", "toward_them_alt_others_should_the_victim_escape_alt_attempt",
      ["actor_qualifier_thatm_physical_harm", "recipient_escape", "scope_7"], [],
      []) := rfl

#print axioms shardTransport6239
end c3d12f5cf

-- Original draft: clause:sha256:b8877233ee630f846500a9b648eae3682670dde5d054481dc158a42b1751c7c2
-- 22 U.S.C. § 7101 (kernel_status=pass)
namespace c97b33f79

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

def rule : CanonicalRule := { modality := "O", actor := "nations_including_the_united_states", action := "recognize", object := "trafficking", conditions := ["object_qualifier_ism_a_serious_offense", "purpose_toward_deter_international_trafficking_plus_bring_its_perpetrators_toward_justice"], exceptions := [], temporal := [] }

theorem shardTransport6241 :
    readRule rule = ("O", "nations_including_the_united_states",
      "recognize", "trafficking",
      ["object_qualifier_ism_a_serious_offense", "purpose_toward_deter_international_trafficking_plus_bring_its_perpetrators_toward_justice"], [],
      []) := rfl

#print axioms shardTransport6241
end c97b33f79

-- Original draft: clause:sha256:c705a9b8905171267fead367ce487169739b07082a685e7f24c3f28d2637ce44
-- 22 U.S.C. § 7101 (kernel_status=pass)
namespace c5145abe1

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "work", object := "bilaterally_plus_multilaterally", conditions := ["manner_international_trafficking_routes", "manner_taking_steps", "recipient_abolish_the_trafficking_industry", "recipient_promote_cooperation_among_countries_linked_together"], exceptions := [], temporal := [] }

theorem shardTransport6242 :
    readRule rule = ("O", "united_states",
      "work", "bilaterally_plus_multilaterally",
      ["manner_international_trafficking_routes", "manner_taking_steps", "recipient_abolish_the_trafficking_industry", "recipient_promote_cooperation_among_countries_linked_together"], [],
      []) := rfl

#print axioms shardTransport6242
end c5145abe1

-- Original draft: clause:sha256:e071b21b14af11fc4f87aba71f5564302b4590e8edf8004e1deef0506b2a27c0
-- 22 U.S.C. § 7101 (kernel_status=pass)
namespace cee05bf3e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "urge", object := "international_community", conditions := ["discourse_also", "locative_multilateral_fora", "locative_serious_plus_sustained_efforts", "recipient_eliminate_trafficking_plus_protect_trafficking_victims", "recipient_engage_recalcitrant_countries", "recipient_take_strong_action"], exceptions := [], temporal := [] }

theorem shardTransport6243 :
    readRule rule = ("O", "united_states",
      "urge", "international_community",
      ["discourse_also", "locative_multilateral_fora", "locative_serious_plus_sustained_efforts", "recipient_eliminate_trafficking_plus_protect_trafficking_victims", "recipient_engage_recalcitrant_countries", "recipient_take_strong_action"], [],
      []) := rfl

#print axioms shardTransport6243
end cee05bf3e

-- Registration of usc:us:22:7101 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7101

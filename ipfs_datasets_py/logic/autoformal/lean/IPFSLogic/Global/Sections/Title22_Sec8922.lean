-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d90755da11d02f00b6e1f343581b772c0c5ccc08756cd70b643f1e4df5b6bbfb
-- 22 U.S.C. § 8922 (kernel_status=pass)
namespace c1e48d848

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

def rule : CanonicalRule := { modality := "O", actor := "policy", action := "be_carried", object := "into_effect_among_other_things", conditions := ["actor_quantifier_thatm", "adjunct_allies_plus_partners_of_the_united_states", "adjunct_comprehensive_effort", "condition_appropriate_thatm_includes_economic_sanctions_diplomacy_assistance", "locative_coordination", "locative_face_of_unlawful_actions", "manner_government_of_the_russian_federation", "purpose_people_of_ukraine_plus_the_provision_of_military_capabilities", "recipient_defend_itself_plus", "recipient_government_of_ukraine_thatm_will_enhance_the_ability_of_thatm_government", "recipient_restore_its_sovereignty_plus_territorial_integrity"], exceptions := [], temporal := [] }

theorem shardTransport7040 :
    readRule rule = ("O", "policy",
      "be_carried", "into_effect_among_other_things",
      ["actor_quantifier_thatm", "adjunct_allies_plus_partners_of_the_united_states", "adjunct_comprehensive_effort", "condition_appropriate_thatm_includes_economic_sanctions_diplomacy_assistance", "locative_coordination", "locative_face_of_unlawful_actions", "manner_government_of_the_russian_federation", "purpose_people_of_ukraine_plus_the_provision_of_military_capabilities", "recipient_defend_itself_plus", "recipient_government_of_ukraine_thatm_will_enhance_the_ability_of_thatm_government", "recipient_restore_its_sovereignty_plus_territorial_integrity"], [],
      []) := rfl

#print axioms shardTransport7040
end c1e48d848

-- Registration of usc:us:22:8922 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8922

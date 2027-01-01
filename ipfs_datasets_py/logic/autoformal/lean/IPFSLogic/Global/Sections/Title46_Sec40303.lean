-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564bc41624d0b66f166b7d9758248709f308287e7604371e38ee0940d9576212
-- 46 U.S.C. § 40303 (kernel_status=pass)
namespace cdaa0b486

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

def rule : CanonicalRule := { modality := "O", actor := "any_guidelines_adopted", action := "be_submitted", object := "confidentially", conditions := ["recipient_federal_maritime_commission"], exceptions := [], temporal := [] }

theorem shardTransport963 :
    readRule rule = ("O", "any_guidelines_adopted",
      "be_submitted", "confidentially",
      ["recipient_federal_maritime_commission"], [],
      []) := rfl

#print axioms shardTransport963
end cdaa0b486

-- Original draft: clause:sha256:73a09a1ad980e9101aeae048619b4d5b86b192717f3878ab32d9caadd7fcc892
-- 46 U.S.C. § 40303 (kernel_status=pass)
namespace ccece0f46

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

def rule : CanonicalRule := { modality := "P", actor := "ocean_common_carrier_agreement", action := "provide", object := "authority", conditions := ["condition_guidelines_explicitly_state_the_right_of_members_of_9d27267c", "recipient_adopt_voluntary_guidelines_relating", "recipient_terms_plus_procedures_of_an_agreement_member_s_service_contracts", "scope_2", "scope_voluntary_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("P", "ocean_common_carrier_agreement",
      "provide", "authority",
      ["condition_guidelines_explicitly_state_the_right_of_members_of_9d27267c", "recipient_adopt_voluntary_guidelines_relating", "recipient_terms_plus_procedures_of_an_agreement_member_s_service_contracts", "scope_2", "scope_voluntary_guidelines"], [],
      []) := rfl

#print axioms shardTransport962
end ccece0f46

-- Original draft: clause:sha256:9a77886181a9058bbe4486187b39de0f2c02242cd9e861571c7f9cf691857005
-- 46 U.S.C. § 40303 (kernel_status=pass)
namespace cddd45ab5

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_carriers_non_members", action := "provide", object := "right_of_independent_action", conditions := ["actor_qualifier_dfa05119e160", "actor_quantifier_a9531f640279", "purpose_1961bb63d006", "scope_159e9aeb1777", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport964 :
    readRule rule = ("O", "agreement_between_carriers_non_members",
      "provide", "right_of_independent_action",
      ["actor_qualifier_dfa05119e160", "actor_quantifier_a9531f640279", "purpose_1961bb63d006", "scope_159e9aeb1777", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport964
end cddd45ab5

-- Original draft: clause:sha256:ff0922ff6dbb7df455bc80ea3ef917662aa59442947f466e2bf4745f0bcfba2d
-- 46 U.S.C. § 40303 (kernel_status=pass)
namespace c69f6ad25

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_between_conferences", action := "provide", object := "right_of_independent_action", conditions := ["actor_quantifier_a9531f640279", "purpose_efe540c13e53"], exceptions := [], temporal := [] }

theorem shardTransport965 :
    readRule rule = ("O", "agreement_between_conferences",
      "provide", "right_of_independent_action",
      ["actor_quantifier_a9531f640279", "purpose_efe540c13e53"], [],
      []) := rfl

#print axioms shardTransport965
end c69f6ad25

-- Registration of usc:us:46:40303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40303

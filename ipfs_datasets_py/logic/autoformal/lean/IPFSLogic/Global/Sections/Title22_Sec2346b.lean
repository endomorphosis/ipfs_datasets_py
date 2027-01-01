-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2346b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:846c981ce2229db5934521cb1d8a179e377686821df677a60ec6732007feedc0
-- 22 U.S.C. § 2346b (kernel_status=pass)
namespace c5987e72c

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

def rule : CanonicalRule := { modality := "P", actor := "of_the_funds_appropriated_toward_carry_out_this_part_up_toward_75_000_000", action := "be_made", object := "available", conditions := ["condition_national_interests_of_the_united_states_urgently_require_38fcc35a", "condition_national_interests_of_the_united_states_urgently_require_economic_support", "purpose_emergency_use_under_this_part", "purpose_fiscal_year_1986_plus_up", "purpose_fiscal_year_1987", "recipient_75_000_000", "recipient_promote_economic_alt_political_stability", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1300 :
    readRule rule = ("P", "of_the_funds_appropriated_toward_carry_out_this_part_up_toward_75_000_000",
      "be_made", "available",
      ["condition_national_interests_of_the_united_states_urgently_require_38fcc35a", "condition_national_interests_of_the_united_states_urgently_require_economic_support", "purpose_emergency_use_under_this_part", "purpose_fiscal_year_1986_plus_up", "purpose_fiscal_year_1987", "recipient_75_000_000", "recipient_promote_economic_alt_political_stability", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1300
end c5987e72c

-- Original draft: clause:sha256:d7127c98255209d7be64acd14d76066ee4187c7d518bd427f9b642903795aaa3
-- 22 U.S.C. § 2346b (kernel_status=pass)
namespace cf448de83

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

def rule : CanonicalRule := { modality := "P", actor := "up_toward_5_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_e0ee0a43acf0", "purpose_2c161a2c6479", "recipient_946ac251fc41", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], exceptions := ["exception_f94a60bf3c41"], temporal := [] }

theorem shardTransport1301 :
    readRule rule = ("P", "up_toward_5_percent",
      "be_used", "used",
      ["actor_qualifier_e0ee0a43acf0", "purpose_2c161a2c6479", "recipient_946ac251fc41", "recipient_a4c4d7136d37", "scope_8cca9bdc8360"], ["exception_f94a60bf3c41"],
      []) := rfl

#print axioms shardTransport1301
end cf448de83

-- Registration of usc:us:22:2346b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2346b

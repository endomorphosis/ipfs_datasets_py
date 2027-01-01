-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3913
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d666fff6e68a28c69acd354b62f9149ab238080cdee13d4286a11313e2f081
-- 50 U.S.C. § 3913 (kernel_status=pass)
namespace cfc363d6c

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "discharge", object := "surety_plus_exonerate_the_bail", conditions := ["manner_principles_of_equity_plus_justice"], exceptions := [], temporal := ["after_the_period_of_military_service_of_the_principal", "during_alt"] }

theorem shardTransport2673 :
    readRule rule = ("P", "court",
      "discharge", "surety_plus_exonerate_the_bail",
      ["manner_principles_of_equity_plus_justice"], [],
      ["after_the_period_of_military_service_of_the_principal", "during_alt"]) := rfl

#print axioms shardTransport2673
end cfc363d6c

-- Original draft: clause:sha256:25099d7bc8a1856ba09331c809ebc375571edad21a3c30fc471271cecef347d3
-- 50 U.S.C. § 3913 (kernel_status=pass)
namespace cab58306a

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

def rule : CanonicalRule := { modality := "F", actor := "bail_bond_non_toward_be_enforced_throughout_period", action := "enforce", object := "bail_bond", conditions := ["actor_qualifier_of_military_service_a_court", "adjunct_bond", "condition_military_service_prevents_the_surety_from_obtaining_the_attendance_of_the_principal", "scope_c"], exceptions := [], temporal := ["during_the_period_of_military_service_of_the_principal"] }

theorem shardTransport2672 :
    readRule rule = ("F", "bail_bond_non_toward_be_enforced_throughout_period",
      "enforce", "bail_bond",
      ["actor_qualifier_of_military_service_a_court", "adjunct_bond", "condition_military_service_prevents_the_surety_from_obtaining_the_attendance_of_the_principal", "scope_c"], [],
      ["during_the_period_of_military_service_of_the_principal"]) := rfl

#print axioms shardTransport2672
end cab58306a

-- Original draft: clause:sha256:aef5d6f5a6b47a59fad64d10809aa854a4ad1f62fcc8c17159106f257835ccb2
-- 50 U.S.C. § 3913 (kernel_status=pass)
namespace c380e946c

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

def rule : CanonicalRule := { modality := "P", actor := "extension", action := "be_primarily", object := "alt_secondarily", conditions := ["actor_qualifier_of_protection_when_actions_stayed_postponed_alt_suspended_whenever_pursuant", "condition_obligation_alt_liability_the_performance_alt_enforcement_of_3e457ab2", "recipient_alt_4_the_performance_of_any_other_act_the_court", "recipient_this_chapter_a_court_stays_postpones_alt_suspends_b6b0f742", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2671 :
    readRule rule = ("P", "extension",
      "be_primarily", "alt_secondarily",
      ["actor_qualifier_of_protection_when_actions_stayed_postponed_alt_suspended_whenever_pursuant", "condition_obligation_alt_liability_the_performance_alt_enforcement_of_3e457ab2", "recipient_alt_4_the_performance_of_any_other_act_the_court", "recipient_this_chapter_a_court_stays_postpones_alt_suspends_b6b0f742", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2671
end c380e946c

-- Registration of usc:us:50:3913 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3913

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044aee558fa9bf323a1ba49b32ef7fa5db4eb5598544284422e87d23a07a1bbf
-- 19 U.S.C. § 3104 (kernel_status=pass)
namespace c4995404b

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

def rule : CanonicalRule := { modality := "O", actor := "date", action := "enter", object := "into_negotiations", conditions := ["actor_coordination_plus_2_the_date_on_whichm_any_foreign_9df0c4fe", "actor_qualifier_thatm_ism_30_days_later_the_date_on_d6c36476", "adjunct_such_priority_foreign_country", "cross_reference_b", "locative_bilateral_alt_multilateral_trade_agreement_under_chapter_17_ad4dc3c7", "manner_president", "purpose_purpose_of_entering", "purpose_such_priority_foreign_country", "scope_1", "scope_a", "scope_in_general_upon"], exceptions := [], temporal := [] }

theorem shardTransport2485 :
    readRule rule = ("O", "date",
      "enter", "into_negotiations",
      ["actor_coordination_plus_2_the_date_on_whichm_any_foreign_9df0c4fe", "actor_qualifier_thatm_ism_30_days_later_the_date_on_d6c36476", "adjunct_such_priority_foreign_country", "cross_reference_b", "locative_bilateral_alt_multilateral_trade_agreement_under_chapter_17_ad4dc3c7", "manner_president", "purpose_purpose_of_entering", "purpose_such_priority_foreign_country", "scope_1", "scope_a", "scope_in_general_upon"], [],
      []) := rfl

#print axioms shardTransport2485
end c4995404b

-- Original draft: clause:sha256:2b3d90bee13ebf4c5f4c6d164cc2aa0a0ea1dff0c52f93cda193db24c8c5bd10
-- 19 U.S.C. § 3104 (kernel_status=pass)
namespace c03998b5b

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "refine", object := "alt_modify_specific_negotiating_objectives", conditions := ["locative_63be856a06e4", "locative_69c0fb6625cd", "locative_80794f0a31df", "manner_22ab52406020", "purpose_956bd7a7b4ce", "recipient_06b9b06a49dd", "recipient_2b3b366b81d3", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_ce6b2eb84d2c"], exceptions := [], temporal := [] }

theorem shardTransport2487 :
    readRule rule = ("P", "president",
      "refine", "alt_modify_specific_negotiating_objectives",
      ["locative_63be856a06e4", "locative_69c0fb6625cd", "locative_80794f0a31df", "manner_22ab52406020", "purpose_956bd7a7b4ce", "recipient_06b9b06a49dd", "recipient_2b3b366b81d3", "scope_0e77e68ba547", "scope_2e5b320c4307", "temporal_ce6b2eb84d2c"], [],
      []) := rfl

#print axioms shardTransport2487
end c03998b5b

-- Original draft: clause:sha256:6547eddf12ec0c4d4dfe63749660483f9f5fb39d20d2c3551c7cdbd0e2d215b6
-- 19 U.S.C. § 3104 (kernel_status=pass)
namespace cb8d2ae49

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "such_relevant_specific_negotiating_objectives", conditions := ["actor_qualifier_469d3a489415", "adjunct_52cdddb337cf", "cross_reference_03870c04d399", "manner_5c678e1416ba", "recipient_34050521e228", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2486 :
    readRule rule = ("O", "establishment",
      "establish", "such_relevant_specific_negotiating_objectives",
      ["actor_qualifier_469d3a489415", "adjunct_52cdddb337cf", "cross_reference_03870c04d399", "manner_5c678e1416ba", "recipient_34050521e228", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2486
end cb8d2ae49

-- Registration of usc:us:19:3104 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3104

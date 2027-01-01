-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:513b96e17180495fb1c3cf7b8608056d197354ba1a078179636277fc4067bf85
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace c7042c20c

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

def rule : CanonicalRule := { modality := "P", actor := "proxy", action := "be_used", object := "used", conditions := ["adjunct_d20718ea49e8", "condition_160f87fea3f1", "cross_reference_59a7f564c305", "manner_ed53ddd6bfaa", "object_qualifier_e72a08081bb4", "purpose_cfd169ad654a", "recipient_052a2deba371", "recipient_d0b746ef183f"], exceptions := [], temporal := [] }

theorem shardTransport3902 :
    readRule rule = ("P", "proxy",
      "be_used", "used",
      ["adjunct_d20718ea49e8", "condition_160f87fea3f1", "cross_reference_59a7f564c305", "manner_ed53ddd6bfaa", "object_qualifier_e72a08081bb4", "purpose_cfd169ad654a", "recipient_052a2deba371", "recipient_d0b746ef183f"], [],
      []) := rfl

#print axioms shardTransport3902
end c7042c20c

-- Original draft: clause:sha256:69d2b3d527c530b27379e0e747c0d1ac1a5275289310f649ad63a0c325034594
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace c037773fe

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "act", object := "by_proxy", conditions := ["actor_qualifier_of_defense_alt_the_officer_of_the_department_1dae7350", "condition_thatm_other_member_authorizes_the_proxy", "condition_thatm_other_member_authorizes_the_proxy_in_writing_plus_signs_the_proxy", "cross_reference_this_section", "locative_writing_plus_signs_the_proxy", "purpose_any_other_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3900 :
    readRule rule = ("P", "secretary",
      "act", "by_proxy",
      ["actor_qualifier_of_defense_alt_the_officer_of_the_department_1dae7350", "condition_thatm_other_member_authorizes_the_proxy", "condition_thatm_other_member_authorizes_the_proxy_in_writing_plus_signs_the_proxy", "cross_reference_this_section", "locative_writing_plus_signs_the_proxy", "purpose_any_other_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3900
end c037773fe

-- Original draft: clause:sha256:96331736923a0c5913c3a36fccd869dde33a5df69c329e6b226ba7141511bd30
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace cc82ff04e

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

def rule : CanonicalRule := { modality := "O", actor := "membership", action := "appoint", object := "members_of_the_board", conditions := ["actor_qualifier_of_board_appointing_authority_compensation_plus_travel_expenses_a86f4127", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3895 :
    readRule rule = ("O", "membership",
      "appoint", "members_of_the_board",
      ["actor_qualifier_of_board_appointing_authority_compensation_plus_travel_expenses_a86f4127", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3895
end cc82ff04e

-- Original draft: clause:sha256:ae1b51fb7512cdc45da88af9232c95eddc48c235376225f5ab1e2259a51baf4a
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace cc869c5f1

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_quorum_proxies_the_board", action := "hold", object := "meetings", conditions := ["locative_regulations_adopted", "manner_commission_plus_approved", "manner_secretary_of_defense", "object_qualifier_asm_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3899 :
    readRule rule = ("O", "meetings_quorum_proxies_the_board",
      "hold", "meetings",
      ["locative_regulations_adopted", "manner_commission_plus_approved", "manner_secretary_of_defense", "object_qualifier_asm_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3899
end cc869c5f1

-- Original draft: clause:sha256:d946be8aacf266f18fc2fb2c1c4e9fb563f4e4b66eba7414dae64a3fa1a04dd7
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace ce11a2ca3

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "be_allowed", object := "travel_alt_transportation_expenses", conditions := ["adjunct_2b790090ed07", "adjunct_b60d77fa571c", "adjunct_c5c67db65db5", "locative_037b53fd923f", "locative_1499f74a689d", "locative_76cf78a603b5", "locative_9c8027f087cf", "manner_93faf333c33e", "manner_a36b69bdeb7e", "object_qualifier_70bfd4e20ec2", "purpose_2864cc665216", "purpose_3d4426eabea2", "purpose_470079fb20d9", "recipient_24bd48711b0a", "recipient_6e3e12da307e", "recipient_7c92e060d23d", "temporal_a17f060b6797"], exceptions := ["exception_1fa546c5b395"], temporal := [] }

theorem shardTransport3898 :
    readRule rule = ("O", "members_of_the_board",
      "be_allowed", "travel_alt_transportation_expenses",
      ["adjunct_2b790090ed07", "adjunct_b60d77fa571c", "adjunct_c5c67db65db5", "locative_037b53fd923f", "locative_1499f74a689d", "locative_76cf78a603b5", "locative_9c8027f087cf", "manner_93faf333c33e", "manner_a36b69bdeb7e", "object_qualifier_70bfd4e20ec2", "purpose_2864cc665216", "purpose_3d4426eabea2", "purpose_470079fb20d9", "recipient_24bd48711b0a", "recipient_6e3e12da307e", "recipient_7c92e060d23d", "temporal_a17f060b6797"], ["exception_1fa546c5b395"],
      []) := rfl

#print axioms shardTransport3898
end ce11a2ca3

-- Original draft: clause:sha256:dda5b83b1e1135a5c115052697d21cb82dd2caff5a98e641e9fb6099fb771007
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace ce5b8bb83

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_united_states_nationals", "adjunct_advice_plus_consent_of_the_senate", "manner_plus"], exceptions := [], temporal := [] }

theorem shardTransport3896 :
    readRule rule = ("O", "members",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_board", "actor_qualifier_whomarker_arem_united_states_nationals", "adjunct_advice_plus_consent_of_the_senate", "manner_plus"], [],
      []) := rfl

#print axioms shardTransport3896
end ce5b8bb83

-- Original draft: clause:sha256:fb868a3c22cf136b7aad224324e44c97563b171f724d06fe2252bff8c298ea87
-- 22 U.S.C. § 3612 (kernel_status=pass)
namespace c83edb828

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_board", action := "cast", object := "their_votes", conditions := ["actor_qualifier_whomarker_arem_nationals_of_the_united_states", "manner_secretary_of_defense", "manner_the_officer_of_the_department_of_defense_designated", "object_qualifier_asm_directed", "recipient_be_a_member_of_the_board"], exceptions := [], temporal := [] }

theorem shardTransport3894 :
    readRule rule = ("O", "members_of_the_board",
      "cast", "their_votes",
      ["actor_qualifier_whomarker_arem_nationals_of_the_united_states", "manner_secretary_of_defense", "manner_the_officer_of_the_department_of_defense_designated", "object_qualifier_asm_directed", "recipient_be_a_member_of_the_board"], [],
      []) := rfl

#print axioms shardTransport3894
end c83edb828

-- Registration of usc:us:22:3612 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3612

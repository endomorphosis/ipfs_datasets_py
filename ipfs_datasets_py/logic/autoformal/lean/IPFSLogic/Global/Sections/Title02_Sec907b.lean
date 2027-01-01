-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec907b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b28b98aa371934e4e61028dbb92f9a8fc7a53b0b5752e2da4a081fc355da69c
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace ce8ff1f38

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

def rule : CanonicalRule := { modality := "O", actor := "appeals_appeals_from_the_decisions_of_the_chair", action := "be", object := "decided_without_debate", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2670 :
    readRule rule = ("O", "appeals_appeals_from_the_decisions_of_the_chair",
      "be", "decided_without_debate",
      [], [],
      []) := rfl

#print axioms shardTransport2670
end ce8ff1f38

-- Original draft: clause:sha256:3c56fbb92297507e71d868758f8862abc94fd6048438826e366bcc4ab2738324
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace cd32ee744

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

def rule : CanonicalRule := { modality := "P", actor := "introduction", action := "introduce", object := "joint_resolution", conditions := ["actor_qualifier_of_joint_resolution_at_any_time", "object_qualifier_whichm_contains_provisions_directing_the_president", "purpose_fiscal_year_but", "purpose_such_fiscal_year", "recipient_modify_the_most_recent_order_issued_under_alt_provide_an_alternative", "recipient_reduce_the_deficit", "scope_a"], exceptions := [], temporal := ["after_the_date_of_issuance_of_such_report_the_majority_leader_of_either_house_of_congress", "after_the_director_of_omb_issues_a_final_sequestration_report_under", "before_the_close_of_the_twentieth_calendar_day_of_the_session_of_congress_beginning"] }

theorem shardTransport2666 :
    readRule rule = ("P", "introduction",
      "introduce", "joint_resolution",
      ["actor_qualifier_of_joint_resolution_at_any_time", "object_qualifier_whichm_contains_provisions_directing_the_president", "purpose_fiscal_year_but", "purpose_such_fiscal_year", "recipient_modify_the_most_recent_order_issued_under_alt_provide_an_alternative", "recipient_reduce_the_deficit", "scope_a"], [],
      ["after_the_date_of_issuance_of_such_report_the_majority_leader_of_either_house_of_congress", "after_the_director_of_omb_issues_a_final_sequestration_report_under", "before_the_close_of_the_twentieth_calendar_day_of_the_session_of_congress_beginning"]) := rfl

#print axioms shardTransport2666
end cd32ee744

-- Original draft: clause:sha256:44e000eb7639ea3f1ae870ef34fd6489b204af6c58a561caa202cd51199a0fc6
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace c2dce2ecb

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

def rule : CanonicalRule := { modality := "F", actor := "motion_toward_reconsider_the_vote_by", action := "be_in", object := "order", conditions := ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], exceptions := [], temporal := [] }

theorem shardTransport2667 :
    readRule rule = ("F", "motion_toward_reconsider_the_vote_by",
      "be_in", "order",
      ["actor_qualifier_whichm_the_motion_ism_agreed_toward_alt_disagreed_toward"], [],
      []) := rfl

#print axioms shardTransport2667
end c2dce2ecb

-- Original draft: clause:sha256:6fa39360c8e3d47425c85e2f95f572905be9cdd7cf5eb834b2c4b03978c02945
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace c1d6ba5d2

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "If it is not identical to the House passed joint resolution, then the Senate", verb := "shall be considered", complement := "to have passed the joint resolution of the House as amended by the text of the Senate joint resolution", scope := [], crossRefs := [] }

theorem shardTransport2672 :
    readConstitutive rule = ("If it is not identical to the House passed joint resolution, then the Senate", "shall be considered", "to have passed the joint resolution of the House as amended by the text of the Senate joint resolution", [], []) := rfl

#print axioms shardTransport2672
end c1d6ba5d2

-- Original draft: clause:sha256:853b9410ab65bb76db71d4de19ce3c5a85147feed270ba47fd7e1401410c6a8f
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace c67dd437b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Senate action on House resolution If the Senate receives from the House of Representatives a joint resolution introduced under subsection (a) after the Senate has disposed of a Senate originated resolution which is identical to the House passed joint resolution, the action of the Senate with regard to the disposition of the Senate originated joint resolution", verb := "shall be deemed", complement := "to be the action of the Senate with regard to the House originated joint resolution", scope := ["(8)"], crossRefs := [] }

theorem shardTransport2671 :
    readConstitutive rule = ("Senate action on House resolution If the Senate receives from the House of Representatives a joint resolution introduced under subsection (a) after the Senate has disposed of a Senate originated resolution which is identical to the House passed joint resolution, the action of the Senate with regard to the disposition of the Senate originated joint resolution", "shall be deemed", "to be the action of the Senate with regard to the House originated joint resolution", ["(8)"], []) := rfl

#print axioms shardTransport2671
end c67dd437b

-- Original draft: clause:sha256:daea2c75a306e8014d65bf9fbefedcfbdea3a4e370b13b45ed51d52ca897421d
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace c82cfa4c7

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

def rule : CanonicalRule := { modality := "O", actor := "minority_leader_alt_the_minority_leader_s_designee", action := "control", object := "time", conditions := ["locative_event_thatm_the_majority_leader_favors_the_amendment_motion_alt_appeal", "locative_opposition", "manner_the_mover_plus_the_majority_leader_alt_their_designees", "purpose_non", "recipient_amendment_alt_any_debatable_motion_alt_appeal_ism_debatable", "recipient_amendment_motion_alt_appeal", "recipient_be_equally_divided_between_plus_controlled", "recipient_exceed_30_minutes", "unclassified_prefix_in_the_senate_an_amendment_any_amendment"], exceptions := ["exception_exceptm_thatm"], temporal := [] }

theorem shardTransport2668 :
    readRule rule = ("O", "minority_leader_alt_the_minority_leader_s_designee",
      "control", "time",
      ["locative_event_thatm_the_majority_leader_favors_the_amendment_motion_alt_appeal", "locative_opposition", "manner_the_mover_plus_the_majority_leader_alt_their_designees", "purpose_non", "recipient_amendment_alt_any_debatable_motion_alt_appeal_ism_debatable", "recipient_amendment_motion_alt_appeal", "recipient_be_equally_divided_between_plus_controlled", "recipient_exceed_30_minutes", "unclassified_prefix_in_the_senate_an_amendment_any_amendment"], ["exception_exceptm_thatm"],
      []) := rfl

#print axioms shardTransport2668
end c82cfa4c7

-- Original draft: clause:sha256:e32f22779ff3c2c614edc2d327f729a9fdb32f29319dc9f1dc65052b15283ffe
-- 2 U.S.C. § 907b (kernel_status=pass)
namespace c980482c3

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

def rule : CanonicalRule := { modality := "O", actor := "amendment", action := "be_in", object := "order", conditions := ["actor_qualifier_a3addb0c4ea7", "locative_7761ce15d4f8", "scope_18e46062c2ae", "unclassified_prefix_ff9921026dad"], exceptions := ["exception_a846d79f3d2c"], temporal := [] }

theorem shardTransport2669 :
    readRule rule = ("O", "amendment",
      "be_in", "order",
      ["actor_qualifier_a3addb0c4ea7", "locative_7761ce15d4f8", "scope_18e46062c2ae", "unclassified_prefix_ff9921026dad"], ["exception_a846d79f3d2c"],
      []) := rfl

#print axioms shardTransport2669
end c980482c3

-- Registration of usc:us:2:907b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec907b

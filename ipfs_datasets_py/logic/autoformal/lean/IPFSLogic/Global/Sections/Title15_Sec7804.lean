-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec7804
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ff25d480d5f31d958a455a1dd5b6eafa99821864410a2882a5ac5fe6dacd7b0
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c50517c8f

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

def rule : CanonicalRule := { modality := "O", actor := "intervention_1", action := "havem", object := "right", conditions := ["adjunct_receiving_notice", "cross_reference_a_2_the_commission", "locative_action_thatm_ism_the_subject_of_the_notice", "locative_general", "recipient_intervene", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8431 :
    readRule rule = ("O", "intervention_1",
      "havem", "right",
      ["adjunct_receiving_notice", "cross_reference_a_2_the_commission", "locative_action_thatm_ism_the_subject_of_the_notice", "locative_general", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8431
end c50517c8f

-- Original draft: clause:sha256:63de123264371d6023091221e76d52f4e4d0d0a89846b55e3ed216759df90b4f
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace cb433e630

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

def rule : ConstitutiveRule := { preamble := "Construction For purposes of bringing any civil action under subsection (a), nothing in this chapter", verb := "shall be construed", complement := "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State to— (1) conduct investigations; (2) administer oaths or affirmations; or (3) compel the attendance of witnesses or the production of documentary and other evidence", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport8433 :
    readConstitutive rule = ("Construction For purposes of bringing any civil action under subsection (a), nothing in this chapter", "shall be construed", "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State to— (1) conduct investigations; (2) administer oaths or affirmations; or (3) compel the attendance of witnesses or the production of documentary and other evidence", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport8433
end cb433e630

-- Original draft: clause:sha256:6de3b08a1f27f92a889d6eac96af76be435cf807951dc5e5c08b44fd1d42021d
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c416a855c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "provide", object := "notice_plus_a_copy_of_the_complaint", conditions := ["actor_qualifier_of_a_state", "recipient_commission_at_the_same_time_asm_the_attorney_general_files_the_action", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport8430 :
    readRule rule = ("O", "attorney_general",
      "provide", "notice_plus_a_copy_of_the_complaint",
      ["actor_qualifier_of_a_state", "recipient_commission_at_the_same_time_asm_the_attorney_general_files_the_action", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport8430
end c416a855c

-- Original draft: clause:sha256:7fbac0d403cb995b0b47acfecb9e2f28d227a53d400cbf7f9341247527ef179a
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c5c69f007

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

def rule : CanonicalRule := { modality := "P", actor := "venue_any_action_brought", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport8434 :
    readRule rule = ("P", "venue_any_action_brought",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport8434
end c5c69f007

-- Original draft: clause:sha256:c574c36c1f44ffedca88d5760e1fad47b489c4483b48179bfc030ceac7d27d47
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c8314f28f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Notice (A) In general Before filing an action under paragraph (1), the attorney general of the State involved", verb := "shall provide to the Commission", items := ["(i) written notice of that action", "(ii) a copy of the complaint for that action"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport8429 :
    readEnumerated rule = ("Notice (A) In general Before filing an action under paragraph (1), the attorney general of the State involved", "shall provide to the Commission", ["(i) written notice of that action", "(ii) a copy of the complaint for that action"], ["(2)"], []) := rfl

#print axioms shardTransport8429
end c8314f28f

-- Original draft: clause:sha256:c875620dbcd1de8029cdab3c555fa71473a42dc97407bf192ba2f513723bef1a
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c0a28dcf1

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "havem", object := "right_a", conditions := ["actor_qualifier_496117c248d8", "adjunct_0b84f473fa9c", "condition_9de4c3433220", "cross_reference_f7ab22d066bf", "locative_202446bf55d4", "purpose_82bc5f805524", "recipient_1249b1b2fe3e", "recipient_48066782a776", "recipient_5b4a4580a8ae", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8432 :
    readRule rule = ("O", "effect",
      "havem", "right_a",
      ["actor_qualifier_496117c248d8", "adjunct_0b84f473fa9c", "condition_9de4c3433220", "cross_reference_f7ab22d066bf", "locative_202446bf55d4", "purpose_82bc5f805524", "recipient_1249b1b2fe3e", "recipient_48066782a776", "recipient_5b4a4580a8ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8432
end c0a28dcf1

-- Original draft: clause:sha256:dcfbad33b8c0395e7680c394db7412859e2b723fb7c903c61431aa94e10501d6
-- 15 U.S.C. § 7804 (kernel_status=pass)
namespace c59f56ff9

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "bring", object := "civil_action", conditions := ["adjunct_behalf_of_residents_of_the_state", "adjunct_behalf_of_the_residents_of_the_state", "adjunct_this_chapter_alt_c_obtain_damage_restitution_alt_other_compensation", "locative_district_court_of_the_united_states_of_appropriate_jurisdiction", "locative_practice_thatm_violates", "locative_whichm_the_attorney_general_of_a_state_hasm_reason", "manner_engagement_of_any_athlete_agent", "recipient_a_enjoin_thatm_practice_b_enforce_compliance", "recipient_believe_thatm_an_interest_of_the_residents_of_78db91fd", "scope_a", "unclassified_prefix_in_general_1_civil_actions_in_any_case"], exceptions := [], temporal := [] }

theorem shardTransport8428 :
    readRule rule = ("P", "state",
      "bring", "civil_action",
      ["adjunct_behalf_of_residents_of_the_state", "adjunct_behalf_of_the_residents_of_the_state", "adjunct_this_chapter_alt_c_obtain_damage_restitution_alt_other_compensation", "locative_district_court_of_the_united_states_of_appropriate_jurisdiction", "locative_practice_thatm_violates", "locative_whichm_the_attorney_general_of_a_state_hasm_reason", "manner_engagement_of_any_athlete_agent", "recipient_a_enjoin_thatm_practice_b_enforce_compliance", "recipient_believe_thatm_an_interest_of_the_residents_of_78db91fd", "scope_a", "unclassified_prefix_in_general_1_civil_actions_in_any_case"], [],
      []) := rfl

#print axioms shardTransport8428
end c59f56ff9

-- Registration of usc:us:15:7804 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec7804

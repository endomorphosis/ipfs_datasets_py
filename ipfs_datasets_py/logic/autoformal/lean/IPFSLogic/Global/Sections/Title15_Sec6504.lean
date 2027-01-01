-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2fb953253c3eb47e478ddaaae63ff3fcff2954f2006984b2b0d708926e908ab3
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace c1e8b9e52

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

theorem shardTransport6522 :
    readRule rule = ("O", "intervention_1",
      "havem", "right",
      ["adjunct_receiving_notice", "cross_reference_a_2_the_commission", "locative_action_thatm_ism_the_subject_of_the_notice", "locative_general", "recipient_intervene", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6522
end c1e8b9e52

-- Original draft: clause:sha256:6e2f9f4cece0659daabb8d1c41ef032b516abd652031644d532f4dba5cc405dd
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace ce154542d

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

def rule : CanonicalRule := { modality := "P", actor := "venue_service", action := "be_brought", object := "in_the_district_court_of_the_united_states", conditions := ["actor_qualifier_of_process_1_venue_any_action_brought", "cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6526 :
    readRule rule = ("P", "venue_service",
      "be_brought", "in_the_district_court_of_the_united_states",
      ["actor_qualifier_of_process_1_venue_any_action_brought", "cross_reference_a", "object_qualifier_thatm_meets_applicable_requirements_relating", "recipient_venue_under", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6526
end ce154542d

-- Original draft: clause:sha256:8629139631c09eee9df420af29d69dd4683467737bc671fc6fa86870a0c7a20b
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace ca6e7be98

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "provide", object := "notice_plus_a_copy_of_the_complaint", conditions := ["actor_qualifier_74739fac5324", "locative_76e38f1c8746", "recipient_c60f6b7be31e", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport6521 :
    readRule rule = ("O", "notification",
      "provide", "notice_plus_a_copy_of_the_complaint",
      ["actor_qualifier_74739fac5324", "locative_76e38f1c8746", "recipient_c60f6b7be31e", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport6521
end ca6e7be98

-- Original draft: clause:sha256:9661377244c416a8374d7e3bdcf9c8aca06e16e44cbcca9c91275fce8259c5b4
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace c875d6daf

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

theorem shardTransport6520 :
    readEnumerated rule = ("Notice (A) In general Before filing an action under paragraph (1), the attorney general of the State involved", "shall provide to the Commission", ["(i) written notice of that action", "(ii) a copy of the complaint for that action"], ["(2)"], []) := rfl

#print axioms shardTransport6520
end c875d6daf

-- Original draft: clause:sha256:9e9942951c5e127c3da09238751bd8ea1040d17def577ec86261901d329b81a3
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace c5bfc4e32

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

theorem shardTransport6525 :
    readConstitutive rule = ("Construction For purposes of bringing any civil action under subsection (a), nothing in this chapter", "shall be construed", "to prevent an attorney general of a State from exercising the powers conferred on the attorney general by the laws of that State to— (1) conduct investigations; (2) administer oaths or affirmations; or (3) compel the attendance of witnesses or the production of documentary and other evidence", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport6525
end c5bfc4e32

-- Original draft: clause:sha256:e53447f6ab2fe6827c148ad2eb6da2fa353bb1fd7ca5736325bc551fa4123b3e
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace cbbd77ab8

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

theorem shardTransport6523 :
    readRule rule = ("O", "effect",
      "havem", "right_a",
      ["actor_qualifier_496117c248d8", "adjunct_0b84f473fa9c", "condition_9de4c3433220", "cross_reference_f7ab22d066bf", "locative_202446bf55d4", "purpose_82bc5f805524", "recipient_1249b1b2fe3e", "recipient_48066782a776", "recipient_5b4a4580a8ae", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport6523
end cbbd77ab8

-- Original draft: clause:sha256:ffad257bf58ec8c412f2532a9c226f549882ca4efc3c3e380703013b378da451
-- 15 U.S.C. § 6504 (kernel_status=pass)
namespace c0972e1fe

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

def rule : CanonicalRule := { modality := "P", actor := "amicus_curiae_upon_application_toward_the_court_a_person_whose_self_regulatory_guidelines_havem_beenm_approved_by_the_commission_plus_arem_relied_upon_asm_a_defense_by_any_defendant_toward_a_proceeding", action := "file", object := "amicus_curiae", conditions := ["cross_reference_this_section", "locative_thatm_proceeding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6524 :
    readRule rule = ("P", "amicus_curiae_upon_application_toward_the_court_a_person_whose_self_regulatory_guidelines_havem_beenm_approved_by_the_commission_plus_arem_relied_upon_asm_a_defense_by_any_defendant_toward_a_proceeding",
      "file", "amicus_curiae",
      ["cross_reference_this_section", "locative_thatm_proceeding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6524
end c0972e1fe

-- Registration of usc:us:15:6504 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6504

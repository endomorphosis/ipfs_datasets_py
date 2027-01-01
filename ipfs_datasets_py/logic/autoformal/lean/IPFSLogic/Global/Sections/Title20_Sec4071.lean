-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4071
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32f5a54d31ba9a553736aa561442cbd2a6cb0bcb593841ecb522ea5e0302a600
-- 20 U.S.C. § 4071 (kernel_status=pass)
namespace c042aa02f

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

def rule : CanonicalRule := { modality := "O", actor := "restriction", action := "be_unlawful", object := "unlawful", conditions := ["actor_qualifier_of_limited_open_forum_on_basis_of_religious_8faf4a66", "basis_religious_political_philosophical_alt_other_content_of_the_speech_at_such_meetings", "object_qualifier_whichm_receives_federal_financial_assistance_plus_whichm_hasm_a_limited_open_forum", "purpose_any_public_secondary_school", "recipient_alt_discriminate_against_any_students_whomarker_wish", "recipient_conduct_a_meeting", "recipient_deny_equal_access_alt_a_fair_opportunity", "scope_a"], exceptions := [], temporal := ["within_thatm_limited_open_forum"] }

theorem shardTransport4052 :
    readRule rule = ("O", "restriction",
      "be_unlawful", "unlawful",
      ["actor_qualifier_of_limited_open_forum_on_basis_of_religious_8faf4a66", "basis_religious_political_philosophical_alt_other_content_of_the_speech_at_such_meetings", "object_qualifier_whichm_receives_federal_financial_assistance_plus_whichm_hasm_a_limited_open_forum", "purpose_any_public_secondary_school", "recipient_alt_discriminate_against_any_students_whomarker_wish", "recipient_conduct_a_meeting", "recipient_deny_equal_access_alt_a_fair_opportunity", "scope_a"], [],
      ["within_thatm_limited_open_forum"]) := rfl

#print axioms shardTransport4052
end c042aa02f

-- Original draft: clause:sha256:37dfc23b14c47801e03133f2ad7fb827be2b69b095454e7973aeda104c3c5460
-- 20 U.S.C. § 4071 (kernel_status=pass)
namespace c89676b10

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

def rule : ConstitutiveRule := { preamble := "Authority of schools with respect to order, discipline, well-being, and attendance concerns Nothing in this subchapter", verb := "shall be construed", complement := "to limit the authority of the school, its agents or employees, to maintain order and discipline on school premises, to protect the well-being of students and faculty, and to assure that attendance of students at meetings is voluntary", scope := ["(f)"], crossRefs := [] }

theorem shardTransport4056 :
    readConstitutive rule = ("Authority of schools with respect to order, discipline, well-being, and attendance concerns Nothing in this subchapter", "shall be construed", "to limit the authority of the school, its agents or employees, to maintain order and discipline on school premises, to protect the well-being of students and faculty, and to assure that attendance of students at meetings is voluntary", ["(f)"], []) := rfl

#print axioms shardTransport4056
end c89676b10

-- Original draft: clause:sha256:955dbb04603f8b7cbc8022ca7c59b5add30679304306074a26bc56372831061e
-- 20 U.S.C. § 4071 (kernel_status=pass)
namespace cd9988c30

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

def rule : ConstitutiveRule := { preamble := "Construction of subchapter with respect to certain rights Nothing in this subchapter", verb := "shall be construed", complement := "to authorize the United States or any State or political subdivision thereof— (1) to influence the form or content of any prayer or other religious activity; (2) to require any person to participate in prayer or other religious activity; (3) to expend public funds beyond the incidental cost of providing the space for student-initiated meetings; (4) to compel any school agent or employee to attend a school meeting if the content of the speech at the meeting is contrary to the beliefs of the agent or employee; (5) to sanction meetings that are otherwise unlawful; (6) to limit the rights of groups of students which are not of a specified numerical size; or (7) to abridge the constitutional rights of any person", scope := ["(d)"], crossRefs := [] }

theorem shardTransport4054 :
    readConstitutive rule = ("Construction of subchapter with respect to certain rights Nothing in this subchapter", "shall be construed", "to authorize the United States or any State or political subdivision thereof— (1) to influence the form or content of any prayer or other religious activity; (2) to require any person to participate in prayer or other religious activity; (3) to expend public funds beyond the incidental cost of providing the space for student-initiated meetings; (4) to compel any school agent or employee to attend a school meeting if the content of the speech at the meeting is contrary to the beliefs of the agent or employee; (5) to sanction meetings that are otherwise unlawful; (6) to limit the rights of groups of students which are not of a specified numerical size; or (7) to abridge the constitutional rights of any person", ["(d)"], []) := rfl

#print axioms shardTransport4054
end cd9988c30

-- Original draft: clause:sha256:c43c1dd3ddd56fe570740577b7dd82308205f0bb8dd52da3fb13eb0f91f42b46
-- 20 U.S.C. § 4071 (kernel_status=pass)
namespace c5b2f51ec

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

def rule : ConstitutiveRule := { preamble := "Federal financial assistance to schools unaffected Notwithstanding the availability of any other remedy under the Constitution or the laws of the United States, nothing in this subchapter", verb := "shall be construed", complement := "to authorize the United States to deny or withhold Federal financial assistance to any school", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4055 :
    readConstitutive rule = ("Federal financial assistance to schools unaffected Notwithstanding the availability of any other remedy under the Constitution or the laws of the United States, nothing in this subchapter", "shall be construed", "to authorize the United States to deny or withhold Federal financial assistance to any school", ["(e)"], []) := rfl

#print axioms shardTransport4055
end c5b2f51ec

-- Original draft: clause:sha256:cc7d58cb6a3a6f7dc4812190c63ee5dc9ce5ea91d7d91dfb6fc1a4552616a966
-- 20 U.S.C. § 4071 (kernel_status=pass)
namespace c7197faca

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

def rule : ConstitutiveRule := { preamble := "Fair opportunity criteria Schools", verb := "shall be deemed", complement := "to offer a fair opportunity to students who wish to conduct a meeting within its limited open forum if such school uniformly provides that— (1) the meeting is voluntary and student-initiated; (2) there is no sponsorship of the meeting by the school, the government, or its agents or employees; (3) employees or agents of the school or government are present at religious meetings only in a nonparticipatory capacity; (4) the meeting does not materially and substantially interfere with the orderly conduct of educational activities within the school; and (5) nonschool persons may not direct, conduct, control, or regularly attend activities of student groups", scope := ["(c)"], crossRefs := [] }

theorem shardTransport4053 :
    readConstitutive rule = ("Fair opportunity criteria Schools", "shall be deemed", "to offer a fair opportunity to students who wish to conduct a meeting within its limited open forum if such school uniformly provides that— (1) the meeting is voluntary and student-initiated; (2) there is no sponsorship of the meeting by the school, the government, or its agents or employees; (3) employees or agents of the school or government are present at religious meetings only in a nonparticipatory capacity; (4) the meeting does not materially and substantially interfere with the orderly conduct of educational activities within the school; and (5) nonschool persons may not direct, conduct, control, or regularly attend activities of student groups", ["(c)"], []) := rfl

#print axioms shardTransport4053
end c7197faca

-- Registration of usc:us:20:4071 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4071

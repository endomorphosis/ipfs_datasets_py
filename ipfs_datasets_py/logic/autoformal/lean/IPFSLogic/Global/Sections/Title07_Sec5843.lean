-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec5843
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b2c5c4df8d85b71ec9ed7c82926d2fb2ea95da485da2627e91d60acc0313f90
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace cf726fc79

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_office_of_the_chair", action := "be", object := "two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport7187 :
    readRule rule = ("O", "term_of_office_of_the_chair",
      "be", "two_years",
      [], [],
      []) := rfl

#print axioms shardTransport7187
end cf726fc79

-- Original draft: clause:sha256:1970502d41989d51b187131210ec118051ee7827e4f1b30b702c68b92e081514
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace cc872e9ff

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5 relating to the termination of an advisory committee", verb := "shall not apply", complement := "to the advisory council established under this section", scope := ["(l)"], crossRefs := ["chapter 10", "this section", "title 5"] }

theorem shardTransport7193 :
    readConstitutive rule = ("Application of chapter 10 of title 5 relating to the termination of an advisory committee", "shall not apply", "to the advisory council established under this section", ["(l)"], ["chapter 10", "this section", "title 5"]) := rfl

#print axioms shardTransport7193
end cc872e9ff

-- Original draft: clause:sha256:21aed3184d80ff3ba1f45f5b46b576e08bddbd8ea8e3ce930f9603428f982e3b
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c0de7db22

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

def rule : CanonicalRule := { modality := "P", actor := "reports_the_advisory_council", action := "prepare", object := "such_reports", conditions := ["object_qualifier_asm_the_advisory_council_determines", "recipient_be_appropriate", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport7192 :
    readRule rule = ("P", "reports_the_advisory_council",
      "prepare", "such_reports",
      ["object_qualifier_asm_the_advisory_council_determines", "recipient_be_appropriate", "scope_k"], [],
      []) := rfl

#print axioms shardTransport7192
end c0de7db22

-- Original draft: clause:sha256:28ed5e568794d440b8feafd991ab083d6e8854d9caaf73415e33419d370f1a7f
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c11dfc32f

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

def rule : CanonicalRule := { modality := "F", actor := "reappointment_a_member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_ism_appointed_for_a_term_of_four_years", "recipient_advisory_council", "scope_3"], exceptions := [], temporal := ["after_the_date_of_expiration_of_such_term_of_office", "before_two_years"] }

theorem shardTransport7184 :
    readRule rule = ("F", "reappointment_a_member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_ism_appointed_for_a_term_of_four_years", "recipient_advisory_council", "scope_3"], [],
      ["after_the_date_of_expiration_of_such_term_of_office", "before_two_years"]) := rfl

#print axioms shardTransport7184
end c11dfc32f

-- Original draft: clause:sha256:35c8442136157e4a798a4c4c184b8406d7f37ce10df850be3ddc8558c32cdbde
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace ce416d6db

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

def rule : CanonicalRule := { modality := "O", actor := "chair_the_secretary", action := "select", object := "asm_the_chair", conditions := ["cross_reference_c", "object_qualifier_of_the_advisory_council_one_of_the_members_appointed", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport7186 :
    readRule rule = ("O", "chair_the_secretary",
      "select", "asm_the_chair",
      ["cross_reference_c", "object_qualifier_of_the_advisory_council_one_of_the_members_appointed", "scope_f"], [],
      []) := rfl

#print axioms shardTransport7186
end ce416d6db

-- Original draft: clause:sha256:4ab71bcd0c0abc5c840e3e2ad9f0cb8b4b12478aad7b561946fdb822a19fa5b0
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c136dc242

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_meetings_of_the_advisory_council", "recipient_approval_of_the_director"], exceptions := [], temporal := [] }

theorem shardTransport7189 :
    readRule rule = ("O", "location",
      "be_subject", "subject",
      ["actor_qualifier_of_the_meetings_of_the_advisory_council", "recipient_approval_of_the_director"], [],
      []) := rfl

#print axioms shardTransport7189
end c136dc242

-- Original draft: clause:sha256:55d9855653f250838842756a8030e09a4fdcca4a5ffa0dc2e71048570f2a1494
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c6f1fad40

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

def rule : CanonicalRule := { modality := "O", actor := "orientation_plus_training_the_director", action := "provide", object := "such_orientation_plus_training", conditions := ["locative_d075aa87bb7a", "purpose_ca1d5bbd9fa6", "purpose_e7fefd0b749a", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport7190 :
    readRule rule = ("O", "orientation_plus_training_the_director",
      "provide", "such_orientation_plus_training",
      ["locative_d075aa87bb7a", "purpose_ca1d5bbd9fa6", "purpose_e7fefd0b749a", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport7190
end c6f1fad40

-- Original draft: clause:sha256:8884fb503245ebef374f673ca4330ccf7ad15ec131154c02f36a25dffff1d5f7
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace ccdb804fb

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_council", action := "meet", object := "at_the_call_of_the_chair_alt", conditions := ["adjunct_62d86604dae2", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport7188 :
    readRule rule = ("O", "meetings_the_advisory_council",
      "meet", "at_the_call_of_the_chair_alt",
      ["adjunct_62d86604dae2", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport7188
end ccdb804fb

-- Original draft: clause:sha256:888cfb423dcb6735f372f74200558c0ec63a299647123ffd5e47c65efa00ec42
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c620e45bd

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_takes_office"] }

theorem shardTransport7183 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_takes_office"]) := rfl

#print axioms shardTransport7183
end c620e45bd

-- Original draft: clause:sha256:935761a44370f47f29eaccf9261e05af94312ac724d169803a803a8ff48390ce
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c60e5eb03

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

def rule : CanonicalRule := { modality := "O", actor := "vacancies_cond_a_vacancy_occurs", action := "make", object := "appointment", conditions := ["condition_vacancy_occurs_in_the_advisory_council_among_the_b9af41d9", "cross_reference_c_the_secretary", "locative_advisory_council_among_the_members_appointed", "recipient_fill_such_vacancy", "scope_4", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_the_date_such_vacancy_occurs", "within_90_days"] }

theorem shardTransport7185 :
    readRule rule = ("O", "vacancies_cond_a_vacancy_occurs",
      "make", "appointment",
      ["condition_vacancy_occurs_in_the_advisory_council_among_the_b9af41d9", "cross_reference_c_the_secretary", "locative_advisory_council_among_the_members_appointed", "recipient_fill_such_vacancy", "scope_4", "temporal_lexeme_inside_90_days"], [],
      ["after_the_date_such_vacancy_occurs", "within_90_days"]) := rfl

#print axioms shardTransport7185
end c60e5eb03

-- Original draft: clause:sha256:a6970eb32dbb46e8dd4b2c03af69c9edc35362eac2567ef761da73f2e0b2bc68
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace ce76ccf2c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_plus_membership_1", action := "establish", object := "advisory_council", conditions := ["adjunct_plus_making_recommendations", "locative_general_the_secretary", "purpose_program", "purpose_purpose_of_advising_assisting_consulting", "recipient_activities_policies_plus_operations_of_the_program", "recipient_the_secretary_plus_director_concerning_matters_related", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7179 :
    readRule rule = ("O", "establishment_plus_membership_1",
      "establish", "advisory_council",
      ["adjunct_plus_making_recommendations", "locative_general_the_secretary", "purpose_program", "purpose_purpose_of_advising_assisting_consulting", "recipient_activities_policies_plus_operations_of_the_program", "recipient_the_secretary_plus_director_concerning_matters_related", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7179
end ce76ccf2c

-- Original draft: clause:sha256:a9b391a2f8ca301b1192ac4e7c4330ba9e30ed2f97a380bb16fa723e397a652b
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c86283172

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointment_the_secretary", action := "make", object := "appointments", conditions := ["cross_reference_c_do_non_all_expire", "locative_same_year", "recipient_advisory_council_so_asm", "recipient_ensure_thatm_the_terms_of_the_members_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7182 :
    readRule rule = ("O", "initial_appointment_the_secretary",
      "make", "appointments",
      ["cross_reference_c_do_non_all_expire", "locative_same_year", "recipient_advisory_council_so_asm", "recipient_ensure_thatm_the_terms_of_the_members_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7182
end c86283172

-- Original draft: clause:sha256:d30c86bee896136644052d25413a6684f458daa940bfd27b5d58b3144048d563
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace cb5ec9103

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_office_of_appointees_vacancies_1_term_the_3fb4b9b3", "condition_only", "cross_reference_c_ism_four_years", "purpose_remainder_of_such_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "recipient_fill_a_vacancy_occurring", "scope_e"], exceptions := ["exception_any_member_appointed"], temporal := ["before_the_expiration_of_the_term"] }

theorem shardTransport7181 :
    readRule rule = ("O", "term",
      "be_appointed", "appointed",
      ["actor_qualifier_of_office_of_appointees_vacancies_1_term_the_3fb4b9b3", "condition_only", "cross_reference_c_ism_four_years", "purpose_remainder_of_such_term", "purpose_whichm_the_predecessor_of_such_member_wasm_appointed", "recipient_fill_a_vacancy_occurring", "scope_e"], ["exception_any_member_appointed"],
      ["before_the_expiration_of_the_term"]) := rfl

#print axioms shardTransport7181
end cb5ec9103

-- Original draft: clause:sha256:d513077da24ba160f0e63cbf44755f2b56f6e6eab7cbda9d90753acc2c7bc5fb
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace ce73bf5d9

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

def rule : EnumeratedObligationRule := { preamble := "Recommendations (A) In general In making recommendations under paragraph (1), the advisory council", verb := "shall include recommendations on", items := ["(i) the state of public cultivar development, including— (I) an analysis of existing cultivar research investments", "(II) the research gaps relating to the development of cultivars across a diverse range of crops", "(III) an assessment of the state of commercialization of federally funded cultivars", "(ii) the training and resources needed to meet future breeding challenges", "(iii) the appropriate levels of Federal funding for cultivar development for underserved crops and geographic areas", "(iv) the development of the plan described in"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport7180 :
    readEnumerated rule = ("Recommendations (A) In general In making recommendations under paragraph (1), the advisory council", "shall include recommendations on", ["(i) the state of public cultivar development, including— (I) an analysis of existing cultivar research investments", "(II) the research gaps relating to the development of cultivars across a diverse range of crops", "(III) an assessment of the state of commercialization of federally funded cultivars", "(ii) the training and resources needed to meet future breeding challenges", "(iii) the appropriate levels of Federal funding for cultivar development for underserved crops and geographic areas", "(iv) the development of the plan described in"], ["(3)"], []) := rfl

#print axioms shardTransport7180
end ce73bf5d9

-- Original draft: clause:sha256:db6232e18615eb9364c4d58dc5626fc8c797eced4b1165aae3334cb9f17871be
-- 7 U.S.C. § 5843 (kernel_status=pass)
namespace c5308d1ab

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

def rule : CanonicalRule := { modality := "P", actor := "comments_plus_recommendations_the_advisory_council", action := "prepare", object := "for_inclusion", conditions := ["adjunct_progress_of_the_program", "locative_meeting_its_objectives_plus_3_recommendations_respecting_the_c5fad6df", "locative_report_submitted_under_1_comments_respecting_the_activities_of_the_advisory_council", "manner_report_2_comments", "scope_j"], exceptions := [], temporal := ["during_the_period_covered"] }

theorem shardTransport7191 :
    readRule rule = ("P", "comments_plus_recommendations_the_advisory_council",
      "prepare", "for_inclusion",
      ["adjunct_progress_of_the_program", "locative_meeting_its_objectives_plus_3_recommendations_respecting_the_c5fad6df", "locative_report_submitted_under_1_comments_respecting_the_activities_of_the_advisory_council", "manner_report_2_comments", "scope_j"], [],
      ["during_the_period_covered"]) := rfl

#print axioms shardTransport7191
end c5308d1ab

-- Registration of usc:us:7:5843 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec5843

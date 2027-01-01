-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:009f9698ac4dba103940c6b1bc7d530b7e2c0061c717bbec72475005a3056574
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace ceb0d7bfe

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "asm_designated", conditions := ["actor_qualifier_of_service_of_members_initially_appointed_by_the_f2a2c105", "manner_plus_ii_6_years", "manner_president_pro_tempore_of_the_senate_at_the_7ef59603", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38399 :
    readRule rule = ("O", "terms",
      "expire", "asm_designated",
      ["actor_qualifier_of_service_of_members_initially_appointed_by_the_f2a2c105", "manner_plus_ii_6_years", "manner_president_pro_tempore_of_the_senate_at_the_7ef59603", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38399
end ceb0d7bfe

-- Original draft: clause:sha256:19764bd6963c5990ba473e5e8bd6507631d42fc8c30c60887c193ad819819106
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c9a52c207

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

def rule : EnumeratedObligationRule := { preamble := "Specific functions of the Board", verb := "shall include", items := ["(1) analyzing the Nation’s retirement and disability systems and making recommendations with respect to how the old-age, survivors, and disability insurance program and the supplemental security income program, supported by other public and private systems, can most effectively assure economic security", "(2) studying and making recommendations relating to the coordination of programs that provide health security with programs described in paragraph (1)", "(3) making recommendations to the President and to the Congress with respect to policies that will ensure the solvency of the old-age, survivors, and disability insurance program, both in the short-term and the long-term", "(4) making recommendations with respect to the quality of service that the Administration provides to the public", "(5) making recommendations with respect to policies and regulations regarding the old-age, survivors, and disability insurance program and the supplemental security income program", "(6) increasing public understanding of the social security system", "(7) making recommendations with respect to a long-range research and program evaluation plan for the Administration", "(8) reviewing and assessing any major studies of social security as may come to the attention of the Board", "(9) making recommendations with respect to such other matters as the Board determines to be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport38394 :
    readEnumerated rule = ("Specific functions of the Board", "shall include", ["(1) analyzing the Nation’s retirement and disability systems and making recommendations with respect to how the old-age, survivors, and disability insurance program and the supplemental security income program, supported by other public and private systems, can most effectively assure economic security", "(2) studying and making recommendations relating to the coordination of programs that provide health security with programs described in paragraph (1)", "(3) making recommendations to the President and to the Congress with respect to policies that will ensure the solvency of the old-age, survivors, and disability insurance program, both in the short-term and the long-term", "(4) making recommendations with respect to the quality of service that the Administration provides to the public", "(5) making recommendations with respect to policies and regulations regarding the old-age, survivors, and disability insurance program and the supplemental security income program", "(6) increasing public understanding of the social security system", "(7) making recommendations with respect to a long-range research and program evaluation plan for the Administration", "(8) reviewing and assessing any major studies of social security as may come to the attention of the Board", "(9) making recommendations with respect to such other matters as the Board determines to be appropriate"], [], []) := rfl

#print axioms shardTransport38394
end c9a52c207

-- Original draft: clause:sha256:49bc136bb3e2255c5126f4a8f5a8ba6273fb70d7f1f3a4f1c0890e6b968b65b2
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c747eea24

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

def rule : CanonicalRule := { modality := "O", actor := "functions", action := "advise", object := "commissioner", conditions := ["actor_qualifier_of_board_on_plus_later_the_date_the_431228fa", "adjunct_policies_related", "purpose_certain_world_war_ii_veterans_under_subchapter_viii_99510c11", "recipient_old_age_survivors_plus_disability_insurance_program_under_f3f070a8", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport38393 :
    readRule rule = ("O", "functions",
      "advise", "commissioner",
      ["actor_qualifier_of_board_on_plus_later_the_date_the_431228fa", "adjunct_policies_related", "purpose_certain_world_war_ii_veterans_under_subchapter_viii_99510c11", "recipient_old_age_survivors_plus_disability_insurance_program_under_f3f070a8", "scope_b"], [],
      []) := rfl

#print axioms shardTransport38393
end c747eea24

-- Original draft: clause:sha256:6602f81b3c2752901a089014e6f3c3e1231ab4433f6c0a957f9c8fab158bd076
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c4f53b2e2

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_individuals", object := "whomarker", conditions := ["manner_reason_of_their_education_experience_plus_attainments_exceptionally_qualified", "object_qualifier_arem", "recipient_perform_the_duties_of_members_of_the_board", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38397 :
    readRule rule = ("O", "members",
      "be_individuals", "whomarker",
      ["manner_reason_of_their_education_experience_plus_attainments_exceptionally_qualified", "object_qualifier_arem", "recipient_perform_the_duties_of_members_of_the_board", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38397
end c4f53b2e2

-- Original draft: clause:sha256:68ea4b463c7b3cdfced7cddc21e4929102d5893647a52a58c8e8713ecc5cbc3c
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c77d4b130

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

def rule : EnumeratedObligationRule := { preamble := "Terms of appointment Each member of the Board", verb := "shall serve for a term of 6 years, except that", items := ["(1) a member appointed to a term of office after the commencement of such term may serve under such appointment only for the remainder of such term", "(2) the terms of service of the members initially appointed under this section shall begin on October 1, 1994 , and expire as follows: (A) The terms of service of the members initially appointed by the President shall expire as designated by the President at the time of nomination, 1 each at the end of— (i) 2 years", "(ii) 4 years", "(iii) 6 years"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport38398 :
    readEnumerated rule = ("Terms of appointment Each member of the Board", "shall serve for a term of 6 years, except that", ["(1) a member appointed to a term of office after the commencement of such term may serve under such appointment only for the remainder of such term", "(2) the terms of service of the members initially appointed under this section shall begin on October 1, 1994 , and expire as follows: (A) The terms of service of the members initially appointed by the President shall expire as designated by the President at the time of nomination, 1 each at the end of— (i) 2 years", "(ii) 4 years", "(iii) 6 years"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport38398
end c77d4b130

-- Original draft: clause:sha256:71a1b894d11575514dc94f304c1a2d5f2823d44458acfc48c21750a6f4e5bac9
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c6a58f320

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "expire", object := "asm_designated", conditions := ["actor_qualifier_of_service_of_members_initially_appointed_by_the_a1d95968", "manner_plus_ii_5_years", "manner_speaker_of_the_house_of_representatives_at_the_4a02b8c2", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38400 :
    readRule rule = ("O", "terms",
      "expire", "asm_designated",
      ["actor_qualifier_of_service_of_members_initially_appointed_by_the_a1d95968", "manner_plus_ii_5_years", "manner_speaker_of_the_house_of_representatives_at_the_4a02b8c2", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38400
end c6a58f320

-- Original draft: clause:sha256:b3fd616c15c034960866b06f4a7eaa5688e36184de4488669d0495094128c2ef
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c46324a8b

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_1_the_board", action := "meet", object := "at_the_call_of_the_chairman", conditions := ["adjunct_10ae9136c005", "adjunct_1f72734286d5", "locative_9ae2036d42f3", "manner_e75afd1e6e0c", "recipient_cca81d32ad87", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport38402 :
    readRule rule = ("O", "meetings_1_the_board",
      "meet", "at_the_call_of_the_chairman",
      ["adjunct_10ae9136c005", "adjunct_1f72734286d5", "locative_9ae2036d42f3", "manner_e75afd1e6e0c", "recipient_cca81d32ad87", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport38402
end c46324a8b

-- Original draft: clause:sha256:b6eba620fb2b247b9e0c7bd0cadb543f88ecfa2e9d2c57a29af45e4784626bad
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace ce3838a3b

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

def rule : CanonicalRule := { modality := "O", actor := "non_more_thanm_2", action := "be_from", object := "same_political_party", conditions := ["actor_qualifier_of_such_members"], exceptions := [], temporal := [] }

theorem shardTransport38395 :
    readRule rule = ("O", "non_more_thanm_2",
      "be_from", "same_political_party",
      ["actor_qualifier_of_such_members"], [],
      []) := rfl

#print axioms shardTransport38395
end ce3838a3b

-- Original draft: clause:sha256:d81f3a28f54645885f7660373981308b721910ff07b7a7cfefc1d65317dc5d50
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace c82b1e081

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_a_member", action := "be_designated", object := "designated", conditions := ["actor_qualifier_of_the_board", "adjunct_term_of_the_president_alt", "manner_president", "purpose_term_of_4_years_coincident", "recipient_serve_asm_chairman", "scope_e"], exceptions := [], temporal := ["until_the_designation_of_a_successor"] }

theorem shardTransport38401 :
    readRule rule = ("O", "chairman_a_member",
      "be_designated", "designated",
      ["actor_qualifier_of_the_board", "adjunct_term_of_the_president_alt", "manner_president", "purpose_term_of_4_years_coincident", "recipient_serve_asm_chairman", "scope_e"], [],
      ["until_the_designation_of_a_successor"]) := rfl

#print axioms shardTransport38401
end c82b1e081

-- Original draft: clause:sha256:fee274f0634e572c6e2315cecc600b1f600101fc4d3b8c90f4fa7995e4c45dcf
-- 42 U.S.C. § 903 (kernel_status=pass)
namespace cabc16737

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_of_board_there", action := "be_established", object := "social_security_advisory_board", conditions := ["locative_this_section_referred", "recipient_asm_the_board", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38392 :
    readRule rule = ("O", "establishment_of_board_there",
      "be_established", "social_security_advisory_board",
      ["locative_this_section_referred", "recipient_asm_the_board", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38392
end cabc16737

-- Registration of usc:us:42:903 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec903

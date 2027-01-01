-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec285q2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0fb276f9ac64ef664102cb5a892bba0e9d9bb8994f328693128d1f810f0c8578
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c1f2ea549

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

def rule : CanonicalRule := { modality := "F", actor := "members", action := "receive", object := "any_compensation", conditions := ["actor_qualifier_of_the_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport22477 :
    readRule rule = ("F", "members",
      "receive", "any_compensation",
      ["actor_qualifier_of_the_advisory_council", "actor_qualifier_whomarker_arem_officers_alt_employees_of_the_united_states", "adjunct_advisory_council", "purpose_service", "scope_4"], [],
      []) := rfl

#print axioms shardTransport22477
end c1f2ea549

-- Original draft: clause:sha256:1290fcc663b00861df126461b0e7490464f85e3ae3b19f194c597f283c5f70cd
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace cc8a65004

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

def rule : ConstitutiveRule := { preamble := "The location of the meetings of the advisory council", verb := "is subject to", complement := "the approval of the Director of the Institute", scope := [], crossRefs := [] }

theorem shardTransport22484 :
    readConstitutive rule = ("The location of the meetings of the advisory council", "is subject to", "the approval of the Director of the Institute", [], []) := rfl

#print axioms shardTransport22484
end cc8a65004

-- Original draft: clause:sha256:2e1d75c94cd0a25422a5849b70ed5a49a78d5b3ad78d59cfcb89f2870620073f
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace ca3879f46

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

def rule : CanonicalRule := { modality := "P", actor := "material", action := "prepare", object := "for_inclusion", conditions := ["adjunct_progress_of_the_institute", "locative_biennial_report_additional_reports_the_advisory_council", "locative_fiscal_years_respecting_whichm_the_report_ism_prepared_2_comments", "locative_meeting_its_objectives_plus_3_recommendations_respecting_the_c6180719", "locative_triennial_report_made_under_1_comments_respecting_the_5a664c70", "purpose_inclusion", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport22487 :
    readRule rule = ("P", "material",
      "prepare", "for_inclusion",
      ["adjunct_progress_of_the_institute", "locative_biennial_report_additional_reports_the_advisory_council", "locative_fiscal_years_respecting_whichm_the_report_ism_prepared_2_comments", "locative_meeting_its_objectives_plus_3_recommendations_respecting_the_c6180719", "locative_triennial_report_made_under_1_comments_respecting_the_5a664c70", "purpose_inclusion", "scope_g"], [],
      []) := rfl

#print axioms shardTransport22487
end ca3879f46

-- Original draft: clause:sha256:30639e763ecc933328afcddecbe161ae490dae0b12733b4eabbb497ac76f284e
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c816b8996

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "provide", object := "orientation_plus_training", conditions := ["actor_qualifier_of_the_institute", "adjunct_such_information_plus_training_asm_maym_be_appropriate", "locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide_them"], exceptions := [], temporal := [] }

theorem shardTransport22486 :
    readRule rule = ("O", "director",
      "provide", "orientation_plus_training",
      ["actor_qualifier_of_the_institute", "adjunct_such_information_plus_training_asm_maym_be_appropriate", "locative_functions_of_the_advisory_council", "purpose_new_members_of_the_advisory_council", "purpose_their_effective_participation", "recipient_provide_them"], [],
      []) := rfl

#print axioms shardTransport22486
end c816b8996

-- Original draft: clause:sha256:7a1c722291e00f83bd1d32cfd6c3613ec37b2263076344f2d5cb300fd05e1734
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace caca385a2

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

def rule : CanonicalRule := { modality := "O", actor := "executive_secretary_staff_orientation_plus_training", action := "designate", object := "member_of_the_staff_of_the_institute", conditions := ["purpose_new_members_the_director_of_the_institute", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport22485 :
    readRule rule = ("O", "executive_secretary_staff_orientation_plus_training",
      "designate", "member_of_the_staff_of_the_institute",
      ["purpose_new_members_the_director_of_the_institute", "recipient_serve_asm_the_executive_secretary_of_the_advisory_council", "scope_f"], [],
      []) := rfl

#print axioms shardTransport22485
end caca385a2

-- Original draft: clause:sha256:8fc8f9d538ac98ae0266b366a5524ba156b689d43380cf9398db4a9b52566553
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace cfd22eaa0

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

def rule : EnumeratedObligationRule := { preamble := "The ex officio members of the advisory council", verb := "shall consist of", items := ["(A) the Secretary, the Director of NIH, the Director of the Institute, the chief nursing officer of the Department of Veterans Affairs, the Assistant Secretary of Defense for Health Affairs, the Director of the Division of Nursing of the Health Resources and Services Administration (or the designees of such officers)", "(B) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport22475 :
    readEnumerated rule = ("The ex officio members of the advisory council", "shall consist of", ["(A) the Secretary, the Director of NIH, the Director of the Institute, the chief nursing officer of the Department of Veterans Affairs, the Assistant Secretary of Defense for Health Affairs, the Director of the Division of Nursing of the Health Resources and Services Administration (or the designees of such officers)", "(B) such additional officers or employees of the United States as the Secretary determines necessary for the advisory council to effectively carry out its functions"], ["(2)"], []) := rfl

#print axioms shardTransport22475
end cfd22eaa0

-- Original draft: clause:sha256:9afc87deff1476e1ef42f9cf4291482d09bbbae570f5d0ef347fca6e7e6c6f84
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c8596ff75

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "serve", object := "later_the_expiration_of_the_member_s_term", conditions := [], exceptions := [], temporal := ["until_a_successor_hasm_taken_office"] }

theorem shardTransport22478 :
    readRule rule = ("P", "member",
      "serve", "later_the_expiration_of_the_member_s_term",
      [], [],
      ["until_a_successor_hasm_taken_office"]) := rfl

#print axioms shardTransport22478
end c8596ff75

-- Original draft: clause:sha256:9d052739175f4679bf26445e656eae123e9418ed794a17fbc08701c8785e46f3
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c2d58eab8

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_selection_term", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_office_the_chairman_of_the_advisory_council", "adjunct_among_the_appointed_members", "manner_secretary", "recipient_be_the_chairman_of_the_advisory_council", "scope_d"], exceptions := ["exception_secretary_maym_select_the_director_of_the_institute"], temporal := [] }

theorem shardTransport22481 :
    readRule rule = ("O", "chairman_selection_term",
      "be_selected", "selected",
      ["actor_qualifier_of_office_the_chairman_of_the_advisory_council", "adjunct_among_the_appointed_members", "manner_secretary", "recipient_be_the_chairman_of_the_advisory_council", "scope_d"], ["exception_secretary_maym_select_the_director_of_the_institute"],
      []) := rfl

#print axioms shardTransport22481
end c2d58eab8

-- Original draft: clause:sha256:a0e4a881a86c69941f45877c9935238f2750d3495822030e625402947cf97311
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c89210a83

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_reappointed", object := "reappointed", conditions := ["actor_qualifier_whomarker_hasm_beenm_appointed_for_a_term_of_four_years", "adjunct_date_of_expiration_of_such_term_of_office", "recipient_advisory_council"], exceptions := [], temporal := ["before_two_years"] }

theorem shardTransport22479 :
    readRule rule = ("F", "member",
      "be_reappointed", "reappointed",
      ["actor_qualifier_whomarker_hasm_beenm_appointed_for_a_term_of_four_years", "adjunct_date_of_expiration_of_such_term_of_office", "recipient_advisory_council"], [],
      ["before_two_years"]) := rfl

#print axioms shardTransport22479
end c89210a83

-- Original draft: clause:sha256:b5034552477896bd866af4ce0750633ceda480d858c6e3fe858d9390c4c300be
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c7602eafc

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_council", action := "recommend", object := "toward_the_secretary_acceptance", conditions := ["manner_of_conditional_gifts", "purpose_acquisition_of_grounds_alt_construction_equipping_alt_maintenance_of_facilities", "purpose_institute", "purpose_study_investigations_plus_research_plus", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport22474 :
    readRule rule = ("P", "advisory_council",
      "recommend", "toward_the_secretary_acceptance",
      ["manner_of_conditional_gifts", "purpose_acquisition_of_grounds_alt_construction_equipping_alt_maintenance_of_facilities", "purpose_institute", "purpose_study_investigations_plus_research_plus", "scope_2"], [],
      []) := rfl

#print axioms shardTransport22474
end c7602eafc

-- Original draft: clause:sha256:cb9c98a8ffe54d02224564f6a82bf229844d01808ca960b12d5d0bc013a98455
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace ca8258e1c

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

def rule : CanonicalRule := { modality := "O", actor := "term_of_office_of_the_chairman", action := "be", object := "two_years", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport22482 :
    readRule rule = ("O", "term_of_office_of_the_chairman",
      "be", "two_years",
      [], [],
      []) := rfl

#print axioms shardTransport22482
end ca8258e1c

-- Original draft: clause:sha256:d40e23c283cf018053b788376053c62eda3ece58d1e2fa67c621e987da9e0863
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c7fd0f8d7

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_members_appointed_pursuant_toward_this_subparagraph_at_least_seven", action := "be_professional", object := "nurses", conditions := ["locative_area_of_clinical_practice_education_alt_research", "object_qualifier_whomarker_arem_recognized_experts"], exceptions := [], temporal := [] }

theorem shardTransport22476 :
    readRule rule = ("O", "of_the_members_appointed_pursuant_toward_this_subparagraph_at_least_seven",
      "be_professional", "nurses",
      ["locative_area_of_clinical_practice_education_alt_research", "object_qualifier_whomarker_arem_recognized_experts"], [],
      []) := rfl

#print axioms shardTransport22476
end c7fd0f8d7

-- Original draft: clause:sha256:dc45638ef282d46e41efa86905523baed2f81b6f9094c35d8a3d0502aadbdc4b
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace cd9a514a6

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_advisory_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairman_alt_upon_the_request_of_18bf782b", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport22483 :
    readRule rule = ("O", "meetings_the_advisory_council",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairman_alt_upon_the_request_of_18bf782b", "scope_e"], [],
      []) := rfl

#print axioms shardTransport22483
end cd9a514a6

-- Original draft: clause:sha256:f0c683b02fc2e29fdd9893d1edea856f7c9703d81b3a4e8e7e8884c1b09416c1
-- 42 U.S.C. § 285q-2 (kernel_status=pass)
namespace c2be5ff25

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "appointment", conditions := ["adjunct_date_the_vacancy_occurs", "condition_cond_a_vacancy_occurs_in_the_advisory_council_among_the_appointed_members", "recipient_fill_the_vacancy", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["within_90_days"] }

theorem shardTransport22480 :
    readRule rule = ("O", "secretary",
      "make", "appointment",
      ["adjunct_date_the_vacancy_occurs", "condition_cond_a_vacancy_occurs_in_the_advisory_council_among_the_appointed_members", "recipient_fill_the_vacancy", "temporal_lexeme_inside_90_days"], [],
      ["within_90_days"]) := rfl

#print axioms shardTransport22480
end c2be5ff25

-- Registration of usc:us:42:285q-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec285q2

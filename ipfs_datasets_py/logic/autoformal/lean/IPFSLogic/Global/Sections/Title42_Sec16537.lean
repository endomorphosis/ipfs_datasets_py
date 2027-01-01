-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16537
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045e695e049bf29441a2a6087e2224a3a897e9f0af517d8ce41e271e1f85fdd9
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c13392050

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

def rule : CanonicalRule := { modality := "O", actor := "selection_a_distinguished_scientist_appointed", action := "be_selected", object := "through_an_open_competitive_process", conditions := ["cross_reference_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport13982 :
    readRule rule = ("O", "selection_a_distinguished_scientist_appointed",
      "be_selected", "through_an_open_competitive_process",
      ["cross_reference_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport13982
end c13392050

-- Original draft: clause:sha256:29e12dc5c4756b422d098d7f382f4ef0432e864e6c4d2211212b578fd913268e
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace cf2f850ac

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

def rule : EnumeratedObligationRule := { preamble := "Duration An appointment under this section", verb := "shall", items := ["(1) be for a term of 6 years", "(2) consist of 2 3-year funding allotments"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport13985 :
    readEnumerated rule = ("Duration An appointment under this section", "shall", ["(1) be for a term of 6 years", "(2) consist of 2 3-year funding allotments"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport13985
end cf2f850ac

-- Original draft: clause:sha256:4235657972c259cf14c1c2e94bf51f1c94379e2504dbb036fbecc60ed266a05c
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c8df6bcc2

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

def rule : CanonicalRule := { modality := "O", actor := "appointment_1_institution", action := "be_filled", object := "inside_the_tenure_allotment", conditions := ["actor_qualifier_of_higher_education_an_appointment_by_an_institution_of_higher_education", "cross_reference_this_section", "object_qualifier_of_the_institution_of_higher_education_at_a_minimum_rank_of_professor", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13983 :
    readRule rule = ("O", "appointment_1_institution",
      "be_filled", "inside_the_tenure_allotment",
      ["actor_qualifier_of_higher_education_an_appointment_by_an_institution_of_higher_education", "cross_reference_this_section", "object_qualifier_of_the_institution_of_higher_education_at_a_minimum_rank_of_professor", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13983
end c8df6bcc2

-- Original draft: clause:sha256:46bd9854d7d1339ab133163ba16f761209748f5e8b59fc47660fabdb39a1ab79
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c95b5f133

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_funds_funds", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_under_this_section", "object_qualifier_asm_the_secretary_determines", "object_qualifier_graduate", "object_qualifier_of_the_distinguished_scientist_plus_support_staff_2_undergraduate", "object_qualifier_plus_post_doctoral_appointments_3_research_related_equipment_f7fa4321", "purpose_1_the_salary", "recipient_be_necessary", "recipient_carry_out_the_purpose_of_the_program", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport13986 :
    readRule rule = ("P", "use_of_funds_funds",
      "be_used", "used",
      ["actor_qualifier_made_available_under_this_section", "object_qualifier_asm_the_secretary_determines", "object_qualifier_graduate", "object_qualifier_of_the_distinguished_scientist_plus_support_staff_2_undergraduate", "object_qualifier_plus_post_doctoral_appointments_3_research_related_equipment_f7fa4321", "purpose_1_the_salary", "recipient_be_necessary", "recipient_carry_out_the_purpose_of_the_program", "scope_g"], [],
      []) := rfl

#print axioms shardTransport13986
end c95b5f133

-- Original draft: clause:sha256:6aab69a1e83e90d7b8f60f7e4549c8c233c58831057b2c9c7b102a33717f23d0
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c07987053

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

def rule : CanonicalRule := { modality := "O", actor := "review_1", action := "be_reviewed", object := "at_the_end_of_the_first_3_year_allotment", conditions := ["adjunct_open_peer_review_process", "cross_reference_a", "cross_reference_this_section", "locative_general_the_appointment_of_a_distinguished_scientist", "purpose_distinguished_scientist", "recipient_determine_whether_the_appointment_ism_meeting_the_purpose_of_this_section", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13987 :
    readRule rule = ("O", "review_1",
      "be_reviewed", "at_the_end_of_the_first_3_year_allotment",
      ["adjunct_open_peer_review_process", "cross_reference_a", "cross_reference_this_section", "locative_general_the_appointment_of_a_distinguished_scientist", "purpose_distinguished_scientist", "recipient_determine_whether_the_appointment_ism_meeting_the_purpose_of_this_section", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13987
end c07987053

-- Original draft: clause:sha256:9402c0ecb19cef3c6fc8296ea352a42d2437d05aaf109faa7d7678e4dc72a5b3
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c0a4e0e83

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_secretary", action := "establish", object := "program", conditions := ["manner_institutions_of_higher_education_plus_national_laboratories", "recipient_support_the_joint_appointment_of_distinguished_scientists", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport13980 :
    readRule rule = ("O", "establishment_the_secretary",
      "establish", "program",
      ["manner_institutions_of_higher_education_plus_national_laboratories", "recipient_support_the_joint_appointment_of_distinguished_scientists", "scope_b"], [],
      []) := rfl

#print axioms shardTransport13980
end c0a4e0e83

-- Original draft: clause:sha256:a8749a848f8600f92aa929ae7214c19dd26c80958e2285321e2511128d7e3701
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace ca61b36c7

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

def rule : CanonicalRule := { modality := "O", actor := "national_laboratory_an_appointment_by_a_national_laboratory", action := "be_at", object := "rank", conditions := ["cross_reference_this_section", "object_qualifier_of_the_highest_grade_of_distinguished_scientist_alt_ce0f69b0", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13984 :
    readRule rule = ("O", "national_laboratory_an_appointment_by_a_national_laboratory",
      "be_at", "rank",
      ["cross_reference_this_section", "object_qualifier_of_the_highest_grade_of_distinguished_scientist_alt_ce0f69b0", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13984
end ca61b36c7

-- Original draft: clause:sha256:da11521ad20d94824d504da46f1ec9f22352ff17e86af2d851811031c0c772a1
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace ccd0cdc2e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $15,000,000 for fiscal year 2008", "(2) $20,000,000 for fiscal year 2009", "(3) $30,000,000 for fiscal year 2010", "(4) $31,000,000 for fiscal year 2011", "(5) $32,000,000 for fiscal year 2012", "and (6) $33,000,000 for fiscal year 2013"], joiner := "; ", scope := ["(j)"], crossRefs := ["this section"] }

theorem shardTransport13990 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) $15,000,000 for fiscal year 2008", "(2) $20,000,000 for fiscal year 2009", "(3) $30,000,000 for fiscal year 2010", "(4) $31,000,000 for fiscal year 2011", "(5) $32,000,000 for fiscal year 2012", "and (6) $33,000,000 for fiscal year 2013"], "; ", ["(j)"], ["this section"]) := rfl

#print axioms shardTransport13990
end ccd0cdc2e

-- Original draft: clause:sha256:f3569c34b15f22cfcac7529755361c7788316fa25ff3b88db33affd663e60565
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace cda081f1e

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

def rule : CanonicalRule := { modality := "O", actor := "qualifications_toward_be_eligible", action := "be_able", object := "able", conditions := ["cross_reference_this_section", "locative_field_of_scientific_endeavor_of_the_individual", "manner_reason_of_professional_background_plus_experience", "purpose_appointment_asm_a_distinguished_scientist", "recipient_appointing_institution_of_higher_education_alt_national_laboratory", "recipient_bring_international_recognition", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13981 :
    readRule rule = ("O", "qualifications_toward_be_eligible",
      "be_able", "able",
      ["cross_reference_this_section", "locative_field_of_scientific_endeavor_of_the_individual", "manner_reason_of_professional_background_plus_experience", "purpose_appointment_asm_a_distinguished_scientist", "recipient_appointing_institution_of_higher_education_alt_national_laboratory", "recipient_bring_international_recognition", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13981
end cda081f1e

-- Original draft: clause:sha256:f5de97355d281543b76b8407b799e0e19d8b749f14c48c8deb6a385c064ac86a
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace ce9a8282d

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

def rule : CanonicalRule := { modality := "O", actor := "funding_funding", action := "be_determined", object := "based", conditions := ["actor_qualifier_of_the_appointment_of_the_distinguished_scientist_for_6523ba66", "adjunct_review_conducted_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13988 :
    readRule rule = ("O", "funding_funding",
      "be_determined", "based",
      ["actor_qualifier_of_the_appointment_of_the_distinguished_scientist_for_6523ba66", "adjunct_review_conducted_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13988
end ce9a8282d

-- Original draft: clause:sha256:fed7c9ccb7016c195ae5b96524f847dd4874c2cb798b2c99fe221881ebc98f41
-- 42 U.S.C. § 16537 (kernel_status=pass)
namespace c5efbd590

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

def rule : CanonicalRule := { modality := "O", actor := "cost_sharing_toward_be_eligible", action := "pay", object := "at_least_50_percent", conditions := ["cross_reference_941d4449aadb", "object_qualifier_78e0deb067be", "purpose_8e6933107f28", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport13989 :
    readRule rule = ("O", "cost_sharing_toward_be_eligible",
      "pay", "at_least_50_percent",
      ["cross_reference_941d4449aadb", "object_qualifier_78e0deb067be", "purpose_8e6933107f28", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport13989
end c5efbd590

-- Registration of usc:us:42:16537 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16537

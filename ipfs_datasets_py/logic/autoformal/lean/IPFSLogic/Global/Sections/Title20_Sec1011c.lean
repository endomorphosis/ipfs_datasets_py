-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1011c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0262a8bb81dbd00a4767e22c627182c8b6310c3342429f4eddcba94976e96122
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace cf061b450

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

def rule : EnumeratedObligationRule := { preamble := "Qualifications Individuals", verb := "shall be appointed as members of the Committee", items := ["(A) on the basis of the individuals’ experience, integrity, impartiality, and good judgment", "(B) from among individuals who are representatives of, or knowledgeable concerning, education and training beyond secondary education, representing all sectors and types of institutions of higher education (as defined in )", "(C) on the basis of the individuals’ technical qualifications, professional standing, and demonstrated knowledge in the fields of accreditation and administration in higher education"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport39 :
    readEnumerated rule = ("Qualifications Individuals", "shall be appointed as members of the Committee", ["(A) on the basis of the individuals’ experience, integrity, impartiality, and good judgment", "(B) from among individuals who are representatives of, or knowledgeable concerning, education and training beyond secondary education, representing all sectors and types of institutions of higher education (as defined in )", "(C) on the basis of the individuals’ technical qualifications, professional standing, and demonstrated knowledge in the fields of accreditation and administration in higher education"], ["(2)"], []) := rfl

#print axioms shardTransport39
end cf061b450

-- Original draft: clause:sha256:075a62e83966f72e756b4bd6fd8c6a8deced11e5640e9211a53f31c7305880fa
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c4fa3376c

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_members", action := "select", object := "chairperson", conditions := ["actor_qualifier_of_the_committee", "adjunct_among_the_members", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport43 :
    readRule rule = ("O", "chairperson_the_members",
      "select", "chairperson",
      ["actor_qualifier_of_the_committee", "adjunct_among_the_members", "scope_6"], [],
      []) := rfl

#print axioms shardTransport43
end c4fa3376c

-- Original draft: clause:sha256:18ae6686b58de8a74b0878cec129c43ba7110186017e50ac52143facea5dac31
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace ca2aa6d81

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_a_vacancy_on_the_committee", action := "be_filled", object := "in_the_same_manner", conditions := ["object_qualifier_asm_the_original_appointment_wasm_made", "scope_4"], exceptions := [], temporal := ["after_the_vacancy_occurs", "within_90_days"] }

theorem shardTransport40 :
    readRule rule = ("O", "vacancy_a_vacancy_on_the_committee",
      "be_filled", "in_the_same_manner",
      ["object_qualifier_asm_the_original_appointment_wasm_made", "scope_4"], [],
      ["after_the_vacancy_occurs", "within_90_days"]) := rfl

#print axioms shardTransport40
end ca2aa6d81

-- Original draft: clause:sha256:ac4a1af09d5f3bb7cdbf8fe9e377bebe386217830e6fc597b0e42d715c4a151b
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c7ab1ae76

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

def rule : CanonicalRule := { modality := "O", actor := "agenda_a_establishment_the_agenda", action := "be_submitted", object := "submitted", conditions := ["object_qualifier_of_the_committee_upon_notification_of_the_meeting", "purpose_meeting_of_the_committee", "recipient_members", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport46 :
    readRule rule = ("O", "agenda_a_establishment_the_agenda",
      "be_submitted", "submitted",
      ["object_qualifier_of_the_committee_upon_notification_of_the_meeting", "purpose_meeting_of_the_committee", "recipient_members", "scope_2"], [],
      []) := rfl

#print axioms shardTransport46
end c7ab1ae76

-- Original draft: clause:sha256:adae79989888608a39bd75b29882adadb873ce917808d74cddc9e22b2d02827c
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c4d412b82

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "contain", object := "a_a_detailed_summary_of_the_agenda_plus_activities_of", conditions := ["adjunct_regulation", "locative_plus_d_a_list_of_the_functions_of_32d58d30", "locative_whichm_the_report_ism_made_b_a_list_859923b8", "locative_whichm_the_report_ism_made_c_a_list_0b50b9cd", "manner_secretary", "manner_the_committee", "object_qualifier_made", "object_qualifier_plus_the_findings_plus_recommendations"], exceptions := [], temporal := ["during_the_fiscal_year_preceding_the_fiscal_year"] }

theorem shardTransport49 :
    readRule rule = ("O", "annual_report",
      "contain", "a_a_detailed_summary_of_the_agenda_plus_activities_of",
      ["adjunct_regulation", "locative_plus_d_a_list_of_the_functions_of_32d58d30", "locative_whichm_the_report_ism_made_b_a_list_859923b8", "locative_whichm_the_report_ism_made_c_a_list_0b50b9cd", "manner_secretary", "manner_the_committee", "object_qualifier_made", "object_qualifier_plus_the_findings_plus_recommendations"], [],
      ["during_the_fiscal_year_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport49
end c4d412b82

-- Original draft: clause:sha256:b8c38cdb16b6c280ea75c641579e77fad887b9db9e0f7164289da27ac57fc3e8
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c734af07e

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

def rule : EnumeratedObligationRule := { preamble := "Functions The Committee", verb := "shall", items := ["(1) advise the Secretary with respect to establishment and enforcement of the standards of accrediting agencies or associations under subpart 2 of part H of subchapter IV", "(2) advise the Secretary with respect to the recognition of a specific accrediting agency or association", "(3) advise the Secretary with respect to the preparation and publication of the list of nationally recognized accrediting agencies and associations", "(4) advise the Secretary with respect to the eligibility and certification process for institutions of higher education under subchapter IV, together with recommendations for improvements in such process", "(5) advise the Secretary with respect to the relationship between— (A) accreditation of institutions of higher education and the certification and eligibility of such institutions", "(B) State licensing responsibilities with respect to such institutions", "(6) carry out such other advisory functions relating to accreditation and institutional eligibility as the Secretary may prescribe by regulation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport44 :
    readEnumerated rule = ("Functions The Committee", "shall", ["(1) advise the Secretary with respect to establishment and enforcement of the standards of accrediting agencies or associations under subpart 2 of part H of subchapter IV", "(2) advise the Secretary with respect to the recognition of a specific accrediting agency or association", "(3) advise the Secretary with respect to the preparation and publication of the list of nationally recognized accrediting agencies and associations", "(4) advise the Secretary with respect to the eligibility and certification process for institutions of higher education under subchapter IV, together with recommendations for improvements in such process", "(5) advise the Secretary with respect to the relationship between— (A) accreditation of institutions of higher education and the certification and eligibility of such institutions", "(B) State licensing responsibilities with respect to such institutions", "(6) carry out such other advisory functions relating to accreditation and institutional eligibility as the Secretary may prescribe by regulation"], ["(c)"], []) := rfl

#print axioms shardTransport44
end c734af07e

-- Original draft: clause:sha256:bc0f6cb29147ec80684022eba27ffe5a79d95cc58ab1c3e6a83232c23b71a727
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace cbc336bca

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

def rule : ConstitutiveRule := { preamble := "Chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the Committee, except that shall not apply", scope := ["(4)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport47 :
    readConstitutive rule = ("Chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the Committee, except that shall not apply", ["(4)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport47
end cbc336bca

-- Original draft: clause:sha256:eaaaf452f3d350eaf516a938e08382c98806948ed9549e48bd92bd7af5bdc0d9
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c550accf0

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

def rule : EnumeratedObligationRule := { preamble := "Membership (1) In general The Committee", verb := "shall have 18 members, of which", items := ["(A) six members shall be appointed by the Secretary", "(B) six members shall be appointed by the Speaker of the House of Representatives, three of whom shall be appointed on the recommendation of the majority leader of the House of Representatives, and three of whom shall be appointed on the recommendation of the minority leader of the House of Representatives", "(C) six members shall be appointed by the President pro tempore of the Senate, three of whom shall be appointed on the recommendation of the majority leader of the Senate, and three of whom shall be appointed on the recommendation of the minority leader of the Senate"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport38 :
    readEnumerated rule = ("Membership (1) In general The Committee", "shall have 18 members, of which", ["(A) six members shall be appointed by the Secretary", "(B) six members shall be appointed by the Speaker of the House of Representatives, three of whom shall be appointed on the recommendation of the majority leader of the House of Representatives, and three of whom shall be appointed on the recommendation of the minority leader of the House of Representatives", "(C) six members shall be appointed by the President pro tempore of the Senate, three of whom shall be appointed on the recommendation of the majority leader of the Senate, and three of whom shall be appointed on the recommendation of the minority leader of the Senate"], ["(b)"], []) := rfl

#print axioms shardTransport38
end c550accf0

-- Original draft: clause:sha256:ef5869c286fe7b9e7eeb8d3a70c1c0c2442f329571129604b1d719aa1707ae18
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c22d57c3b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "federal_register_notice_soliciting_nominations", conditions := ["condition_cond_a_vacancy_occurs_in_a_position_toward_6f88796a", "purpose_position"], exceptions := [], temporal := ["after_being_notified_of_the_vacancy", "within_30_days"] }

theorem shardTransport41 :
    readRule rule = ("O", "secretary",
      "publish", "federal_register_notice_soliciting_nominations",
      ["condition_cond_a_vacancy_occurs_in_a_position_toward_6f88796a", "purpose_position"], [],
      ["after_being_notified_of_the_vacancy", "within_30_days"]) := rfl

#print axioms shardTransport41
end c22d57c3b

-- Original draft: clause:sha256:f3285472cf2d6cb7f58811cbace413d1d3ed2045ff11e05f45ef9a2581b36551
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace c54dc2ff3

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

def rule : EnumeratedObligationRule := { preamble := "Report and notice (1) Notice The Secretary", verb := "shall annually publish in the Federal Register", items := ["(A) a list containing, for each member of the Committee— (i) the member’s name", "(ii) the date of the expiration of the member’s term of office", "(iii) the name of the individual described in subsection (b)(1) who appointed the member", "(B) a solicitation of nominations for each expiring term of office on the Committee of a member appointed by the Secretary"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport48 :
    readEnumerated rule = ("Report and notice (1) Notice The Secretary", "shall annually publish in the Federal Register", ["(A) a list containing, for each member of the Committee— (i) the member’s name", "(ii) the date of the expiration of the member’s term of office", "(iii) the name of the individual described in subsection (b)(1) who appointed the member", "(B) a solicitation of nominations for each expiring term of office on the Committee of a member appointed by the Secretary"], ["(e)"], []) := rfl

#print axioms shardTransport48
end c54dc2ff3

-- Original draft: clause:sha256:fb6a215fd9b9c001b44dc14971fef9edad35a2d3fdc10b68fb1e9778830c3d64
-- 20 U.S.C. § 1011c (kernel_status=pass)
namespace cc45f99a3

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

def rule : CanonicalRule := { modality := "O", actor := "initial_terms_the_terms", action := "be", object := "a_three_years", conditions := ["actor_qualifier_of_office_for_the_initial_members_of_the_committee", "purpose_members_appointed_under_paragraph_1_a_b_four_years", "purpose_members_appointed_under_paragraph_1_b_plus_c_six_years", "purpose_members_appointed_under_paragraph_1_c", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("O", "initial_terms_the_terms",
      "be", "a_three_years",
      ["actor_qualifier_of_office_for_the_initial_members_of_the_committee", "purpose_members_appointed_under_paragraph_1_a_b_four_years", "purpose_members_appointed_under_paragraph_1_b_plus_c_six_years", "purpose_members_appointed_under_paragraph_1_c", "scope_5"], [],
      []) := rfl

#print axioms shardTransport42
end cc45f99a3

-- Registration of usc:us:20:1011c is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1011c

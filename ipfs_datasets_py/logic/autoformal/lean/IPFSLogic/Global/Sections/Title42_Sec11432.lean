-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11432
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00de8865f2323b88a0caf10b3a60af121837f3be23392847579926b28a904732
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c91118c8a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ratably", object := "reduce_the_allotments", conditions := ["adjunct_6f1cef096979", "condition_463895b54d00", "cross_reference_f3f8b6b0bd61", "purpose_11a95bda6705", "recipient_74bc50a24ebb", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "ratably", "reduce_the_allotments",
      ["adjunct_6f1cef096979", "condition_463895b54d00", "cross_reference_f3f8b6b0bd61", "purpose_11a95bda6705", "recipient_74bc50a24ebb", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1421
end c91118c8a

-- Original draft: clause:sha256:019e7b487f647cf57cf0f36083be03eda210e4b546b8a672a41573fd3aa4d7e1
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c368b6040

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "at_a_minimum_information", conditions := ["adjunct_3ae068483904", "adjunct_a725ea240382", "locative_74b0313feaf4", "locative_a396b3048e05", "locative_abf54a52eb5a", "locative_c8fddd1bf7ab", "locative_d5820797e6a4", "manner_7eceb143ae28", "recipient_e5d569f8522e"], exceptions := [], temporal := [] }

theorem shardTransport1430 :
    readRule rule = ("O", "report",
      "contain", "at_a_minimum_information",
      ["adjunct_3ae068483904", "adjunct_a725ea240382", "locative_74b0313feaf4", "locative_a396b3048e05", "locative_abf54a52eb5a", "locative_c8fddd1bf7ab", "locative_d5820797e6a4", "manner_7eceb143ae28", "recipient_e5d569f8522e"], [],
      []) := rfl

#print axioms shardTransport1430
end c368b6040

-- Original draft: clause:sha256:025ed8ffd990a6036950a85227d369d8410ebe66a467222e6be3ed10b61dd6bd
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c26754669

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

def rule : CanonicalRule := { modality := "O", actor := "relevant_academic_records_the_enrolling_school", action := "immediately", object := "contact_the_school_last_attended", conditions := ["manner_child_alt_youth", "recipient_obtain_relevant_academic_plus_other_records", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1446 :
    readRule rule = ("O", "relevant_academic_records_the_enrolling_school",
      "immediately", "contact_the_school_last_attended",
      ["manner_child_alt_youth", "recipient_obtain_relevant_academic_plus_other_records", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1446
end c26754669

-- Original draft: clause:sha256:070e45d7708dfb981afec7df38ca57e5af759f15d6b7e39911214b182a195a98
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c7966aa64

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

def rule : CanonicalRule := { modality := "O", actor := "homeless_children_plus_youths_with_disabilities", action := "coordinate", object := "provision_of_services_under_this_part", conditions := ["actor_coordination_plus_under_the_individuals_with_disabilities_education_act_63140eb9", "actor_qualifier_whomarker_arem_toward_be_assisted_both_under_this_part", "adjunct_disabilities_served", "adjunct_provision_of_programs", "manner_thatm_local_educational_agency_plus_other_involved_local_educational_agencies", "purpose_children", "purpose_children_plus_youths", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1451 :
    readRule rule = ("O", "homeless_children_plus_youths_with_disabilities",
      "coordinate", "provision_of_services_under_this_part",
      ["actor_coordination_plus_under_the_individuals_with_disabilities_education_act_63140eb9", "actor_qualifier_whomarker_arem_toward_be_assisted_both_under_this_part", "adjunct_disabilities_served", "adjunct_provision_of_programs", "manner_thatm_local_educational_agency_plus_other_involved_local_educational_agencies", "purpose_children", "purpose_children_plus_youths", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1451
end c7966aa64

-- Original draft: clause:sha256:10d807b259ea8723710334d47a5b36a3fac58b6d561d574687604fd0e08ec4b9
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c1ff411a3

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

def rule : CanonicalRule := { modality := "O", actor := "notice_state_coordinators_established", action := "inform", object := "school_personnel_service_providers_advocates_working", conditions := ["adjunct_homeless_families_parents_plus_guardians_of_homeless_children_plus_youths", "adjunct_plus_homeless_children_plus_youths_of_the_duties_fb6f438d", "adjunct_plus_publish_an_annually_updated_list_of_the_liaisons", "adjunct_state_educational_agency_s_website", "cross_reference_d_3_plus_local_educational_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1453 :
    readRule rule = ("O", "notice_state_coordinators_established",
      "inform", "school_personnel_service_providers_advocates_working",
      ["adjunct_homeless_families_parents_plus_guardians_of_homeless_children_plus_youths", "adjunct_plus_homeless_children_plus_youths_of_the_duties_fb6f438d", "adjunct_plus_publish_an_annually_updated_list_of_the_liaisons", "adjunct_state_educational_agency_s_website", "cross_reference_d_3_plus_local_educational_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1453
end c1ff411a3

-- Original draft: clause:sha256:1dcd327ac45ed9b70171980247e4a63b452073e7688bdbc605c7581ef0d1822e
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c2bdf437d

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "receive", object := "assistance", conditions := ["actor_qualifier_of_how_youths_described_in", "adjunct_counselors", "purpose_college", "recipient_advise_such_youths_plus_prepare_plus_improve_the_readiness_of_such_youths", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "description",
      "receive", "assistance",
      ["actor_qualifier_of_how_youths_described_in", "adjunct_counselors", "purpose_college", "recipient_advise_such_youths_plus_prepare_plus_improve_the_readiness_of_such_youths", "scope_k"], [],
      []) := rfl

#print axioms shardTransport1442
end c2bdf437d

-- Original draft: clause:sha256:21d04bbf086eb1266a1e79fbd2d065d9fcfa7c85d6f671680f3f7b7754b0edee
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c78e3930a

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

def rule : CanonicalRule := { modality := "O", actor := "special_attention_special_attention", action := "be_given", object := "given", conditions := ["object_qualifier_plus_attendance_of_homeless_children_plus_youths", "object_qualifier_whomarker_arem_non_currently_attending_school", "recipient_ensuring_the_identification_enrollment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "special_attention_special_attention",
      "be_given", "given",
      ["object_qualifier_plus_attendance_of_homeless_children_plus_youths", "object_qualifier_whomarker_arem_non_currently_attending_school", "recipient_ensuring_the_identification_enrollment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1455
end c78e3930a

-- Original draft: clause:sha256:279a42f2d888d72d7254d1edb4a51c69056381661825e22fd54d3b559322d2d8
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c47fd65b4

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_such_plan", action := "indicate", object := "what_technical_assistance_the_state_will_furnish", conditions := ["adjunct_local_educational_agency_liaisons_designated_under_paragraph_1_j_ii", "recipient_local_educational_agencies_plus_how_compliance_efforts_will_be_coordinated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1444 :
    readRule rule = ("O", "coordination_such_plan",
      "indicate", "what_technical_assistance_the_state_will_furnish",
      ["adjunct_local_educational_agency_liaisons_designated_under_paragraph_1_j_ii", "recipient_local_educational_agencies_plus_how_compliance_efforts_will_be_coordinated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1444
end c47fd65b4

-- Original draft: clause:sha256:27a857db67533fc924781239ad93a55855f3dc3b4e70a92fa23bc3f2e0585d43
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c3ae7777c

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "be_given", object := "given", conditions := ["locative_reviewing_plus_revising_such_policies_consideration", "object_qualifier_immunization_residency_birth_certificates_school_records_plus_other_documentation_plus_guardianship", "recipient_issues_concerning_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1454 :
    readRule rule = ("O", "consideration",
      "be_given", "given",
      ["locative_reviewing_plus_revising_such_policies_consideration", "object_qualifier_immunization_residency_birth_certificates_school_records_plus_other_documentation_plus_guardianship", "recipient_issues_concerning_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1454
end c3ae7777c

-- Original draft: clause:sha256:2a34148127c50fed542cc01a91510b3239034dc79daeb555e3caeb72532f3b7a
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c22e7be51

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "1_percent_of_the_amount_appropriated", conditions := ["adjunct_282431d18714", "locative_8181e43915ab", "manner_95e08cb45096", "manner_9fa597edd87f", "purpose_3c77cc342f68", "purpose_7c4997ef9208", "purpose_cb12b6418641", "recipient_a6b7cc6ff2c1", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "transfer", "1_percent_of_the_amount_appropriated",
      ["adjunct_282431d18714", "locative_8181e43915ab", "manner_95e08cb45096", "manner_9fa597edd87f", "purpose_3c77cc342f68", "purpose_7c4997ef9208", "purpose_cb12b6418641", "recipient_a6b7cc6ff2c1", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1422
end c22e7be51

-- Original draft: clause:sha256:30c0db66150e5375b66df8c71efbf8b1e10a6b3900837d63b9bd2c811e073525
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c49b66973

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

def rule : CanonicalRule := { modality := "O", actor := "submission_the_secretary", action := "submit", object := "report", conditions := ["adjunct_9c5549dbbce0", "adjunct_aaaeaca38002", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_c25f9e46064e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1433 :
    readRule rule = ("O", "submission_the_secretary",
      "submit", "report",
      ["adjunct_9c5549dbbce0", "adjunct_aaaeaca38002", "locative_96e87a1ab4b3", "object_qualifier_4249a1a0ce3a", "recipient_c25f9e46064e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1433
end c49b66973

-- Original draft: clause:sha256:38c186e089f5ae39e72147e5e9fc48eb7fcf1388b6e64b3cbbbc1f9473738c83
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace cd81b2b0e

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

def rule : EnumeratedObligationRule := { preamble := "School requirements For the State to be eligible under subparagraph (B) to receive funds under this part, the school described in such subparagraph", verb := "shall", items := ["(i) provide written notice, at the time any child or youth seeks enrollment in such school, and at least twice annually while the child or youth is enrolled in such school, to the parent or guardian of the child or youth (or, in the case of an unaccompanied youth, the youth) that— (I) shall be signed by the parent or guardian (or, in the case of an unaccompanied youth, the youth)", "(II) sets forth the general rights provided under this part", "(III) specifically states— (aa) the choice of schools homeless children and youths are eligible to attend, as provided in subsection (g)(3)(A)", "(bb) that no homeless child or youth is required to attend a separate school for homeless children or youths", "(cc) that homeless children and youths shall be provided comparable services described in subsection (g)(4), including transportation services, educational services, and meals through school meals programs", "(dd) that homeless children and youths should not be stigmatized by school personnel", "(IV) provides contact information for the local liaison for homeless children and youths and the State Coordinator for Education of Homeless Children and Youths", "(ii) (I) provide assistance to the parent or guardian of each homeless child or youth (or, in the case of an unaccompanied youth, the youth) to exercise the right to attend the parent’s or guardian’s (or youth’s) choice of schools, as provided in subsection (g)(3)(A)", "(II) coordinate with the local educational agency with jurisdiction for the school selected by the parent or guardian (or youth), to provide transportation and other necessary services", "(iii) ensure that the parent or guardian (or, in the case of an unaccompanied youth, the youth) shall receive the information required by this subparagraph in a manner and form understandable to such parent or guardian (or youth), including, if necessary and to the extent feasible, in the native language of such parent or guardian (or youth)", "(iv) demonstrate in the school’s application for funds under this part that such school— (I) is complying with clauses (i) and (ii)", "(II) is meeting (as of the date of submission of the application) the same Federal and State standards, regulations, and mandates as other public schools in the State (such as complying with section 1111 of the Elementary and Secondary Education Act of 1965 [ ] and providing a full range of education and related services, including services applicable to students with disabilities)"], scope := ["(C)"], crossRefs := ["section 1111"] }

theorem shardTransport1428 :
    readEnumerated rule = ("School requirements For the State to be eligible under subparagraph (B) to receive funds under this part, the school described in such subparagraph", "shall", ["(i) provide written notice, at the time any child or youth seeks enrollment in such school, and at least twice annually while the child or youth is enrolled in such school, to the parent or guardian of the child or youth (or, in the case of an unaccompanied youth, the youth) that— (I) shall be signed by the parent or guardian (or, in the case of an unaccompanied youth, the youth)", "(II) sets forth the general rights provided under this part", "(III) specifically states— (aa) the choice of schools homeless children and youths are eligible to attend, as provided in subsection (g)(3)(A)", "(bb) that no homeless child or youth is required to attend a separate school for homeless children or youths", "(cc) that homeless children and youths shall be provided comparable services described in subsection (g)(4), including transportation services, educational services, and meals through school meals programs", "(dd) that homeless children and youths should not be stigmatized by school personnel", "(IV) provides contact information for the local liaison for homeless children and youths and the State Coordinator for Education of Homeless Children and Youths", "(ii) (I) provide assistance to the parent or guardian of each homeless child or youth (or, in the case of an unaccompanied youth, the youth) to exercise the right to attend the parent’s or guardian’s (or youth’s) choice of schools, as provided in subsection (g)(3)(A)", "(II) coordinate with the local educational agency with jurisdiction for the school selected by the parent or guardian (or youth), to provide transportation and other necessary services", "(iii) ensure that the parent or guardian (or, in the case of an unaccompanied youth, the youth) shall receive the information required by this subparagraph in a manner and form understandable to such parent or guardian (or youth), including, if necessary and to the extent feasible, in the native language of such parent or guardian (or youth)", "(iv) demonstrate in the school’s application for funds under this part that such school— (I) is complying with clauses (i) and (ii)", "(II) is meeting (as of the date of submission of the application) the same Federal and State standards, regulations, and mandates as other public schools in the State (such as complying with section 1111 of the Elementary and Secondary Education Act of 1965 [ ] and providing a full range of education and related services, including services applicable to students with disabilities)"], ["(C)"], ["section 1111"]) := rfl

#print axioms shardTransport1428
end cd81b2b0e

-- Original draft: clause:sha256:45005fcc15d830d2e27d0444af7e5523e870ef9e6aff2f12cc78ce36574510e9
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c428c910d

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

def rule : ConstitutiveRule := { preamble := "Privacy Information about a homeless child’s or youth’s living situation", verb := "shall not be deemed", complement := "to be directory information, under", scope := ["(G)"], crossRefs := [] }

theorem shardTransport1449 :
    readConstitutive rule = ("Privacy Information about a homeless child’s or youth’s living situation", "shall not be deemed", "to be directory information, under", ["(G)"], []) := rfl

#print axioms shardTransport1449
end c428c910d

-- Original draft: clause:sha256:4daf7dfcfd59ec541997c81ea9c70873f990ccb59ecbe2a6ba1222d7e3c93d39
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace cd40635a0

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

def rule : EnumeratedObligationRule := { preamble := "Coordination purpose The coordination required under subparagraphs (A) and (B)", verb := "shall be designed to", items := ["(i) ensure that all homeless children and youths are promptly identified", "(ii) ensure that all homeless children and youths have access to, and are in reasonable proximity to, available education and related support services", "(iii) raise the awareness of school personnel and service providers of the effects of short-term stays in a shelter and other challenges associated with homelessness"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport1450 :
    readEnumerated rule = ("Coordination purpose The coordination required under subparagraphs (A) and (B)", "shall be designed to", ["(i) ensure that all homeless children and youths are promptly identified", "(ii) ensure that all homeless children and youths have access to, and are in reasonable proximity to, available education and related support services", "(iii) raise the awareness of school personnel and service providers of the effects of short-term stays in a shelter and other challenges associated with homelessness"], ["(C)"], []) := rfl

#print axioms shardTransport1450
end cd40635a0

-- Original draft: clause:sha256:51679eac8a6872438ad1c59155027b60655b223cd2eb1eb291b919e5ededfd4f
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c3736a1e7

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

def rule : CanonicalRule := { modality := "P", actor := "local_educational_agencies_will_designate_an_appropriate_staff_person_able_toward_carry_out_the_duties", action := "be_a", object := "coordinator", conditions := ["actor_qualifier_described_in_paragraph_6_a_whomarker", "discourse_also", "purpose_homeless_children_plus_youths", "purpose_other_federal_programs_asm_a_local_educational_agency_liaison", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1437 :
    readRule rule = ("P", "local_educational_agencies_will_designate_an_appropriate_staff_person_able_toward_carry_out_the_duties",
      "be_a", "coordinator",
      ["actor_qualifier_described_in_paragraph_6_a_whomarker", "discourse_also", "purpose_homeless_children_plus_youths", "purpose_other_federal_programs_asm_a_local_educational_agency_liaison", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1437
end c3736a1e7

-- Original draft: clause:sha256:542505ab0c9f1f7e5ec8d2ab417741ca03cb229fa3825786b3734f7a95aff31d
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c482361ba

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

def rule : CanonicalRule := { modality := "O", actor := "local_educational_agency", action := "agree", object := "upon_a_method", conditions := ["actor_qualifier_of_origin_plus_the_local_educational_agency_in", "actor_qualifier_whichm_the_child_alt_youth_ism_living", "adjunct_school_of_origin", "adjunct_transportation", "condition_child_s_alt_youth_s_living_arrangements_in_9c196f81", "condition_cond_the_child_s_alt_youth_s_living_arrangements", "locative_area_served", "locative_school_of_origin_begins_living", "manner_another_local_educational_agency", "manner_local_educational_agency_of_origin_terminate_plus_the_55bb13e9", "purpose_providing_the_child_alt_youth", "recipient_apportion_the_responsibility_plus_costs", "recipient_plus", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1439 :
    readRule rule = ("O", "local_educational_agency",
      "agree", "upon_a_method",
      ["actor_qualifier_of_origin_plus_the_local_educational_agency_in", "actor_qualifier_whichm_the_child_alt_youth_ism_living", "adjunct_school_of_origin", "adjunct_transportation", "condition_child_s_alt_youth_s_living_arrangements_in_9c196f81", "condition_cond_the_child_s_alt_youth_s_living_arrangements", "locative_area_served", "locative_school_of_origin_begins_living", "manner_another_local_educational_agency", "manner_local_educational_agency_of_origin_terminate_plus_the_55bb13e9", "purpose_providing_the_child_alt_youth", "recipient_apportion_the_responsibility_plus_costs", "recipient_plus", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1439
end c482361ba

-- Original draft: clause:sha256:586417efc0e75e9e266e7f38015787b1e3716a1bd2e5ac362717d3b4affad82f
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace ccfc404c7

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility_plus_costs", action := "be_shared", object := "equally", conditions := ["condition_cond_the_local_educational_agencies_arem_unable_toward_agree_upon_such_method", "purpose_transportation"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "responsibility_plus_costs",
      "be_shared", "equally",
      ["condition_cond_the_local_educational_agencies_arem_unable_toward_agree_upon_such_method", "purpose_transportation"], [],
      []) := rfl

#print axioms shardTransport1440
end ccfc404c7

-- Original draft: clause:sha256:596b931731c276474d4e6ca57e638d80b080dbe19f03cdf752d31ec927a8ad92
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c87d6f04d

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

def rule : CanonicalRule := { modality := "O", actor := "state_plan_1", action := "submit", object := "toward_the_secretary_a_plan", conditions := ["actor_qualifier_under_this_part_the_state_educational_agency", "locative_general", "purpose_any_state_desiring", "purpose_education_of_homeless_children_plus_youths", "recipient_provide", "recipient_receive_a_grant", "scope_g"], exceptions := [], temporal := ["within_the_state"] }

theorem shardTransport1434 :
    readRule rule = ("O", "state_plan_1",
      "submit", "toward_the_secretary_a_plan",
      ["actor_qualifier_under_this_part_the_state_educational_agency", "locative_general", "purpose_any_state_desiring", "purpose_education_of_homeless_children_plus_youths", "recipient_provide", "recipient_receive_a_grant", "scope_g"], [],
      ["within_the_state"]) := rfl

#print axioms shardTransport1434
end c87d6f04d

-- Original draft: clause:sha256:598419860b0757045b69cd410372b540c3c81ca64edb16a19d3de8a53c18a123
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c61253c82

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

def rule : EnumeratedObligationRule := { preamble := "Local educational agency liaison (A) Duties Each local educational agency liaison for homeless children and youths, designated under paragraph (1)(J)(ii),", verb := "shall ensure that", items := ["(i) homeless children and youths are identified by school personnel through outreach and coordination activities with other entities and agencies", "(ii) homeless children and youths are enrolled in, and have a full and equal opportunity to succeed in, schools of that local educational agency", "(iii) homeless families and homeless children and youths have access to and receive educational services for which such families, children, and youths are eligible, including services through Head Start programs (including Early Head Start programs) under the Head Start Act ( et seq.), early intervention services under part C of the Individuals with Disabilities Education Act ( et seq.), and other preschool programs administered by the local educational agency", "(iv) homeless families and homeless children and youths receive referrals to health care services, dental services, mental health and substance abuse services, housing services, and other appropriate services", "(v) the parents or guardians of homeless children and youths are informed of the educational and related opportunities available to their children and are provided with meaningful opportunities to participate in the education of their children", "(vi) public notice of the educational rights of homeless children and youths is disseminated in locations frequented by parents or guardians of such children and youths, and unaccompanied youths, including schools, shelters, public libraries, and soup kitchens, in a manner and form understandable to the parents and guardians of homeless children and youths, and unaccompanied youths", "(vii) enrollment disputes are mediated in accordance with paragraph (3)(E)", "(viii) the parent or guardian of a homeless child or youth, and any unaccompanied youth, is fully informed of all transportation services, including transportation to the school of origin, as described in paragraph (1)(J)(iii), and is assisted in accessing transportation to the school that is selected under paragraph (3)(A)", "(ix) school personnel providing services under this part receive professional development and other support", "(x) unaccompanied youths— (I) are enrolled in school", "(II) have opportunities to meet the same challenging State academic standards as the State establishes for other children and youth, including through implementation of the procedures under paragraph (1)(F)(ii)", "(III) are informed of their status as independent students under and that the youths may obtain assistance from the local educational agency liaison to receive verification of such status for purposes of the Free Application for Federal Student Aid described in"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport1452 :
    readEnumerated rule = ("Local educational agency liaison (A) Duties Each local educational agency liaison for homeless children and youths, designated under paragraph (1)(J)(ii),", "shall ensure that", ["(i) homeless children and youths are identified by school personnel through outreach and coordination activities with other entities and agencies", "(ii) homeless children and youths are enrolled in, and have a full and equal opportunity to succeed in, schools of that local educational agency", "(iii) homeless families and homeless children and youths have access to and receive educational services for which such families, children, and youths are eligible, including services through Head Start programs (including Early Head Start programs) under the Head Start Act ( et seq.), early intervention services under part C of the Individuals with Disabilities Education Act ( et seq.), and other preschool programs administered by the local educational agency", "(iv) homeless families and homeless children and youths receive referrals to health care services, dental services, mental health and substance abuse services, housing services, and other appropriate services", "(v) the parents or guardians of homeless children and youths are informed of the educational and related opportunities available to their children and are provided with meaningful opportunities to participate in the education of their children", "(vi) public notice of the educational rights of homeless children and youths is disseminated in locations frequented by parents or guardians of such children and youths, and unaccompanied youths, including schools, shelters, public libraries, and soup kitchens, in a manner and form understandable to the parents and guardians of homeless children and youths, and unaccompanied youths", "(vii) enrollment disputes are mediated in accordance with paragraph (3)(E)", "(viii) the parent or guardian of a homeless child or youth, and any unaccompanied youth, is fully informed of all transportation services, including transportation to the school of origin, as described in paragraph (1)(J)(iii), and is assisted in accessing transportation to the school that is selected under paragraph (3)(A)", "(ix) school personnel providing services under this part receive professional development and other support", "(x) unaccompanied youths— (I) are enrolled in school", "(II) have opportunities to meet the same challenging State academic standards as the State establishes for other children and youth, including through implementation of the procedures under paragraph (1)(F)(ii)", "(III) are informed of their status as independent students under and that the youths may obtain assistance from the local educational agency liaison to receive verification of such status for purposes of the Free Application for Federal Student Aid described in"], ["(6)"], []) := rfl

#print axioms shardTransport1452
end c61253c82

-- Original draft: clause:sha256:600ea8472b5e1600e4c8ff0ef1f2d922f79ab5dc2db2082eb88c0b64873ef57d
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c62951cb2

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

def rule : CanonicalRule := { modality := "O", actor := "such_agreement", action := "set", object := "forth_the_plans_of_the_secretary_of_the_interior", conditions := ["purpose_use_of_the_amounts_transferred_including_appropriate_goals_objectives_plus_milestones"], exceptions := [], temporal := [] }

theorem shardTransport1424 :
    readRule rule = ("O", "such_agreement",
      "set", "forth_the_plans_of_the_secretary_of_the_interior",
      ["purpose_use_of_the_amounts_transferred_including_appropriate_goals_objectives_plus_milestones"], [],
      []) := rfl

#print axioms shardTransport1424
end c62951cb2

-- Original draft: clause:sha256:74c9f446f790d293706d117a2daac9373ed8ccdba3298f91e598cb8e668ff9c0
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c778b2524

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

def rule : CanonicalRule := { modality := "O", actor := "exception_despite_subparagraph_a", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_dc092d6382e1", "condition_94d0e34c0553", "condition_a334cba24eea", "condition_ca77de83af33", "locative_05ae6f97e0ea", "locative_1cac85648852", "locative_37a3b25679a5", "locative_96dba55b4589", "locative_bacb9e74eea1", "purpose_c49bfa381835", "purpose_e003b230bbff", "recipient_439f79021b7d", "recipient_ca0e0b07f04b", "recipient_d34a1d865d66", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "exception_despite_subparagraph_a",
      "be_eligible", "eligible",
      ["actor_coordination_dc092d6382e1", "condition_94d0e34c0553", "condition_a334cba24eea", "condition_ca77de83af33", "locative_05ae6f97e0ea", "locative_1cac85648852", "locative_37a3b25679a5", "locative_96dba55b4589", "locative_bacb9e74eea1", "purpose_c49bfa381835", "purpose_e003b230bbff", "recipient_439f79021b7d", "recipient_ca0e0b07f04b", "recipient_d34a1d865d66", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1427
end c778b2524

-- Original draft: clause:sha256:ac31b86b2909bb948c8f5cb36c74ed5eb2dead0a49c62c84d40b6bd1274ec8c1
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c82563e8b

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_with_information_requests", action := "comply", object := "with_any_requests", conditions := ["manner_secretary_plus_state_coordinator", "purpose_information", "purpose_purposes_of_enabling_the_secretary", "purpose_such_state", "recipient_prepare_the_report_the_separate_schools_plus_local_educational_agencies", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1432 :
    readRule rule = ("O", "compliance_with_information_requests",
      "comply", "with_any_requests",
      ["manner_secretary_plus_state_coordinator", "purpose_information", "purpose_purposes_of_enabling_the_secretary", "purpose_such_state", "recipient_prepare_the_report_the_separate_schools_plus_local_educational_agencies", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1432
end c82563e8b

-- Original draft: clause:sha256:aea55460995cc356d52a47e59b65e6cb9ee14f91c142f4964b04ab6580df8bbb
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace cdacc7a33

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

def rule : CanonicalRule := { modality := "F", actor := "school_ineligibility_a_separate_school", action := "be_eligible", object := "eligible", conditions := ["actor_coordination_regulations_plus_mandates_described_in_subparagraph_c_iv_ii", "actor_qualifier_described_in_subparagraph_b_thatm_fails_toward_meet_the_standards", "locative_such_school", "purpose_programs_carried_out", "recipient_receive_funds_under_this_part", "scope_d"], exceptions := [], temporal := ["after_the_first_date_of_such_failure"] }

theorem shardTransport1429 :
    readRule rule = ("F", "school_ineligibility_a_separate_school",
      "be_eligible", "eligible",
      ["actor_coordination_regulations_plus_mandates_described_in_subparagraph_c_iv_ii", "actor_qualifier_described_in_subparagraph_b_thatm_fails_toward_meet_the_standards", "locative_such_school", "purpose_programs_carried_out", "recipient_receive_funds_under_this_part", "scope_d"], [],
      ["after_the_first_date_of_such_failure"]) := rfl

#print axioms shardTransport1429
end cdacc7a33

-- Original draft: clause:sha256:b9d6cfd85f595e80604cbc8e2d90bf04ed694c1de27cc1b9eb22a10a2247de2e
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c218e7071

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants", conditions := ["adjunct_allotments_made", "adjunct_allotments_the_secretary", "cross_reference_c_1", "recipient_states", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("O", "grants",
      "make", "grants",
      ["adjunct_allotments_made", "adjunct_allotments_the_secretary", "cross_reference_c_1", "recipient_states", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1420
end c218e7071

-- Original draft: clause:sha256:bfee7f9629eeef03115bf4f331210fd2bd6b15041ea8ebb93634019c7a3064ff
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace cd55e62f7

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

def rule : EnumeratedObligationRule := { preamble := "School stability In determining the best interest of the child or youth under subparagraph (A), the local educational agency", verb := "shall", items := ["(i) presume that keeping the child or youth in the school of origin is in the child’s or youth’s best interest, except when doing so is contrary to the request of the child’s or youth’s parent or guardian, or (in the case of an unaccompanied youth) the youth", "(ii) consider student-centered factors related to the child’s or youth’s best interest, including factors related to the impact of mobility on achievement, education, health, and safety of homeless children and youth, giving priority to the request of the child’s or youth’s parent or guardian or (in the case of an unaccompanied youth) the youth", "(iii) if, after conducting the best interest determination based on consideration of the presumption in clause (i) and the student-centered factors in clause (ii), the local educational agency determines that it is not in the child’s or youth’s best interest to attend the school of origin or the school requested by the parent or guardian, or (in the case of an unaccompanied youth) the youth, provide the child’s or youth’s parent or guardian or the unaccompanied youth with a written explanation of the reasons for its determination, in a manner and form understandable to such parent, guardian, or unaccompanied youth, including information regarding the right to appeal under subparagraph (E)", "(iv) in the case of an unaccompanied youth, ensure that the local educational agency liaison designated under paragraph (1)(J)(ii) assists in placement or enrollment decisions under this subparagraph, gives priority to the views of such unaccompanied youth, and provides notice to such youth of the right to appeal under subparagraph (E)"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport1445 :
    readEnumerated rule = ("School stability In determining the best interest of the child or youth under subparagraph (A), the local educational agency", "shall", ["(i) presume that keeping the child or youth in the school of origin is in the child’s or youth’s best interest, except when doing so is contrary to the request of the child’s or youth’s parent or guardian, or (in the case of an unaccompanied youth) the youth", "(ii) consider student-centered factors related to the child’s or youth’s best interest, including factors related to the impact of mobility on achievement, education, health, and safety of homeless children and youth, giving priority to the request of the child’s or youth’s parent or guardian or (in the case of an unaccompanied youth) the youth", "(iii) if, after conducting the best interest determination based on consideration of the presumption in clause (i) and the student-centered factors in clause (ii), the local educational agency determines that it is not in the child’s or youth’s best interest to attend the school of origin or the school requested by the parent or guardian, or (in the case of an unaccompanied youth) the youth, provide the child’s or youth’s parent or guardian or the unaccompanied youth with a written explanation of the reasons for its determination, in a manner and form understandable to such parent, guardian, or unaccompanied youth, including information regarding the right to appeal under subparagraph (E)", "(iv) in the case of an unaccompanied youth, ensure that the local educational agency liaison designated under paragraph (1)(J)(ii) assists in placement or enrollment decisions under this subparagraph, gives priority to the views of such unaccompanied youth, and provides notice to such youth of the right to appeal under subparagraph (E)"], ["(B)"], []) := rfl

#print axioms shardTransport1445
end cd55e62f7

-- Original draft: clause:sha256:c93c7ee30d07da2a31549d272f3fde64357e0a21219c874b7f63eb0ba5713f11
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c7a16ecb0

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

def rule : CanonicalRule := { modality := "O", actor := "demonstration", action := "review", object := "plus_revise_policies", conditions := ["actor_qualifier_1aaf8e3f30e5", "locative_1cba73084821", "locative_6d3804b6ee1a", "recipient_44f6cd677295", "recipient_6da6c29fe10d", "recipient_c2e6a6bebcd3", "recipient_c7ae21f3681a", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport1436 :
    readRule rule = ("O", "demonstration",
      "review", "plus_revise_policies",
      ["actor_qualifier_1aaf8e3f30e5", "locative_1cba73084821", "locative_6d3804b6ee1a", "recipient_44f6cd677295", "recipient_6da6c29fe10d", "recipient_c2e6a6bebcd3", "recipient_c7ae21f3681a", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport1436
end c7a16ecb0

-- Original draft: clause:sha256:c9593dfbdc37f95904f1bfd0b46d78735652db518a72f77e8ddab37f9767e468
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c8abd1855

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

def rule : EnumeratedObligationRule := { preamble := "Records Any record ordinarily kept by the school, including immunization or other required health records, academic records, birth certificates, guardianship records, and evaluations for special services or programs, regarding each homeless child or youth", verb := "shall be maintained", items := ["(i) so that the records involved are available, in a timely fashion, when a child or youth enters a new school or school district", "(ii) in a manner consistent with"], scope := ["(D)"], crossRefs := [] }

theorem shardTransport1447 :
    readEnumerated rule = ("Records Any record ordinarily kept by the school, including immunization or other required health records, academic records, birth certificates, guardianship records, and evaluations for special services or programs, regarding each homeless child or youth", "shall be maintained", ["(i) so that the records involved are available, in a timely fashion, when a child or youth enters a new school or school district", "(ii) in a manner consistent with"], ["(D)"], []) := rfl

#print axioms shardTransport1447
end c8abd1855

-- Original draft: clause:sha256:cea604945911238b252a3032f9769319e7f2503ada4f740123c7961034f322c1
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c98ccf986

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_the_local_educational_agencies", action := "adopt", object := "policies_plus_practices", conditions := ["locative_clause_ii", "locative_professional_development_plus_other_technical_assistance_activities_provided_pursuant", "locative_state", "manner_liaisons_described", "manner_office_of_the_coordinator", "recipient_ensure_participation", "recipient_paragraphs_5_plus_6_of_subsection_f_asm_determined_appropriate", "scope_iv"], exceptions := [], temporal := [] }

theorem shardTransport1441 :
    readRule rule = ("O", "state_plus_the_local_educational_agencies",
      "adopt", "policies_plus_practices",
      ["locative_clause_ii", "locative_professional_development_plus_other_technical_assistance_activities_provided_pursuant", "locative_state", "manner_liaisons_described", "manner_office_of_the_coordinator", "recipient_ensure_participation", "recipient_paragraphs_5_plus_6_of_subsection_f_asm_determined_appropriate", "scope_iv"], [],
      []) := rfl

#print axioms shardTransport1441
end c98ccf986

-- Original draft: clause:sha256:d084a765a81874bae28ded7554f38f7f607e5982b764ac9a274a2c424e3fb73a
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace ce180f74e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_grants", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "locative_in", "locative_state", "purpose_following_1", "recipient_carry_out_the_policies_set_forth", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "activities_grants",
      "be_used", "used",
      ["cross_reference_this_section", "locative_in", "locative_state", "purpose_following_1", "recipient_carry_out_the_policies_set_forth", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1425
end ce180f74e

-- Original draft: clause:sha256:d7200d43db916bffb4d6f72f54296632676d97d0b27a68dd54db030f87bafbb9
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace cb1521b09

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_secretary", action := "enter", object := "into_an_agreement_consistent", conditions := ["actor_qualifier_9c097a176306", "adjunct_66abd14418e4", "locative_8181e43915ab", "locative_8ac9bbf5ea8c", "purpose_1227508d7104", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("O", "secretary_plus_the_secretary",
      "enter", "into_an_agreement_consistent",
      ["actor_qualifier_9c097a176306", "adjunct_66abd14418e4", "locative_8181e43915ab", "locative_8ac9bbf5ea8c", "purpose_1227508d7104", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1423
end cb1521b09

-- Original draft: clause:sha256:dd0b3dbecafebe67d9f3cf63df490e72930613edf58d901a870803670f73efce
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c8246b558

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

def rule : CanonicalRule := { modality := "O", actor := "description", action := "use", object := "toward_identify_such_children_plus_youths", conditions := ["actor_qualifier_of_the_procedures_the_state_educational_agency", "locative_state_plus", "recipient_assess_their_needs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1435 :
    readRule rule = ("O", "description",
      "use", "toward_identify_such_children_plus_youths",
      ["actor_qualifier_of_the_procedures_the_state_educational_agency", "locative_state_plus", "recipient_assess_their_needs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1435
end c8246b558

-- Original draft: clause:sha256:df694d9bc6cf8f745b7722e960a1c861064357965d525211f730f7c850e628f4
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c172ce0db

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

def rule : CanonicalRule := { modality := "O", actor := "state_plus_the_local_educational_agencies", action := "be_provided", object := "alt_arranged", conditions := ["actor_qualifier_300aaf6f7b11", "adjunct_083817fe7766", "adjunct_d7a241714ac3", "condition_022f48f98afc", "condition_46b0f926ec4e", "condition_bbdeb64cfd11", "locative_1044754062ed", "locative_21417b096713", "locative_44fd6a15d685", "locative_7aceea96ba7c", "manner_4abd765e6b84", "manner_d9afbda78e88", "recipient_8a96650bb07b", "recipient_9492690a716a", "recipient_b93e6b19102e", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport1438 :
    readRule rule = ("O", "state_plus_the_local_educational_agencies",
      "be_provided", "alt_arranged",
      ["actor_qualifier_300aaf6f7b11", "adjunct_083817fe7766", "adjunct_d7a241714ac3", "condition_022f48f98afc", "condition_46b0f926ec4e", "condition_bbdeb64cfd11", "locative_1044754062ed", "locative_21417b096713", "locative_44fd6a15d685", "locative_7aceea96ba7c", "manner_4abd765e6b84", "manner_d9afbda78e88", "recipient_8a96650bb07b", "recipient_9492690a716a", "recipient_b93e6b19102e", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport1438
end c172ce0db

-- Original draft: clause:sha256:e4791ca9417ed0b6ab82e5f2b719228d9c19242a2ae8825dd64059abaca5ef8b
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c12734036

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

def rule : CanonicalRule := { modality := "P", actor := "use_by_state_educational_agency_a_state_educational_agency", action := "use", object := "grant_funds_remaining", conditions := ["adjunct_grants_alt_contracts", "cross_reference_f_directly_alt", "recipient_conduct_activities", "scope_2"], exceptions := [], temporal := ["after_the_state_educational_agency_distributes_subgrants_under_paragraph_1"] }

theorem shardTransport1426 :
    readRule rule = ("P", "use_by_state_educational_agency_a_state_educational_agency",
      "use", "grant_funds_remaining",
      ["adjunct_grants_alt_contracts", "cross_reference_f_directly_alt", "recipient_conduct_activities", "scope_2"], [],
      ["after_the_state_educational_agency_distributes_subgrants_under_paragraph_1"]) := rfl

#print axioms shardTransport1426
end c12734036

-- Original draft: clause:sha256:eb3f06c91cdcab26510dbc446d81b2bc4eb880ccf79c868fd49defb3f6584df7
-- 42 U.S.C. § 11432 (kernel_status=pass)
namespace c9a0d32df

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_a", action := "describe", object := "how_the_state_will_ensure", conditions := ["adjunct_a1ed80bf81a2", "adjunct_ca30d9f563fb", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_90a4a04322ca", "locative_f7a04ce5b746", "object_qualifier_564cba4a88f7", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1443 :
    readRule rule = ("O", "compliance_a",
      "describe", "how_the_state_will_ensure",
      ["adjunct_a1ed80bf81a2", "adjunct_ca30d9f563fb", "cross_reference_f3f8b6b0bd61", "discourse_bb8c8605c55d", "locative_90a4a04322ca", "locative_f7a04ce5b746", "object_qualifier_564cba4a88f7", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1443
end c9a0d32df

-- Registration of usc:us:42:11432 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11432

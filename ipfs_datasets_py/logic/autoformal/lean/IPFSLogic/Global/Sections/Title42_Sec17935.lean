-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0871ea5dacfd98dc01e05f7730258d37c212c66467dc2a3cf75adabafd550d3b
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c379f58a0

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "determine", object := "what_constitutes_the_minimum_necessary", conditions := ["actor_qualifier_of_minimum_necessary_for_purposes_of_paragraph_1", "condition_disclosure_of_protected_health_information_the_covered_entity_b73e73aa", "recipient_accomplish_the_intended_purpose_of_such_disclosure", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport15664 :
    readRule rule = ("O", "determination",
      "determine", "what_constitutes_the_minimum_necessary",
      ["actor_qualifier_of_minimum_necessary_for_purposes_of_paragraph_1", "condition_disclosure_of_protected_health_information_the_covered_entity_b73e73aa", "recipient_accomplish_the_intended_purpose_of_such_disclosure", "scope_2"], [],
      []) := rfl

#print axioms shardTransport15664
end c379f58a0

-- Original draft: clause:sha256:0ee8867aa5b43063a5a452647c1b33c932538da5aa52293ed5bd3366c18e0a98
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace cb40c490c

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

def rule : CanonicalRule := { modality := "O", actor := "requested_restrictions_on_certain_disclosures", action := "comply", object := "with_the_requested_restriction", conditions := ["actor_qualifier_of_health_information_in_the_case", "actor_qualifier_thatm_an_individual_requests_under_paragraph_a_1_5a342cb6", "condition_1", "condition_1_exceptm_asm_otherwisem_required_by_law", "locative_full", "manner_law_the_disclosure_ism", "purpose_purposes_of_carrying_out_payment_alt_health_care_operations_plus_ism_non", "purpose_purposes_of_carrying_out_treatment_plus_2_the_cef14358", "purpose_whichm_the_health_care_provider_involved_hasm_beenm_paid_out_of_pocket", "recipient_health_care_item_alt_service", "recipient_health_plan", "scope_a"], exceptions := ["exception_asm_otherwisem_required", "exception_paragraph_a_1_ii_of_such_section_the_covered_entity"], temporal := [] }

theorem shardTransport15661 :
    readRule rule = ("O", "requested_restrictions_on_certain_disclosures",
      "comply", "with_the_requested_restriction",
      ["actor_qualifier_of_health_information_in_the_case", "actor_qualifier_thatm_an_individual_requests_under_paragraph_a_1_5a342cb6", "condition_1", "condition_1_exceptm_asm_otherwisem_required_by_law", "locative_full", "manner_law_the_disclosure_ism", "purpose_purposes_of_carrying_out_payment_alt_health_care_operations_plus_ism_non", "purpose_purposes_of_carrying_out_treatment_plus_2_the_cef14358", "purpose_whichm_the_health_care_provider_involved_hasm_beenm_paid_out_of_pocket", "recipient_health_care_item_alt_service", "recipient_health_plan", "scope_a"], ["exception_asm_otherwisem_required", "exception_paragraph_a_1_ii_of_such_section_the_covered_entity"],
      []) := rfl

#print axioms shardTransport15661
end cb40c490c

-- Original draft: clause:sha256:2682f638efd2188f6d6c43be84b2d7e3f087879f8360f2e79cfe83d398e758b2
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace cabdb8008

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "as affecting the use, disclosure, or request of protected health information that has been de-identified", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport15666 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "as affecting the use, disclosure, or request of protected health information that has been de-identified", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport15666
end cabdb8008

-- Original draft: clause:sha256:37f3f1f47362d581c36ec67f35eaeca03b2586287613a202bbd05e3f352a4f1a
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace cb7bae7a0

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

def rule : ConstitutiveRule := { preamble := "Application of exceptions The exceptions described in section 164.502(b)(2) of title 45, Code of Federal Regulations,", verb := "shall apply", complement := "to the requirement under paragraph (1) as of the effective date described in section 13423 in the same manner that such exceptions apply to section 164.502(b)(1) of such title before such date", scope := ["(3)"], crossRefs := ["section 13423", "section 164", "title 45"] }

theorem shardTransport15665 :
    readConstitutive rule = ("Application of exceptions The exceptions described in section 164.502(b)(2) of title 45, Code of Federal Regulations,", "shall apply", "to the requirement under paragraph (1) as of the effective date described in section 13423 in the same manner that such exceptions apply to section 164.502(b)(1) of such title before such date", ["(3)"], ["section 13423", "section 164", "title 45"]) := rfl

#print axioms shardTransport15665
end cb7bae7a0

-- Original draft: clause:sha256:39f09ffb3786db9b7f9f7844f3d77733be450af30b88e8db034327b4d3f01bb4
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c1d8ca091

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

def rule : CanonicalRule := { modality := "O", actor := "business_associate_included_on_a_list_under_subparagraph_b", action := "provide", object := "accounting_of_disclosures_asm", conditions := ["manner_business_associate_upon_a_request_made", "manner_individual_directly", "object_qualifier_required_under_paragraph_1", "purpose_covered_entity_made", "purpose_such_an_accounting", "recipient_business_associate"], exceptions := [], temporal := [] }

theorem shardTransport15669 :
    readRule rule = ("O", "business_associate_included_on_a_list_under_subparagraph_b",
      "provide", "accounting_of_disclosures_asm",
      ["manner_business_associate_upon_a_request_made", "manner_individual_directly", "object_qualifier_required_under_paragraph_1", "purpose_covered_entity_made", "purpose_such_an_accounting", "recipient_business_associate"], [],
      []) := rfl

#print axioms shardTransport15669
end c1d8ca091

-- Original draft: clause:sha256:3c79f8ada100c6e43a03c78ead87c0ddf0a67165e491db863be53d92a752d232
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c04e32a6e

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

def rule : CanonicalRule := { modality := "P", actor := "purpose", action := "promulgate", object := "toward_prevent_protected_health_information", conditions := ["actor_qualifier_of_the_exchange_ism_for_the_treatment_of_the_individual", "adjunct_inappropriate_access_use_alt_disclosure", "condition_any_regulation_thatm_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15673 :
    readRule rule = ("P", "purpose",
      "promulgate", "toward_prevent_protected_health_information",
      ["actor_qualifier_of_the_exchange_ism_for_the_treatment_of_the_individual", "adjunct_inappropriate_access_use_alt_disclosure", "condition_any_regulation_thatm_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15673
end c04e32a6e

-- Original draft: clause:sha256:3e92bf16b320bedac08f2c53a494f7615c8791f2ddbf962538f6b71a5287608b
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c1ba73a0f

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

def rule : ConstitutiveRule := { preamble := "Effective date (A) Current users of electronic records In the case of a covered entity insofar as it acquired an electronic health record as of January 1, 2009 , paragraph (1)", verb := "shall apply", complement := "to disclosures, with respect to protected health information, made by the covered entity from such a record on and after January 1, 2014", scope := ["(4)"], crossRefs := [] }

theorem shardTransport15670 :
    readConstitutive rule = ("Effective date (A) Current users of electronic records In the case of a covered entity insofar as it acquired an electronic health record as of January 1, 2009 , paragraph (1)", "shall apply", "to disclosures, with respect to protected health information, made by the covered entity from such a record on and after January 1, 2014", ["(4)"], []) := rfl

#print axioms shardTransport15670
end c1ba73a0f

-- Original draft: clause:sha256:3fd6a528b0c05f7a9c9926c3164f1f8bbeda5810f4ad0ae318e2a60da7ae02be
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace ca1a9096e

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

def rule : ConstitutiveRule := { preamble := "Accounting of certain protected health information disclosures required if covered entity uses electronic health record (1) In general In applying section 164.528 of title 45, Code of Federal Regulations, in the case that a covered entity uses or maintains an electronic health record with respect to protected health information— (A) the exception under paragraph (a)(1)(i) of such section", verb := "shall not apply", complement := "to disclosures through an electronic health record made by such entity of such information; and (B) an individual shall have a right to receive an accounting of disclosures described in such paragraph of such information made by such covered entity during only the three years prior to the date on which the accounting is requested", scope := ["(c)"], crossRefs := ["section 164", "title 45"] }

theorem shardTransport15667 :
    readConstitutive rule = ("Accounting of certain protected health information disclosures required if covered entity uses electronic health record (1) In general In applying section 164.528 of title 45, Code of Federal Regulations, in the case that a covered entity uses or maintains an electronic health record with respect to protected health information— (A) the exception under paragraph (a)(1)(i) of such section", "shall not apply", "to disclosures through an electronic health record made by such entity of such information; and (B) an individual shall have a right to receive an accounting of disclosures described in such paragraph of such information made by such covered entity during only the three years prior to the date on which the accounting is requested", ["(c)"], ["section 164", "title 45"]) := rfl

#print axioms shardTransport15667
end ca1a9096e

-- Original draft: clause:sha256:703746a2d56579f7f68dbbe261e4d5c5e6db4af88a3d6172d4d51c1644813b10
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c9fe1cb06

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

def rule : ConstitutiveRule := { preamble := "Others In the case of a covered entity insofar as it acquires an electronic health record after January 1, 2009 , paragraph (1)", verb := "shall apply", complement := "to disclosures, with respect to protected health information, made by the covered entity from such record on and after the later of the following: (i) January 1, 2011 ; or (ii) the date that it acquires an electronic health record", scope := ["(B)"], crossRefs := [] }

theorem shardTransport15671 :
    readConstitutive rule = ("Others In the case of a covered entity insofar as it acquires an electronic health record after January 1, 2009 , paragraph (1)", "shall apply", "to disclosures, with respect to protected health information, made by the covered entity from such record on and after the later of the following: (i) January 1, 2011 ; or (ii) the date that it acquires an electronic health record", ["(B)"], []) := rfl

#print axioms shardTransport15671
end c9fe1cb06

-- Original draft: clause:sha256:81418854e94a6286a3b3be9c80e9a1b683b11adca4727855bf57dad8afcb6b33
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c97604217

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

def rule : CanonicalRule := { modality := "O", actor := "process", action := "elect", object := "toward_provide_either_an_a_accounting", conditions := ["adjunct_behalf_of_the_covered_entity_alt_b_accounting_dde89dab", "adjunct_behalf_of_the_covered_entity_including_contact_information", "adjunct_individual", "locative_response", "manner_business_associate_acting", "manner_such_covered_entity_plus", "manner_such_covered_entity_plus_provide_a_list_of_all_business_associates_acting", "object_qualifier_asm_specified_under_paragraph_1", "purpose_accounting_a_covered_entity", "purpose_disclosures_of_protected_health_information_thatm_arem_made", "purpose_disclosures_thatm_arem_made", "purpose_such_associates_such_asm_mailing_address_phone_plus_email_address", "recipient_request", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15668 :
    readRule rule = ("O", "process",
      "elect", "toward_provide_either_an_a_accounting",
      ["adjunct_behalf_of_the_covered_entity_alt_b_accounting_dde89dab", "adjunct_behalf_of_the_covered_entity_including_contact_information", "adjunct_individual", "locative_response", "manner_business_associate_acting", "manner_such_covered_entity_plus", "manner_such_covered_entity_plus_provide_a_list_of_all_business_associates_acting", "object_qualifier_asm_specified_under_paragraph_1", "purpose_accounting_a_covered_entity", "purpose_disclosures_of_protected_health_information_thatm_arem_made", "purpose_disclosures_thatm_arem_made", "purpose_such_associates_such_asm_mailing_address_phone_plus_email_address", "recipient_request", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15668
end c97604217

-- Original draft: clause:sha256:a2aa6d9e6b35eaf7793a40a92a6622a0bbc7ccbb4f68d586035254cc46477cb2
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace cc50742bb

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_sale", action := "directly", object := "alt_indirectly_receive_remuneration", conditions := ["actor_qualifier_of_electronic_health_records_alt_protected_health_information_ac0f2095", "adjunct_individual", "cross_reference_section_164", "locative_exchange", "manner_entity_receiving_protected_health_information_of_thatm_individual", "manner_such_section_a_specification_of_whether_the_protected_7ac32387", "purpose_any_protected_health_information_of_an_individual", "purpose_remuneration", "scope_d"], exceptions := ["exception_covered_entity_obtained", "exception_covered_entity_obtained_from_the_individual"], temporal := [] }

theorem shardTransport15672 :
    readRule rule = ("F", "prohibition_on_sale",
      "directly", "alt_indirectly_receive_remuneration",
      ["actor_qualifier_of_electronic_health_records_alt_protected_health_information_ac0f2095", "adjunct_individual", "cross_reference_section_164", "locative_exchange", "manner_entity_receiving_protected_health_information_of_thatm_individual", "manner_such_section_a_specification_of_whether_the_protected_7ac32387", "purpose_any_protected_health_information_of_an_individual", "purpose_remuneration", "scope_d"], ["exception_covered_entity_obtained", "exception_covered_entity_obtained_from_the_individual"],
      []) := rfl

#print axioms shardTransport15672
end cc50742bb

-- Original draft: clause:sha256:ad000755d0316d560cdbd4622a27b5afc68522e9f0173b8bac417913a9385be2
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c0f7d37f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "into_consideration_the_guidance_under_plus_the_information_necessary", conditions := ["condition_in_issuing_such_guidance", "recipient_detect_prevent_plus_manage_chronic_disease", "recipient_improve_patient_outcomes_plus"], exceptions := [], temporal := [] }

theorem shardTransport15663 :
    readRule rule = ("O", "secretary",
      "take", "into_consideration_the_guidance_under_plus_the_information_necessary",
      ["condition_in_issuing_such_guidance", "recipient_detect_prevent_plus_manage_chronic_disease", "recipient_improve_patient_outcomes_plus"], [],
      []) := rfl

#print axioms shardTransport15663
end c0f7d37f9

-- Original draft: clause:sha256:c6494b8f1cf7e86ab6087f87775d902b2d482171ebed09c90c98e085b7d7ea83
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c407fbfcf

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

def rule : ConstitutiveRule := { preamble := "Effective date Paragraph (1)", verb := "shall apply", complement := "to exchanges occurring on or after the date that is 6 months after the date of the promulgation of final regulations implementing this subsection", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport15674 :
    readConstitutive rule = ("Effective date Paragraph (1)", "shall apply", "to exchanges occurring on or after the date that is 6 months after the date of the promulgation of final regulations implementing this subsection", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport15674
end c407fbfcf

-- Original draft: clause:sha256:e0e7ff549ac7bba27c5105c7d06218b3759145e05b9e50a0d6ea95b49ce0bed4
-- 42 U.S.C. § 17935 (kernel_status=pass)
namespace c62e89f9c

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

def rule : ConstitutiveRule := { preamble := "Disclosures required to be limited to the limited data set or the minimum necessary (1) In general (A) In general Subject to subparagraph (B), a covered entity", verb := "shall be treated", complement := "as being in compliance with section 164.502(b)(1) of title 45, Code of Federal Regulations, with respect to the use, disclosure, or request of protected health information described in such section, only if the covered entity limits such protected health information, to the extent practicable, to the limited data set (as defined in section 164.514(e)(2) of such title) or, if needed by such entity, to the minimum necessary to accomplish the intended purpose of such use, disclosure, or request, respectively", scope := ["(b)"], crossRefs := ["section 164", "title 45"] }

theorem shardTransport15662 :
    readConstitutive rule = ("Disclosures required to be limited to the limited data set or the minimum necessary (1) In general (A) In general Subject to subparagraph (B), a covered entity", "shall be treated", "as being in compliance with section 164.502(b)(1) of title 45, Code of Federal Regulations, with respect to the use, disclosure, or request of protected health information described in such section, only if the covered entity limits such protected health information, to the extent practicable, to the limited data set (as defined in section 164.514(e)(2) of such title) or, if needed by such entity, to the minimum necessary to accomplish the intended purpose of such use, disclosure, or request, respectively", ["(b)"], ["section 164", "title 45"]) := rfl

#print axioms shardTransport15662
end c62e89f9c

-- Registration of usc:us:42:17935 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17935

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6320
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:46ef1d6ef4535e6b24e6930d445259f6891d7899aac03e0b73c65ba7fcd6be28
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c5eab6322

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

def rule : EnumeratedObligationRule := { preamble := "Information included with notice The notice required under paragraph (1)", verb := "shall include in simple and nontechnical terms", items := ["(A) the amount of unpaid tax", "(B) the right of the person to request a hearing during the 30-day period beginning on the day after the 5-day period described in paragraph (2)", "(C) the administrative appeals available to the taxpayer with respect to such lien and the procedures relating to such appeals", "(D) the provisions of this title and procedures relating to the release of liens on property", "(E) the provisions of section 7345 relating to the certification of seriously delinquent tax debts and the denial, revocation, or limitation of passports of individuals with such debts pursuant to section 32101 of the FAST Act"], scope := ["(3)"], crossRefs := ["section 32101", "section 7345", "this title"] }

theorem shardTransport8500 :
    readEnumerated rule = ("Information included with notice The notice required under paragraph (1)", "shall include in simple and nontechnical terms", ["(A) the amount of unpaid tax", "(B) the right of the person to request a hearing during the 30-day period beginning on the day after the 5-day period described in paragraph (2)", "(C) the administrative appeals available to the taxpayer with respect to such lien and the procedures relating to such appeals", "(D) the provisions of this title and procedures relating to the release of liens on property", "(E) the provisions of section 7345 relating to the certification of seriously delinquent tax debts and the denial, revocation, or limitation of passports of individuals with such debts pursuant to section 32101 of the FAST Act"], ["(3)"], ["section 32101", "section 7345", "this title"]) := rfl

#print axioms shardTransport8500
end c5eab6322

-- Original draft: clause:sha256:47361c821ccc62743666a068afebd649d2446b4cca0ffac201209df8b3f7ca43
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c3289fe37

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_officer_the_hearing", action := "be_conducted", object := "conducted", conditions := ["adjunct_respect", "cross_reference_section_6330", "cross_reference_this_subsection", "locative_subsection_a_3_a", "manner_officer_alt_employee", "object_qualifier_whomarker_hasm_had_none_prior_involvement", "recipient_unpaid_tax_specified", "scope_3"], exceptions := [], temporal := ["before_the_first_hearing"] }

theorem shardTransport8503 :
    readRule rule = ("O", "impartial_officer_the_hearing",
      "be_conducted", "conducted",
      ["adjunct_respect", "cross_reference_section_6330", "cross_reference_this_subsection", "locative_subsection_a_3_a", "manner_officer_alt_employee", "object_qualifier_whomarker_hasm_had_none_prior_involvement", "recipient_unpaid_tax_specified", "scope_3"], [],
      ["before_the_first_hearing"]) := rfl

#print axioms shardTransport8503
end c3289fe37

-- Original draft: clause:sha256:57d04c9b51886fa969ac89b4f9700fafb99e932f387119b81437e2bed9fb0602
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c342e6b8e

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_method", action := "be", object := "a_given", conditions := ["actor_qualifier_under_paragraph_1", "locative_person_b_left_at_the_dwelling_alt_usual_9d8db9ad", "manner_certified_alt_registered_mail", "purpose_notice_the_notice_required", "recipient_such_person_s_last_known_address_non_more_thanm_5_business_days", "scope_2"], exceptions := [], temporal := ["after_the_day_of_the_filing_of_the_notice_of_lien"] }

theorem shardTransport8499 :
    readRule rule = ("O", "time_plus_method",
      "be", "a_given",
      ["actor_qualifier_under_paragraph_1", "locative_person_b_left_at_the_dwelling_alt_usual_9d8db9ad", "manner_certified_alt_registered_mail", "purpose_notice_the_notice_required", "recipient_such_person_s_last_known_address_non_more_thanm_5_business_days", "scope_2"], [],
      ["after_the_day_of_the_filing_of_the_notice_of_lien"]) := rfl

#print axioms shardTransport8499
end c342e6b8e

-- Original draft: clause:sha256:5ee04821a66855a9cedfbaa919d9fef1583c92e6acf60ef69ca6dcda327cbb8d
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c2d4122d5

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_with_section_6330_toward_the_extent_practicable_a_hearing", action := "be_held", object := "in_conjunction", conditions := ["adjunct_hearing", "cross_reference_section_6330", "cross_reference_this_section", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8505 :
    readRule rule = ("O", "coordination_with_section_6330_toward_the_extent_practicable_a_hearing",
      "be_held", "in_conjunction",
      ["adjunct_hearing", "cross_reference_section_6330", "cross_reference_this_section", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8505
end c2d4122d5

-- Original draft: clause:sha256:9a314af126375a44ccec13c8b8264d07d0ff7733ef8b05f5c66b3b8e5795ea8e
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c3b84c1fa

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

def rule : ConstitutiveRule := { preamble := "One hearing per period A person", verb := "shall be entitled", complement := "to only one hearing under this section with respect to the taxable period to which the unpaid tax specified in subsection (a)(3)(A) relates", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport8502 :
    readConstitutive rule = ("One hearing per period A person", "shall be entitled", "to only one hearing under this section with respect to the taxable period to which the unpaid tax specified in subsection (a)(3)(A) relates", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport8502
end c3b84c1fa

-- Original draft: clause:sha256:c1bab6a057ad63c419cb18669a80ade60dabfd798f0df6e0c7dfe044f760f0c1
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c4e4d15aa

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

def rule : CanonicalRule := { modality := "P", actor := "taxpayer", action := "waive", object := "requirement_of_this_paragraph", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport8504 :
    readRule rule = ("P", "taxpayer",
      "waive", "requirement_of_this_paragraph",
      [], [],
      []) := rfl

#print axioms shardTransport8504
end c4e4d15aa

-- Original draft: clause:sha256:c4e2d2319d19eb0fae3dd6466da5c88087c6db82827d4f70d4ccd1a30e7d8958
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace ce6dbfa39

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "notify", object := "in_writing_the_person", conditions := ["actor_qualifier_of_notice_1_in_general_the_secretary", "cross_reference_section_6323", "locative_section_6321_of_the_filing_of_a_notice_of_lien", "object_qualifier_described", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8498 :
    readRule rule = ("O", "requirement",
      "notify", "in_writing_the_person",
      ["actor_qualifier_of_notice_1_in_general_the_secretary", "cross_reference_section_6323", "locative_section_6321_of_the_filing_of_a_notice_of_lien", "object_qualifier_described", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8498
end ce6dbfa39

-- Original draft: clause:sha256:cda39d8c052b1d7e9eb06f20c63d9faa88bc0551838429bd04b8bda7a3385a90
-- 26 U.S.C. § 6320 (kernel_status=pass)
namespace c799f0cb9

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

def rule : CanonicalRule := { modality := "O", actor := "right_toward_fair_hearing_1", action := "be_held", object := "held", conditions := ["condition_person_requests_a_hearing", "condition_person_requests_a_hearing_in_writing_under_subsection_a88fd7c8", "cross_reference_a_3_b_plus_states_the_grounds", "locative_general", "locative_writing", "manner_internal_revenue_service_independent_office_of_appeals", "purpose_requested_hearing_such_hearing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8501 :
    readRule rule = ("O", "right_toward_fair_hearing_1",
      "be_held", "held",
      ["condition_person_requests_a_hearing", "condition_person_requests_a_hearing_in_writing_under_subsection_a88fd7c8", "cross_reference_a_3_b_plus_states_the_grounds", "locative_general", "locative_writing", "manner_internal_revenue_service_independent_office_of_appeals", "purpose_requested_hearing_such_hearing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8501
end c799f0cb9

-- Registration of usc:us:26:6320 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6320

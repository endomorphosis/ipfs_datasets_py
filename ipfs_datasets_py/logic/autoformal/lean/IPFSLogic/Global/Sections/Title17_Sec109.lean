-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec109
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19359d8fe8126412e128276762a62f4b97d61a5261275068bd70c3a86761ab22
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace cd1187e18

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

def rule : CanonicalRule := { modality := "P", actor := "copies_alt_phonorecords", action := "be_sold", object := "alt_otherwisem_disposed_of", conditions := ["actor_qualifier_of_works", "adjunct_1_the_date_of_the_publication", "adjunct_authorization_of_the_owner_of_the_restored_copyright", "adjunct_copyright_office", "adjunct_respect", "condition_restored_copyright", "cross_reference_section_104a", "cross_reference_section_104a_d_2_a", "cross_reference_section_104a_d_2_b", "cross_reference_section_104a_e", "locative_federal_register_of_the_notice_of_intent_filed", "purpose_purposes_of_direct_alt_indirect_commercial_advantage_only", "recipient_reliance_parties"], exceptions := ["exception_despite_the_preceding_sentence"], temporal := ["before_publication_alt_service_of_notice", "before_the_date_of_restoration_of_copyright_alt", "during_the_12_month_period_beginning"] }

theorem shardTransport105 :
    readRule rule = ("P", "copies_alt_phonorecords",
      "be_sold", "alt_otherwisem_disposed_of",
      ["actor_qualifier_of_works", "adjunct_1_the_date_of_the_publication", "adjunct_authorization_of_the_owner_of_the_restored_copyright", "adjunct_copyright_office", "adjunct_respect", "condition_restored_copyright", "cross_reference_section_104a", "cross_reference_section_104a_d_2_a", "cross_reference_section_104a_d_2_b", "cross_reference_section_104a_e", "locative_federal_register_of_the_notice_of_intent_filed", "purpose_purposes_of_direct_alt_indirect_commercial_advantage_only", "recipient_reliance_parties"], ["exception_despite_the_preceding_sentence"],
      ["before_publication_alt_service_of_notice", "before_the_date_of_restoration_of_copyright_alt", "during_the_12_month_period_beginning"]) := rfl

#print axioms shardTransport105
end cd1187e18

-- Original draft: clause:sha256:559f9310c23f31c3b527afb4c70ba2b73676c4367937b5cd29d5e072d54759e7
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace cada6577a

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "advise", object := "congress", conditions := ["object_qualifier_asm", "recipient_any_information_alt_recommendations_thatm_the_register_of_copyrights_considers_necessary", "recipient_carry_out_the_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "such_report",
      "advise", "congress",
      ["object_qualifier_asm", "recipient_any_information_alt_recommendations_thatm_the_register_of_copyrights_considers_necessary", "recipient_carry_out_the_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport110
end cada6577a

-- Original draft: clause:sha256:5afa470263e849ea5081cef3f63521047dbda80e0139a1a4d4695e6c8e952c8b
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace cddccf6ab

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

def rule : ConstitutiveRule := { preamble := "Any person who distributes a phonorecord or a copy of a computer program (including any tape, disk, or other medium embodying such program) in violation of paragraph (1) is an infringer of copyright under and", verb := "is subject to", complement := "the remedies set forth in sections 502, 503, 504, and 505", scope := ["(4)"], crossRefs := [] }

theorem shardTransport111 :
    readConstitutive rule = ("Any person who distributes a phonorecord or a copy of a computer program (including any tape, disk, or other medium embodying such program) in violation of paragraph (1) is an infringer of copyright under and", "is subject to", "the remedies set forth in sections 502, 503, 504, and 505", ["(4)"], []) := rfl

#print axioms shardTransport111
end cddccf6ab

-- Original draft: clause:sha256:a3bdf4dbbf6b97b07c3e19edb4d2177bd8c1c9e9f4bdddf6fe7c0b0d9eff9388
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace c6a47b260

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_three_years_later_the_date", action := "submit", object := "toward_the_congress_a_report_stating_whether_this_paragraph", conditions := ["actor_coordination_plus_at_such_times_thereafter_asm_the_register_582e336e", "actor_qualifier_of_the_enactment_of_the_computer_software_rental_amendments_act_of_1990", "adjunct_representatives_of_copyright_owners_plus_librarians", "object_qualifier_hasm_achieved_its_intended_purpose_of_maintaining_the_d75d1fef", "recipient_fulfill_their_function", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport109 :
    readRule rule = ("O", "non_later_thanm_three_years_later_the_date",
      "submit", "toward_the_congress_a_report_stating_whether_this_paragraph",
      ["actor_coordination_plus_at_such_times_thereafter_asm_the_register_582e336e", "actor_qualifier_of_the_enactment_of_the_computer_software_rental_amendments_act_of_1990", "adjunct_representatives_of_copyright_owners_plus_librarians", "object_qualifier_hasm_achieved_its_intended_purpose_of_maintaining_the_d75d1fef", "recipient_fulfill_their_function", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport109
end c6a47b260

-- Original draft: clause:sha256:b79daf6b3eab1200fa1c2807d6e2998b9522bf7a11b07f8180ac0814c2a9c1f4
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace c1cd5337f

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall apply", complement := "to the lending of a computer program for nonprofit purposes by a nonprofit library, if each copy of a computer program which is lent by such library has affixed to the packaging containing the program a warning of copyright in accordance with requirements that the Register of Copyrights shall prescribe by regulation", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport108 :
    readConstitutive rule = ("Nothing in this subsection", "shall apply", "to the lending of a computer program for nonprofit purposes by a nonprofit library, if each copy of a computer program which is lent by such library has affixed to the packaging containing the program a warning of copyright in accordance with requirements that the Register of Copyrights shall prescribe by regulation", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport108
end c1cd5337f

-- Original draft: clause:sha256:e6c95650b5f1ba1eeef3cbbbf11d2b3ec880395055a8b4d14f02c90187e19be9
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace ca122f8ab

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

def rule : CanonicalRule := { modality := "P", actor := "computer_program", action := "be_designed", object := "designed", conditions := ["actor_qualifier_3b2ed8f770df", "adjunct_3e27f1f6e100", "locative_1da49090d97b", "locative_890367307975", "purpose_149268b384bc", "purpose_e0350a5726ec", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b7721040f05a"], exceptions := [], temporal := ["during_the_ordinary_operation_alt_use_of_the_machine_alt_product_alt_ii_a_computer_program_embodied"] }

theorem shardTransport107 :
    readRule rule = ("P", "computer_program",
      "be_designed", "designed",
      ["actor_qualifier_3b2ed8f770df", "adjunct_3e27f1f6e100", "locative_1da49090d97b", "locative_890367307975", "purpose_149268b384bc", "purpose_e0350a5726ec", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_b7721040f05a"], [],
      ["during_the_ordinary_operation_alt_use_of_the_machine_alt_product_alt_ii_a_computer_program_embodied"]) := rfl

#print axioms shardTransport107
end ca122f8ab

-- Original draft: clause:sha256:e9c5c0372f77ffc6e7dbad677026d7823a23241264f225f8c3d530a41b42a64e
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace cf28c6dbe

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

def rule : ConstitutiveRule := { preamble := "Nothing in the preceding sentence", verb := "shall apply", complement := "to the rental, lease, or lending of a phonorecord for nonprofit purposes by a nonprofit library or nonprofit educational institution", scope := [], crossRefs := [] }

theorem shardTransport106 :
    readConstitutive rule = ("Nothing in the preceding sentence", "shall apply", "to the rental, lease, or lending of a phonorecord for nonprofit purposes by a nonprofit library or nonprofit educational institution", [], []) := rfl

#print axioms shardTransport106
end cf28c6dbe

-- Original draft: clause:sha256:ee6d9bbf4e6be1513e3ebb2f5b862d72d12486b80536daa89ab27eac34f44060
-- 17 U.S.C. § 109 (kernel_status=pass)
namespace c495e3e83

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

def rule : CanonicalRule := { modality := "F", actor := "such_violation", action := "be_a", object := "criminal_offense", conditions := ["condition_criminal_penalties_set_forth", "cross_reference_section_506", "locative_in", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("F", "such_violation",
      "be_a", "criminal_offense",
      ["condition_criminal_penalties_set_forth", "cross_reference_section_506", "locative_in", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport112
end c495e3e83

-- Registration of usc:us:17:109 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec109

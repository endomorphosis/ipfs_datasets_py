-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2983226f0699dc82b8b8e031bd0fdd3413c03fefc00b20aa8654d9734a5fa2c6
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c32f4f778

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

def rule : CanonicalRule := { modality := "P", actor := "maintenance", action := "receive", object := "funds_under_this_part", conditions := ["actor_qualifier_of_effort_a_local_educational_agency", "condition_state_educational_agency_involved_finds_thatm_the_local_71e52e5d", "condition_state_educational_agency_involved_finds_thatm_the_local_7d80ac3a", "manner_in_accordance_with", "purpose_any_fiscal_year_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("P", "maintenance",
      "receive", "funds_under_this_part",
      ["actor_qualifier_of_effort_a_local_educational_agency", "condition_state_educational_agency_involved_finds_thatm_the_local_71e52e5d", "condition_state_educational_agency_involved_finds_thatm_the_local_7d80ac3a", "manner_in_accordance_with", "purpose_any_fiscal_year_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4700
end c32f4f778

-- Original draft: clause:sha256:2d414258d1c8f4c54938f545e21b1b5bcb5c0282fee09766db42bb6a756fe800
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c92dbf49f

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

def rule : EnumeratedObligationRule := { preamble := "Procedures and records Each local educational agency assisted under this part", verb := "shall", items := ["(A) develop procedures for compliance with this subsection", "(B) maintain records that are updated biennially documenting such agency’s compliance with this subsection"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport4706 :
    readEnumerated rule = ("Procedures and records Each local educational agency assisted under this part", "shall", ["(A) develop procedures for compliance with this subsection", "(B) maintain records that are updated biennially documenting such agency’s compliance with this subsection"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport4706
end c92dbf49f

-- Original draft: clause:sha256:5a7c63ffef04b8318debb3c3baac9a6cc9e7e6f96fa2d36ffdb52d40773b0975
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c80989d0f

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

def rule : CanonicalRule := { modality := "P", actor := "compliance", action := "exclude", object := "state_plus_local_funds_expended", conditions := ["adjunct_disabilities_asm_determined", "adjunct_paragraph_1_a_local_educational_agency", "manner_local_educational_agency", "purpose_a_language_instruction_educational_programs_plus_b_the_dfd5dae3", "purpose_purpose_of_determining_compliance", "recipient_children", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4708 :
    readRule rule = ("P", "compliance",
      "exclude", "state_plus_local_funds_expended",
      ["adjunct_disabilities_asm_determined", "adjunct_paragraph_1_a_local_educational_agency", "manner_local_educational_agency", "purpose_a_language_instruction_educational_programs_plus_b_the_dfd5dae3", "purpose_purpose_of_determining_compliance", "recipient_children", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4708
end c80989d0f

-- Original draft: clause:sha256:764eaff102cfbc8f886b465794c73795e1f6f13bcc289992669a5d9ad2a0f82d
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c148d0f82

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

def rule : ConstitutiveRule := { preamble := "Inapplicability This subsection", verb := "shall not apply", complement := "to a local educational agency that does not have more than one building for each grade span", scope := ["(4)"], crossRefs := ["this subsection"] }

theorem shardTransport4707 :
    readConstitutive rule = ("Inapplicability This subsection", "shall not apply", "to a local educational agency that does not have more than one building for each grade span", ["(4)"], ["this subsection"]) := rfl

#print axioms shardTransport4707
end c148d0f82

-- Original draft: clause:sha256:7f8ff257f1ce49845cc4187e16fd4c443c0e3bb1990ee9863860e579160a7ff5
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace ccd3908d1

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

def rule : CanonicalRule := { modality := "P", actor := "exclusion", action := "exclude", object := "supplemental_state_alt_local_funds_expended", conditions := ["actor_qualifier_of_funds_for_the_purpose_of_complying_with_3399a201", "locative_any_school_attendance_area_alt_school", "purpose_programs_thatm_meet_the_intent_plus_purposes_of_this_part", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4709 :
    readRule rule = ("P", "exclusion",
      "exclude", "supplemental_state_alt_local_funds_expended",
      ["actor_qualifier_of_funds_for_the_purpose_of_complying_with_3399a201", "locative_any_school_attendance_area_alt_school", "purpose_programs_thatm_meet_the_intent_plus_purposes_of_this_part", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4709
end ccd3908d1

-- Original draft: clause:sha256:9caf4eb17a9f28e33c2bc2a08a1bd9e58cc5079a5b0867b669bdde985fdb9f44
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c3ea18e37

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

def rule : ConstitutiveRule := { preamble := "Prohibition Nothing in this section", verb := "shall be construed", complement := "to authorize or permit the Secretary to prescribe the specific methodology a local educational agency uses to allocate State and local funds to each school receiving assistance under this part", scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport4702 :
    readConstitutive rule = ("Prohibition Nothing in this section", "shall be construed", "to authorize or permit the Secretary to prescribe the specific methodology a local educational agency uses to allocate State and local funds to each school receiving assistance under this part", ["(4)"], ["this section"]) := rfl

#print axioms shardTransport4702
end c3ea18e37

-- Original draft: clause:sha256:a6fe282e0d8a314bf2bcddd2e74c8bb6d1bd76d7dde2f5f534c68e22c54d3e9f
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c3d5429b4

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

def rule : CanonicalRule := { modality := "F", actor := "determinations", action := "be_included", object := "in_such_determinations", conditions := ["adjunct_state_plus_local_funds_alt_instructional_salaries_per_pupil", "adjunct_state_plus_local_funds_staff_salary_differentials", "locative_determination_of_expenditures_per_pupil", "purpose_purpose_of_this_subsection", "purpose_years_of_employment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4705 :
    readRule rule = ("F", "determinations",
      "be_included", "in_such_determinations",
      ["adjunct_state_plus_local_funds_alt_instructional_salaries_per_pupil", "adjunct_state_plus_local_funds_staff_salary_differentials", "locative_determination_of_expenditures_per_pupil", "purpose_purpose_of_this_subsection", "purpose_years_of_employment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4705
end c3d5429b4

-- Original draft: clause:sha256:ba08fb6e1695adbd828183e46b65702c45731b138de9283f6c485524b4297992
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c2f4fcc33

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_toward_demonstrate_compliance_with_paragraph_1_a_local_educational_agency", action := "demonstrate", object := "methodology_used", conditions := ["condition_1fc4ae13b275", "recipient_2fc011bdcc84", "recipient_dbfdd01eca5e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport4701 :
    readRule rule = ("O", "compliance_toward_demonstrate_compliance_with_paragraph_1_a_local_educational_agency",
      "demonstrate", "methodology_used",
      ["condition_1fc4ae13b275", "recipient_2fc011bdcc84", "recipient_dbfdd01eca5e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport4701
end c2f4fcc33

-- Original draft: clause:sha256:bede6261347297eadb55a993c180b4982f57774bc7f4e586dc41f51fcb258373
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace cdc9759b6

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

def rule : ConstitutiveRule := { preamble := "Written assurance (A) Equivalence A local educational agency", verb := "shall be considered", complement := "to have met the requirements of paragraph (1) if such agency has filed with the State educational agency a written assurance that such agency has established and implemented— (i) a local educational agency-wide salary schedule; (ii) a policy to ensure equivalence among schools in teachers, administrators, and other staff; and (iii) a policy to ensure equivalence among schools in the provision of curriculum materials and instructional supplies", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4704 :
    readConstitutive rule = ("Written assurance (A) Equivalence A local educational agency", "shall be considered", "to have met the requirements of paragraph (1) if such agency has filed with the State educational agency a written assurance that such agency has established and implemented— (i) a local educational agency-wide salary schedule; (ii) a policy to ensure equivalence among schools in teachers, administrators, and other staff; and (iii) a policy to ensure equivalence among schools in the provision of curriculum materials and instructional supplies", ["(2)"], []) := rfl

#print axioms shardTransport4704
end cdc9759b6

-- Original draft: clause:sha256:d00be8bb166711556af7e16f73d1fcb7faa07c9d9ecbfe2d103d5dac2ca23a4a
-- 20 U.S.C. § 6321 (kernel_status=pass)
namespace c9930c918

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

def rule : CanonicalRule := { modality := "P", actor := "basis_a_local_educational_agency", action := "meet", object := "requirements_of_subparagraphs_a_plus_b", conditions := ["adjunct_grade_span", "manner_grade_span_basis_alt_a_school", "manner_school_basis", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4703 :
    readRule rule = ("P", "basis_a_local_educational_agency",
      "meet", "requirements_of_subparagraphs_a_plus_b",
      ["adjunct_grade_span", "manner_grade_span_basis_alt_a_school", "manner_school_basis", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4703
end c9930c918

-- Registration of usc:us:20:6321 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6321

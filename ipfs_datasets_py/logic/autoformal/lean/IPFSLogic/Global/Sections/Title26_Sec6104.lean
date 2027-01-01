-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6104
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:007cefb8a69cae7c569924ac0beaec56ba95dcb90566ffbaa7340d9c763808d2
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cb7642824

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

def rule : ConstitutiveRule := { preamble := "3-year limitation on inspection of returns Paragraph (1)", verb := "shall apply", complement := "to an annual return filed under section 6011 or 6033 only during the 3-year period beginning on the last day prescribed for filing such return (determined with regard to any extension of time for filing)", scope := ["(2)"], crossRefs := ["section 6011"] }

theorem shardTransport8130 :
    readConstitutive rule = ("3-year limitation on inspection of returns Paragraph (1)", "shall apply", "to an annual return filed under section 6011 or 6033 only during the 3-year period beginning on the last day prescribed for filing such return (determined with regard to any extension of time for filing)", ["(2)"], ["section 6011"]) := rfl

#print axioms shardTransport8130
end cb7642824

-- Original draft: clause:sha256:0da67e3f6774bb0b52e2118b3126b8caf1e4522f13e2cff8e3c3d152e001da4f
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c95d71eb1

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "require", object := "disclosure_of_the_name_alt_address_of_any_contributor", conditions := ["adjunct_taxation", "condition_in_the_case_of_an_organization_whichm_ism_non_a_private_foundation", "cross_reference_section_527", "recipient_organization"], exceptions := [], temporal := ["within_the_meaning_of_section_509_a_alt_a_political_organization_exempt"] }

theorem shardTransport8131 :
    readRule rule = ("F", "paragraph_1",
      "require", "disclosure_of_the_name_alt_address_of_any_contributor",
      ["adjunct_taxation", "condition_in_the_case_of_an_organization_whichm_ism_non_a_private_foundation", "cross_reference_section_527", "recipient_organization"], [],
      ["within_the_meaning_of_section_509_a_alt_a_political_organization_exempt"]) := rfl

#print axioms shardTransport8131
end c95d71eb1

-- Original draft: clause:sha256:1843783466fea346de8aff2806547bbd4d54026b1935216744c0c92935987cdc
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace ced580d58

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_nonexempt_charitable_trusts_plus_nonexempt_private_foundations_the_organizations_referred_toward", action := "comply", object := "with_the_requirements", conditions := ["cross_reference_section_6033", "locative_paragraph_1", "locative_paragraphs_1_plus_2_of_section_6033_d", "locative_same_manner_asm_the_organizations_referred", "object_qualifier_of_this_subsection_relating", "recipient_annual_returns_filed", "recipient_toward", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport8135 :
    readRule rule = ("O", "application_toward_nonexempt_charitable_trusts_plus_nonexempt_private_foundations_the_organizations_referred_toward",
      "comply", "with_the_requirements",
      ["cross_reference_section_6033", "locative_paragraph_1", "locative_paragraphs_1_plus_2_of_section_6033_d", "locative_same_manner_asm_the_organizations_referred", "object_qualifier_of_this_subsection_relating", "recipient_annual_returns_filed", "recipient_toward", "scope_8"], [],
      []) := rfl

#print axioms shardTransport8135
end ced580d58

-- Original draft: clause:sha256:320305f17b56eb37e3b17a3f4126e188294bbde72f2c19a389ffea35066556f6
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c7af19f46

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

def rule : CanonicalRule := { modality := "O", actor := "inspection", action := "be_open", object := "open", conditions := ["actor_coordination_5de57b35df22", "actor_qualifier_3faa66ab32f4", "actor_qualifier_a28da2366d9a", "adjunct_0b84f473fa9c", "adjunct_2188724dfe06", "adjunct_25c37846adeb", "condition_5f3ee7eabe60", "condition_dec000571918", "cross_reference_400e867a4d8b", "cross_reference_b42d2eb95f57", "cross_reference_c16026be8de2", "cross_reference_f20a476bd1d0", "locative_06e363dbdc84", "locative_9bb9866aabd1", "manner_822ff2c071b3", "manner_cb38d8901ff6", "object_qualifier_bee0b3da7041", "purpose_18bb7015bce5", "purpose_ac22faefda7a", "recipient_4034412bb04e", "recipient_e3549244e37f", "recipient_e39c7da3fffb", "recipient_eff92e5b0522", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport8112 :
    readRule rule = ("O", "inspection",
      "be_open", "open",
      ["actor_coordination_5de57b35df22", "actor_qualifier_3faa66ab32f4", "actor_qualifier_a28da2366d9a", "adjunct_0b84f473fa9c", "adjunct_2188724dfe06", "adjunct_25c37846adeb", "condition_5f3ee7eabe60", "condition_dec000571918", "cross_reference_400e867a4d8b", "cross_reference_b42d2eb95f57", "cross_reference_c16026be8de2", "cross_reference_f20a476bd1d0", "locative_06e363dbdc84", "locative_9bb9866aabd1", "manner_822ff2c071b3", "manner_cb38d8901ff6", "object_qualifier_bee0b3da7041", "purpose_18bb7015bce5", "purpose_ac22faefda7a", "recipient_4034412bb04e", "recipient_e3549244e37f", "recipient_e39c7da3fffb", "recipient_eff92e5b0522", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport8112
end c7af19f46

-- Original draft: clause:sha256:321ab325c8a796680561a24f50e5b2b45550d0ebdf1af16f489af76519b9b044
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cdffec54f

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

def rule : ConstitutiveRule := { preamble := "Except in the case of a plan participant, this subparagraph", verb := "shall not apply", complement := "to any plan referred to in clause (i) having not more than 25 participants", scope := [], crossRefs := [] }

theorem shardTransport8114 :
    readConstitutive rule = ("Except in the case of a plan participant, this subparagraph", "shall not apply", "to any plan referred to in clause (i) having not more than 25 participants", [], []) := rfl

#print axioms shardTransport8114
end cdffec54f

-- Original draft: clause:sha256:44dccb35a0eae74650da64057a0bb727269d5e343773bacbc47769c20de77f6b
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c1dde6089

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

def rule : CanonicalRule := { modality := "O", actor := "time_toward_make_information_available_the_secretary", action := "make", object := "available_the_information", conditions := ["adjunct_3dd94c0a0671", "cross_reference_38bdc5c2429c", "object_qualifier_8ba0fb4383c1", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_secretary_receives_a_notice", "within_5_business_days"] }

theorem shardTransport8119 :
    readRule rule = ("O", "time_toward_make_information_available_the_secretary",
      "make", "available_the_information",
      ["adjunct_3dd94c0a0671", "cross_reference_38bdc5c2429c", "object_qualifier_8ba0fb4383c1", "scope_79398e2d8cad"], [],
      ["after_the_secretary_receives_a_notice", "within_5_business_days"]) := rfl

#print axioms shardTransport8119
end c1dde6089

-- Original draft: clause:sha256:513b415a1c8b79b219194aa4be5156961558716bac48ef87157894da02d06d68
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c39b3c0a2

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

def rule : ConstitutiveRule := { preamble := "Limitation on providing copies Paragraph (1)(B)", verb := "shall not apply", complement := "to any request if, in accordance with regulations promulgated by the Secretary, the organization has made the requested documents widely available, or the Secretary determines, upon application by an organization, that such request is part of a harassment campaign and that compliance with such request is not in the public interest", scope := ["(4)"], crossRefs := [] }

theorem shardTransport8134 :
    readConstitutive rule = ("Limitation on providing copies Paragraph (1)(B)", "shall not apply", "to any request if, in accordance with regulations promulgated by the Secretary, the organization has made the requested documents widely available, or the Secretary determines, upon application by an organization, that such request is part of a harassment campaign and that compliance with such request is not in the public interest", ["(4)"], []) := rfl

#print axioms shardTransport8134
end c39b3c0a2

-- Original draft: clause:sha256:52c593002ed0dc6d46ebbae26625321a04aabc10a76c0170675a82d4923e018c
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cb9bb2d3d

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

def rule : ConstitutiveRule := { preamble := "In the case of an organization described in section 501(d), this subsection", verb := "shall not apply", complement := "to copies referred to in section 6031(b) with respect to such organization", scope := [], crossRefs := ["section 501(d)", "section 6031(b)", "this subsection"] }

theorem shardTransport8120 :
    readConstitutive rule = ("In the case of an organization described in section 501(d), this subsection", "shall not apply", "to copies referred to in section 6031(b) with respect to such organization", [], ["section 501(d)", "section 6031(b)", "this subsection"]) := rfl

#print axioms shardTransport8120
end cb9bb2d3d

-- Original draft: clause:sha256:64d1cf62316f7875a670f63ad65e7ab9c6075981feb7e53062ad31bccc69d2d8
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c9e95d971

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

def rule : CanonicalRule := { modality := "F", actor := "nondisclosure", action := "require", object := "disclosure_of_any_information", conditions := ["actor_qualifier_of_certain_other_information_paragraph_1", "condition_secretary_withheld_such_information_from_public_inspection_under_subsection_a_1_d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8133 :
    readRule rule = ("F", "nondisclosure",
      "require", "disclosure_of_any_information",
      ["actor_qualifier_of_certain_other_information_paragraph_1", "condition_secretary_withheld_such_information_from_public_inspection_under_subsection_a_1_d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8133
end c9e95d971

-- Original draft: clause:sha256:7c3101d33986aec368f2f994446a24428c1d1758ab7b5a1d33c85c7e0736569f
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cb99993e7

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

def rule : CanonicalRule := { modality := "O", actor := "any_annual_return_required_toward_be", action := "be_made", object := "available", conditions := ["actor_qualifier_filed_electronically_under_section_6033_n", "locative_machine_readable_format", "manner_secretary", "recipient_public_asm_soon_asm_practicable"], exceptions := [], temporal := [] }

theorem shardTransport8122 :
    readRule rule = ("O", "any_annual_return_required_toward_be",
      "be_made", "available",
      ["actor_qualifier_filed_electronically_under_section_6033_n", "locative_machine_readable_format", "manner_secretary", "recipient_public_asm_soon_asm_practicable"], [],
      []) := rfl

#print axioms shardTransport8122
end cb99993e7

-- Original draft: clause:sha256:80dd5291acd8039c70845688ca1e02847b5a1c7a166efe9fa1a1284fd30a6b7a
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cd98e8c1c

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_disclosed", object := "in_civil_administrative_plus_civil_judicial_proceedings_pertaining", conditions := ["cross_reference_section_6103_h_4", "locative_civil_judicial_plus_administrative_proceedings_returns_plus_return_information_disclosed_pursuant", "locative_manner_prescribed", "manner_secretary_similar", "purpose_tax_administration_proceedings", "recipient_enforcement_of_state_laws_regulating_such_organizations", "recipient_thatm", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport8127 :
    readRule rule = ("P", "use",
      "be_disclosed", "in_civil_administrative_plus_civil_judicial_proceedings_pertaining",
      ["cross_reference_section_6103_h_4", "locative_civil_judicial_plus_administrative_proceedings_returns_plus_return_information_disclosed_pursuant", "locative_manner_prescribed", "manner_secretary_similar", "purpose_tax_administration_proceedings", "recipient_enforcement_of_state_laws_regulating_such_organizations", "recipient_thatm", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport8127
end cd98e8c1c

-- Original draft: clause:sha256:97d093d3c0e626f4794ccfa91bd1b47370a5abd57d2f04d15d0a571ca8573886
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace ce67d6ca5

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_inspected", object := "inspected", conditions := ["adjunct_behalf_of_the_appropriate_state_officer", "condition_only", "condition_such_person_ism_an_officer_alt_employee_of_dd8ffaa5", "manner_alt_disclosed", "manner_appropriate_state_officer", "recipient_person", "recipient_receive_the_returns_alt_return_information_under_this_paragraph"], exceptions := ["exception_appropriate_state_officer"], temporal := [] }

theorem shardTransport8124 :
    readRule rule = ("P", "such_information",
      "be_inspected", "inspected",
      ["adjunct_behalf_of_the_appropriate_state_officer", "condition_only", "condition_such_person_ism_an_officer_alt_employee_of_dd8ffaa5", "manner_alt_disclosed", "manner_appropriate_state_officer", "recipient_person", "recipient_receive_the_returns_alt_return_information_under_this_paragraph"], ["exception_appropriate_state_officer"],
      []) := rfl

#print axioms shardTransport8124
end ce67d6ca5

-- Original draft: clause:sha256:a62701bf25b3e04241aad2da08e43365e278a46674d5dfa1d703729308b421f4
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace cf07a9ac3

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

def rule : CanonicalRule := { modality := "F", actor := "paragraph_1", action := "require", object := "disclosure_of_the_copies_referred", conditions := ["adjunct_respect", "condition_in_the_case_of_an_organization_described_in_section_501_d", "locative_section_6031_b", "recipient_such_organization", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport8132 :
    readRule rule = ("F", "paragraph_1",
      "require", "disclosure_of_the_copies_referred",
      ["adjunct_respect", "condition_in_the_case_of_an_organization_described_in_section_501_d", "locative_section_6031_b", "recipient_such_organization", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport8132
end cf07a9ac3

-- Original draft: clause:sha256:c6b3b2fc706594ab3589f932a027eb544ebc148fe012e672a46fb5ddda5e2f5f
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c935532f2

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure_cond_impairment_returns_plus_return_information", action := "be_disclosed", object := "disclosed", conditions := ["condition_impairment_returns_plus_return_information", "cross_reference_this_subsection", "locative_any_proceeding_described", "locative_paragraph_4", "recipient_extent_thatm_the_secretary_determines_thatm_such_disclosure_6130e95e", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8128 :
    readRule rule = ("F", "disclosure_cond_impairment_returns_plus_return_information",
      "be_disclosed", "disclosed",
      ["condition_impairment_returns_plus_return_information", "cross_reference_this_subsection", "locative_any_proceeding_described", "locative_paragraph_4", "recipient_extent_thatm_the_secretary_determines_thatm_such_disclosure_6130e95e", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8128
end c935532f2

-- Original draft: clause:sha256:c9359d823b154d1a1dcf4c6f9f702cdd19ce662a196c7813275afd4b7188f83d
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c53d9e0b9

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

def rule : CanonicalRule := { modality := "O", actor := "information_available_on_internet_plus", action := "make", object := "publicly_available", conditions := ["adjunct_160f64131045", "adjunct_fd9079096a71", "cross_reference_43c35c6700a7", "locative_1e268fcaef93", "locative_4350157c2430", "purpose_756a59d4334d", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport8118 :
    readRule rule = ("O", "information_available_on_internet_plus",
      "make", "publicly_available",
      ["adjunct_160f64131045", "adjunct_fd9079096a71", "cross_reference_43c35c6700a7", "locative_1e268fcaef93", "locative_4350157c2430", "purpose_756a59d4334d", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport8118
end c53d9e0b9

-- Original draft: clause:sha256:cde741616513d4e50f31e6431be1c02f0d57dae5c870eea9eb9c8c11d1079b53
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c6e7f23e1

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

def rule : EnumeratedObligationRule := { preamble := "Inspection by committees of Congress Section 6103(f)", verb := "shall apply with respect to", items := ["(A) the application for exemption of any organization described in section 501(c) or (d) which is exempt from taxation under section 501(a) for any taxable year or notice of status of any political organization which is exempt from taxation under section 527 for any taxable year, and any application referred to in subparagraph (B) of subsection (a)(1) of this section", "(B) any other papers which are in the possession of the Secretary and which relate to such application, as if such papers constituted returns"], scope := ["(2)"], crossRefs := ["section 501(a)", "section 501(c)", "section 527", "section 6103(f)", "this section"] }

theorem shardTransport8117 :
    readEnumerated rule = ("Inspection by committees of Congress Section 6103(f)", "shall apply with respect to", ["(A) the application for exemption of any organization described in section 501(c) or (d) which is exempt from taxation under section 501(a) for any taxable year or notice of status of any political organization which is exempt from taxation under section 527 for any taxable year, and any application referred to in subparagraph (B) of subsection (a)(1) of this section", "(B) any other papers which are in the possession of the Secretary and which relate to such application, as if such papers constituted returns"], ["(2)"], ["section 501(a)", "section 501(c)", "section 527", "section 6103(f)", "this section"]) := rfl

#print axioms shardTransport8117
end c6e7f23e1

-- Original draft: clause:sha256:d3ec9c69bde60c90e44b04193d6e92c3157fd45a1b1b4db843bc92a4caf80f46
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c58a319a9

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

def rule : CanonicalRule := { modality := "O", actor := "withholding", action := "withhold", object := "from_public_inspection_any_information_contained_therein", conditions := ["actor_qualifier_7f942745c00c", "actor_qualifier_bdf907d484b1", "condition_7ea480b99176", "object_qualifier_9ff47312cc64", "recipient_82bbb6cdfb5d", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport8115 :
    readRule rule = ("O", "withholding",
      "withhold", "from_public_inspection_any_information_contained_therein",
      ["actor_qualifier_7f942745c00c", "actor_qualifier_bdf907d484b1", "condition_7ea480b99176", "object_qualifier_9ff47312cc64", "recipient_82bbb6cdfb5d", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport8115
end c58a319a9

-- Original draft: clause:sha256:de1721cfa3337777da1a237fd80d7317d7c0f2528c7b138417343007d0f2caeb
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c76bb76b4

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

def rule : CanonicalRule := { modality := "O", actor := "request", action := "be_made", object := "in_person_alt", conditions := ["actor_qualifier_described_in_subparagraph_b", "locative_writing"], exceptions := [], temporal := [] }

theorem shardTransport8129 :
    readRule rule = ("O", "request",
      "be_made", "in_person_alt",
      ["actor_qualifier_described_in_subparagraph_b", "locative_writing"], [],
      []) := rfl

#print axioms shardTransport8129
end c76bb76b4

-- Original draft: clause:sha256:de52f352daa2553aed8b36f74c57697f128a66d40cbf9de519beba08a4ba634b
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace ca0903463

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

def rule : ConstitutiveRule := { preamble := "In the case of a trust which is required to file a return under section 6034(a), this subsection", verb := "shall not apply", complement := "to information regarding beneficiaries which are not organizations described in section 170(c)", scope := [], crossRefs := ["section 170(c)", "section 6034(a)", "this subsection"] }

theorem shardTransport8121 :
    readConstitutive rule = ("In the case of a trust which is required to file a return under section 6034(a), this subsection", "shall not apply", "to information regarding beneficiaries which are not organizations described in section 170(c)", [], ["section 170(c)", "section 6034(a)", "this subsection"]) := rfl

#print axioms shardTransport8121
end ca0903463

-- Original draft: clause:sha256:e6c9768140b1204d1e70f7bdae0d93f61766c51cd55bedc46e6aecc340e56434
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c5287e565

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "withhold", object := "from_public_inspection_any_information_contained", conditions := ["locative_subparagraph_a_alt_b_the_public_disclosure_of_7f4a73c7", "locative_supporting_papers_described"], exceptions := [], temporal := [] }

theorem shardTransport8116 :
    readRule rule = ("O", "secretary",
      "withhold", "from_public_inspection_any_information_contained",
      ["locative_subparagraph_a_alt_b_the_public_disclosure_of_7f4a73c7", "locative_supporting_papers_described"], [],
      []) := rfl

#print axioms shardTransport8116
end c5287e565

-- Original draft: clause:sha256:e964de5573b8abd622dece6553ea9485e1e5029735857cca061cc363fbff8e39
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c7997fb9b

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

def rule : CanonicalRule := { modality := "P", actor := "additional_disclosures_returns_plus_return_information", action := "be_made", object := "available", conditions := ["actor_qualifier_of_organizations", "adjunct_respect", "manner_alt_disclosed", "purpose_inspection", "recipient_appropriate_state_officer", "recipient_whichm_information_ism_disclosed_under_subparagraph_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8123 :
    readRule rule = ("P", "additional_disclosures_returns_plus_return_information",
      "be_made", "available",
      ["actor_qualifier_of_organizations", "adjunct_respect", "manner_alt_disclosed", "purpose_inspection", "recipient_appropriate_state_officer", "recipient_whichm_information_ism_disclosed_under_subparagraph_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8123
end c7997fb9b

-- Original draft: clause:sha256:ee024b504fc8f5e21df4c92f4d439f47e35bf10257b0dfbb25dc35d9c4111fb4
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c7e70f99d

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_open", object := "open", conditions := ["actor_qualifier_of_such_application_alt_notice_plus_such_letter_alt_document", "condition_in_the_case_of_any_application_alt_notice_f7c60139", "manner_secretary", "object_qualifier_of_the_internal_revenue_service_determined_under_regulations_prescribed", "recipient_public_inspection_at_the_appropriate_field_office"], exceptions := [], temporal := [] }

theorem shardTransport8113 :
    readRule rule = ("O", "copy",
      "be_open", "open",
      ["actor_qualifier_of_such_application_alt_notice_plus_such_letter_alt_document", "condition_in_the_case_of_any_application_alt_notice_f7c60139", "manner_secretary", "object_qualifier_of_the_internal_revenue_service_determined_under_regulations_prescribed", "recipient_public_inspection_at_the_appropriate_field_office"], [],
      []) := rfl

#print axioms shardTransport8113
end c7e70f99d

-- Original draft: clause:sha256:f88e329912ab3770ebcdcba222a32ffc15af9fe8bb8c4c52feba37582ec0d297
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c7744a3e6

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

def rule : CanonicalRule := { modality := "P", actor := "such_information", action := "be_inspected", object := "inspected", conditions := ["adjunct_behalf_of_the_appropriate_state_officer", "condition_only", "condition_such_person_ism_an_officer_alt_employee_of_dd8ffaa5", "manner_alt_disclosed", "manner_appropriate_state_officer", "recipient_person", "recipient_receive_the_returns_alt_return_information_under_this_paragraph"], exceptions := ["exception_appropriate_state_officer"], temporal := [] }

theorem shardTransport8126 :
    readRule rule = ("P", "such_information",
      "be_inspected", "inspected",
      ["adjunct_behalf_of_the_appropriate_state_officer", "condition_only", "condition_such_person_ism_an_officer_alt_employee_of_dd8ffaa5", "manner_alt_disclosed", "manner_appropriate_state_officer", "recipient_person", "recipient_receive_the_returns_alt_return_information_under_this_paragraph"], ["exception_appropriate_state_officer"],
      []) := rfl

#print axioms shardTransport8126
end c7744a3e6

-- Original draft: clause:sha256:fc5989f36eefc9f9fd1a98424b2c835b17219bba07091e4eff342dfff1b85a58
-- 26 U.S.C. § 6104 (kernel_status=pass)
namespace c847f411e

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

def rule : CanonicalRule := { modality := "P", actor := "disclosure", action := "make", object := "available", conditions := ["adjunct_respect", "locative_paragraph_1_alt_3_thereof", "locative_section_501_c", "locative_the_administration_of_state_laws_regulating_the_solicitation_7b3fec90", "manner_appropriate_state_officer_the_secretary", "purpose_inspection_alt_disclosure_returns_plus_return_information_of_any_organization_described", "purpose_purpose_of_plus_only", "recipient_certain_other_exempt_organizations_upon_written_request", "recipient_extent_necessary", "scope_3"], exceptions := ["exception_organizations_described"], temporal := [] }

theorem shardTransport8125 :
    readRule rule = ("P", "disclosure",
      "make", "available",
      ["adjunct_respect", "locative_paragraph_1_alt_3_thereof", "locative_section_501_c", "locative_the_administration_of_state_laws_regulating_the_solicitation_7b3fec90", "manner_appropriate_state_officer_the_secretary", "purpose_inspection_alt_disclosure_returns_plus_return_information_of_any_organization_described", "purpose_purpose_of_plus_only", "recipient_certain_other_exempt_organizations_upon_written_request", "recipient_extent_necessary", "scope_3"], ["exception_organizations_described"],
      []) := rfl

#print axioms shardTransport8125
end c847f411e

-- Registration of usc:us:26:6104 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6104

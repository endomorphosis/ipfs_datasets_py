-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13071594281283c27e8f3e8f3322b918b04d614300ffc5987e14cdfefff9d51c
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace c4fde2638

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

def rule : CanonicalRule := { modality := "P", actor := "alt_the_district_court", action := "make", object := "declaration", conditions := ["actor_qualifier_of_the_united_states_for_the_district_of_columbia", "adjunct_respect", "adjunct_tax", "cross_reference_section_501_a", "cross_reference_section_521_a", "locative_paragraph_1_upon_the_filing_of_an_appropriate_2e89d1fc", "locative_section_170_c_2_b", "locative_section_4942_j_3_d", "locative_section_501_c", "locative_section_501_c_3_whichm_ism_exempt", "locative_section_509_a_c", "locative_section_521_b_whichm_ism_exempt", "manner_secretary", "recipient_initial_classification_alt_continuing_classification_of_a_cooperative_asm_an_organization_described", "recipient_initial_classification_alt_continuing_classification_of_an_organization_a1758c54", "recipient_initial_classification_alt_continuing_classification_of_an_organization_e1788f07", "recipient_initial_qualification_alt_continuing_qualification_of_an_organization_asm_an_organization_described", "recipient_issue_referred", "recipient_make_a_determination", "recipient_such_initial_classification_alt_continuing_classification", "recipient_such_initial_qualification_alt_continuing_qualification_alt", "recipient_toward", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving", "scope_determination_by_the_secretary", "scope_with_respect_toward_the_initial_qualification_alt_continuing_315e55c3"], exceptions := ["exception_paragraph_3_alt_501_d_plus_exempt"], temporal := [] }

theorem shardTransport9815 :
    readRule rule = ("P", "alt_the_district_court",
      "make", "declaration",
      ["actor_qualifier_of_the_united_states_for_the_district_of_columbia", "adjunct_respect", "adjunct_tax", "cross_reference_section_501_a", "cross_reference_section_521_a", "locative_paragraph_1_upon_the_filing_of_an_appropriate_2e89d1fc", "locative_section_170_c_2_b", "locative_section_4942_j_3_d", "locative_section_501_c", "locative_section_501_c_3_whichm_ism_exempt", "locative_section_509_a_c", "locative_section_521_b_whichm_ism_exempt", "manner_secretary", "recipient_initial_classification_alt_continuing_classification_of_a_cooperative_asm_an_organization_described", "recipient_initial_classification_alt_continuing_classification_of_an_organization_a1758c54", "recipient_initial_classification_alt_continuing_classification_of_an_organization_e1788f07", "recipient_initial_qualification_alt_continuing_qualification_of_an_organization_asm_an_organization_described", "recipient_issue_referred", "recipient_make_a_determination", "recipient_such_initial_classification_alt_continuing_classification", "recipient_such_initial_qualification_alt_continuing_qualification_alt", "recipient_toward", "scope_1", "scope_a", "scope_creation_of_remedy_in_a_case_of_actual_controversy_involving", "scope_determination_by_the_secretary", "scope_with_respect_toward_the_initial_qualification_alt_continuing_315e55c3"], ["exception_paragraph_3_alt_501_d_plus_exempt"],
      []) := rfl

#print axioms shardTransport9815
end c4fde2638

-- Original draft: clause:sha256:2cb0df9f306384938c0d41f7100d54a3495fb4ddaffa1f2ad2f9b2abc92ef12f
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace c79c79582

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

def rule : EnumeratedObligationRule := { preamble := "Limitation Paragraph (1)", verb := "shall apply only", items := ["(A) with respect to individuals, and only to the extent that the aggregate of the contributions made by any individual to or for the use of the organization during the period specified in paragraph (1) does not exceed $1,000 (for this purpose treating a husband and wife as one contributor)", "(B) with respect to organizations described in section 170(c)(2) which are exempt from tax under section 501(a) (for this purpose excluding any such organization with respect to which there is pending a proceeding to revoke the determination under section 170(c)(2))"], scope := ["(2)"], crossRefs := ["section 170(c)(2)", "section 170(c)(2))", "section 501(a)"] }

theorem shardTransport9819 :
    readEnumerated rule = ("Limitation Paragraph (1)", "shall apply only", ["(A) with respect to individuals, and only to the extent that the aggregate of the contributions made by any individual to or for the use of the organization during the period specified in paragraph (1) does not exceed $1,000 (for this purpose treating a husband and wife as one contributor)", "(B) with respect to organizations described in section 170(c)(2) which are exempt from tax under section 501(a) (for this purpose excluding any such organization with respect to which there is pending a proceeding to revoke the determination under section 170(c)(2))"], ["(2)"], ["section 170(c)(2)", "section 170(c)(2))", "section 501(a)"]) := rfl

#print axioms shardTransport9819
end c79c79582

-- Original draft: clause:sha256:5f147e9516b867b8c77517d5e54d0171f2e90876cb8b5d4fd55f74620894c464
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace cecfa3474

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

def rule : CanonicalRule := { modality := "P", actor := "subpoena_power", action := "be_served", object := "at_any_place", conditions := ["cross_reference_this_section", "locative_any_action_brought", "locative_district_court_of_the_united_states", "locative_united_states", "purpose_district_court", "purpose_district_of_columbia", "purpose_district_of_columbia_a_subpoena_requiring_the_attendance_66256e02", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport9821 :
    readRule rule = ("P", "subpoena_power",
      "be_served", "at_any_place",
      ["cross_reference_this_section", "locative_any_action_brought", "locative_district_court_of_the_united_states", "locative_united_states", "purpose_district_court", "purpose_district_of_columbia", "purpose_district_of_columbia_a_subpoena_requiring_the_attendance_66256e02", "scope_d"], [],
      []) := rfl

#print axioms shardTransport9821
end cecfa3474

-- Original draft: clause:sha256:97d5a4fcc34982eda32486fb157b52ceac2a2f62eac2803d5ce831abef614f3b
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace cede8c7ff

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

def rule : ConstitutiveRule := { preamble := "Exception This subsection", verb := "shall not apply", complement := "to any individual who was responsible, in whole or in part, for the activities (or failures to act) on the part of the organization which were the basis for the revocation", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport9820 :
    readConstitutive rule = ("Exception This subsection", "shall not apply", "to any individual who was responsible, in whole or in part, for the activities (or failures to act) on the part of the organization which were the basis for the revocation", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport9820
end cede8c7ff

-- Original draft: clause:sha256:d921fe2ff6513d3d3bfa5d542c356c227b0a053ad4d517f875548acd40ebea1c
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace cda8d9da8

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

def rule : CanonicalRule := { modality := "F", actor := "exhaustion", action := "be_issued", object := "in_any_proceeding", conditions := ["actor_qualifier_783724ac8ece", "cross_reference_03870c04d399", "purpose_3298b4a96e76", "recipient_2f23161c9d27", "scope_0e77e68ba547"], exceptions := ["exception_828756c67d19", "exception_86e9963b707f"], temporal := ["within_the_internal_revenue_service"] }

theorem shardTransport9817 :
    readRule rule = ("F", "exhaustion",
      "be_issued", "in_any_proceeding",
      ["actor_qualifier_783724ac8ece", "cross_reference_03870c04d399", "purpose_3298b4a96e76", "recipient_2f23161c9d27", "scope_0e77e68ba547"], ["exception_828756c67d19", "exception_86e9963b707f"],
      ["within_the_internal_revenue_service"]) := rfl

#print axioms shardTransport9817
end cda8d9da8

-- Original draft: clause:sha256:dd22588cbbd4dec4eaaf70eb1cb5763be721c28b626cad302299e8d95c3f8975
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace cf0bb256b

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

def rule : ConstitutiveRule := { preamble := "An organization requesting the determination of an issue referred to in subsection (a)(1)", verb := "shall be deemed", complement := "to have exhausted its administrative remedies with respect to a failure by the Secretary to make a determination with respect to such issue at the expiration of 270 days after the date on which the request for such determination was made if the organization has taken, in a timely manner, all reasonable steps to secure such determination", scope := [], crossRefs := [] }

theorem shardTransport9818 :
    readConstitutive rule = ("An organization requesting the determination of an issue referred to in subsection (a)(1)", "shall be deemed", "to have exhausted its administrative remedies with respect to a failure by the Secretary to make a determination with respect to such issue at the expiration of 270 days after the date on which the request for such determination was made if the organization has taken, in a timely manner, all reasonable steps to secure such determination", [], []) := rfl

#print axioms shardTransport9818
end cf0bb256b

-- Original draft: clause:sha256:fa054e26cccf5bb2676d5ad025abac969cd5fb9fcea00d0eb95ff738d6489477
-- 26 U.S.C. § 7428 (kernel_status=pass)
namespace c5d1c136a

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

def rule : CanonicalRule := { modality := "P", actor := "limitations_1_petitioner_a_pleading", action := "be_filed", object := "filed", conditions := ["cross_reference_this_section", "manner_organization_the_qualification_alt_classification_of_whichm_ism_at_issue", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9816 :
    readRule rule = ("P", "limitations_1_petitioner_a_pleading",
      "be_filed", "filed",
      ["cross_reference_this_section", "manner_organization_the_qualification_alt_classification_of_whichm_ism_at_issue", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9816
end c5d1c136a

-- Registration of usc:us:26:7428 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7428

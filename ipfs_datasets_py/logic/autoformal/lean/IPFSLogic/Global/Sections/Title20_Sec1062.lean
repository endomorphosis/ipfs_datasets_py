-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1062
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:38d314d779c1f74e31a77e8e5cadb4216fbe3135723e5aed4065dfae2668ca91
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace c541e002e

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

def rule : CanonicalRule := { modality := "P", actor := "services_necessary", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_arem_described_in_the_grant_application_plus_thatm_arem_approved", "locative_advance", "manner_secretary", "purpose_implementation_of_projects_alt_activities", "purpose_this_purpose", "scope_14"], exceptions := ["exception_non_more_thanm_two_percent_of_the_grant_amount"], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("P", "services_necessary",
      "be_used", "used",
      ["actor_qualifier_thatm_arem_described_in_the_grant_application_plus_thatm_arem_approved", "locative_advance", "manner_secretary", "purpose_implementation_of_projects_alt_activities", "purpose_this_purpose", "scope_14"], ["exception_non_more_thanm_two_percent_of_the_grant_amount"],
      []) := rfl

#print axioms shardTransport395
end c541e002e

-- Original draft: clause:sha256:6e074a2b2fec5d8b8ccfbede1028abfd819818d8477b85e4ac522ff71d1775ba
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace c38fec73c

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_50_percent", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_allotment_of_any_institution", "object_qualifier_of_constructing_alt_maintaining_a_classroom_library_laboratory_alt_other_instructional_facility", "purpose_purpose", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("P", "non_more_thanm_50_percent",
      "be_available", "available",
      ["actor_qualifier_of_the_allotment_of_any_institution", "object_qualifier_of_constructing_alt_maintaining_a_classroom_library_laboratory_alt_other_instructional_facility", "purpose_purpose", "scope_2"], [],
      []) := rfl

#print axioms shardTransport400
end c38fec73c

-- Original draft: clause:sha256:7bb447214e6010ccb7eb66477d4c371072564f81bfebd583edec04dbb7796d9e
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace c3f8e9462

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

def rule : ConstitutiveRule := { preamble := "Comparability The provisions of part C regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", verb := "shall apply", complement := "to funds used under paragraph (1)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport398 :
    readConstitutive rule = ("Comparability The provisions of part C regarding the establishment or increase of an endowment fund, that the Secretary determines are not inconsistent with this subsection,", "shall apply", "to funds used under paragraph (1)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport398
end c3f8e9462

-- Original draft: clause:sha256:90f1c7045797e9495766600ef2db5f5444b6ef8f04dae79ec388db96a553beb3
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace c4a8e7a95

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

def rule : CanonicalRule := { modality := "O", actor := "establishing_community_outreach_programs_whichm", action := "encourage", object := "elementary_plus_secondary_students", conditions := ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport394 :
    readRule rule = ("O", "establishing_community_outreach_programs_whichm",
      "encourage", "elementary_plus_secondary_students",
      ["recipient_develop_the_academic_skills_plus_the_interest", "recipient_pursue_postsecondary_education", "scope_11"], [],
      []) := rfl

#print axioms shardTransport394
end c4a8e7a95

-- Original draft: clause:sha256:acd1a33f22b1a629ef8e865b51ca1fcd30691a649dd73024addd38a282bfe286
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace cf609e62b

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement", action := "provide", object := "matching_funds", conditions := ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_paragraph_1", "manner_paragraph_1_the_eligible_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("O", "matching_requirement",
      "provide", "matching_funds",
      ["adjunct_non_federal_sources", "locative_amount_equal", "locative_order", "manner_paragraph_1", "manner_paragraph_1_the_eligible_institution", "purpose_establishment_alt_increase_of_the_endowment_fund", "recipient_alt_greater_thanm_the_federal_funds_used", "recipient_be_eligible", "recipient_use_grant_funds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport397
end cf609e62b

-- Original draft: clause:sha256:d979e2a8ff1ae155c930a5eb536fd675cd7ccef169463f88d694347984378655
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace cd8095b96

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

def rule : CanonicalRule := { modality := "P", actor := "endowment_fund_1", action := "use", object := "non_more_thanm_20_percent", conditions := ["locative_general_an_institution", "object_qualifier_of_the_grant_funds_provided_under_this_part", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport396 :
    readRule rule = ("P", "endowment_fund_1",
      "use", "non_more_thanm_20_percent",
      ["locative_general_an_institution", "object_qualifier_of_the_grant_funds_provided_under_this_part", "recipient_establish_alt_increase_an_endowment_fund_at_the_institution", "scope_b"], [],
      []) := rfl

#print axioms shardTransport396
end cd8095b96

-- Original draft: clause:sha256:e0bfa3326339fb149326c497a5714157d3ef827e91a4c73bc80554811c945d72
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace ceb138f6f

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

def rule : CanonicalRule := { modality := "O", actor := "general_authorization_uses", action := "make", object := "grants_under", conditions := ["actor_qualifier_of_funds_from_amounts_available_under_for_any_fiscal_year_the_secretary", "manner_secretary_under", "purpose_any_of_the_following_uses_1_purchase_rental_32972649", "purpose_educational_purposes_including_instructional_plus_research_purposes", "recipient_institutions_whichm_havem_applications_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport393 :
    readRule rule = ("O", "general_authorization_uses",
      "make", "grants_under",
      ["actor_qualifier_of_funds_from_amounts_available_under_for_any_fiscal_year_the_secretary", "manner_secretary_under", "purpose_any_of_the_following_uses_1_purchase_rental_32972649", "purpose_educational_purposes_including_instructional_plus_research_purposes", "recipient_institutions_whichm_havem_applications_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport393
end ceb138f6f

-- Original draft: clause:sha256:f1c4fc4fc95aea2194c423dc977d06e4c269e4a13e8bf2754a3f0bbd976275cb
-- 20 U.S.C. § 1062 (kernel_status=pass)
namespace cdf25d669

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["school or department of divinity"], verb := "means", body := "an institution whose program is specifically for the education of students to prepare them to become ministers of religion or to enter upon some other religious vocation, or to prepare them to teach theological subjects", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport399 :
    readDefinition rule = (["school or department of divinity"], "means", "an institution whose program is specifically for the education of students to prepare them to become ministers of religion or to enter upon some other religious vocation, or to prepare them to teach theological subjects", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport399
end cdf25d669

-- Registration of usc:us:20:1062 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1062

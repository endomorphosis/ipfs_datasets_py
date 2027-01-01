-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3626
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:060f08bb7ba8e83a40965ad47228817de3e58dda4d2e343c561ba85085c41f47
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c0256ec8e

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_average_revenue_per_piece", action := "be_calculated", object := "on_the_basis_of_expected_volumes_plus_mix_of_mail", conditions := ["actor_qualifier_356cecca27b4", "locative_8aae42d76b7c", "purpose_c74d229999f8", "scope_792321a3ccaa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport364 :
    readRule rule = ("O", "estimated_average_revenue_per_piece",
      "be_calculated", "on_the_basis_of_expected_volumes_plus_mix_of_mail",
      ["actor_qualifier_356cecca27b4", "locative_8aae42d76b7c", "purpose_c74d229999f8", "scope_792321a3ccaa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport364
end c0256ec8e

-- Original draft: clause:sha256:092207c906c7769209ef0ff698a2d4952c018ef6c4153ee717952fb0f2b6e54f
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c66241299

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

def rule : CanonicalRule := { modality := "F", actor := "person_alt_organization", action := "mail", object := "alt_cause", conditions := ["manner_contractual_agreement_alt_otherwisem_at_the_rates", "purpose_mail_under_former_section_4452_b_alt_4452_8fbbc985", "recipient_be_mailed", "recipient_whichm_those_rates_do_non_apply", "scope_1", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("F", "person_alt_organization",
      "mail", "alt_cause",
      ["manner_contractual_agreement_alt_otherwisem_at_the_rates", "purpose_mail_under_former_section_4452_b_alt_4452_8fbbc985", "recipient_be_mailed", "recipient_whichm_those_rates_do_non_apply", "scope_1", "scope_k"], [],
      []) := rfl

#print axioms shardTransport376
end c66241299

-- Original draft: clause:sha256:2594af7fdda84dd4acb6bc3ae4d2109dceb62fe4931b3bbb6349f2ecdef75dea
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c628a7b48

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

def rule : CanonicalRule := { modality := "F", actor := "matter", action := "be_excluded", object := "from_being_mailed_at_the_rates", conditions := ["actor_qualifier_thatm_satisfies_the_circulation_standards_for_requester_publications", "purpose_circulation_at_nominal_rates_alt_fails", "purpose_free_circulation_alt", "purpose_mail_under_former_section_4358_solely_because_such_matter_ism_designed_primarily", "recipient_meet_the_requirements_of_former_section_4354_a_5", "scope_n", "unclassified_prefix_in_the_administration_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("F", "matter",
      "be_excluded", "from_being_mailed_at_the_rates",
      ["actor_qualifier_thatm_satisfies_the_circulation_standards_for_requester_publications", "purpose_circulation_at_nominal_rates_alt_fails", "purpose_free_circulation_alt", "purpose_mail_under_former_section_4358_solely_because_such_matter_ism_designed_primarily", "recipient_meet_the_requirements_of_former_section_4354_a_5", "scope_n", "unclassified_prefix_in_the_administration_of_this_section"], [],
      []) := rfl

#print axioms shardTransport379
end c628a7b48

-- Original draft: clause:sha256:349d34197c4441626b1649897b85978ff4651f5d5623f9100904e2da78e8f585
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace ce5f1b715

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

def rule : CanonicalRule := { modality := "O", actor := "alt_4554_c", action := "be_established", object := "in_accordance_with_section_3622", conditions := ["actor_qualifier_of_this_title", "purpose_class_of_mail_alt_kind_of_mailer_under_8bf70720", "scope_1", "scope_a"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section_rates_of_postage"], temporal := [] }

theorem shardTransport359 :
    readRule rule = ("O", "alt_4554_c",
      "be_established", "in_accordance_with_section_3622",
      ["actor_qualifier_of_this_title", "purpose_class_of_mail_alt_kind_of_mailer_under_8bf70720", "scope_1", "scope_a"], ["exception_exceptm_asm_otherwisem_provided_in_this_section_rates_of_postage"],
      []) := rfl

#print axioms shardTransport359
end ce5f1b715

-- Original draft: clause:sha256:3cee3533aa06a2bf45e9b03a1718cd0d3a4fb5dbcf642fb087d26ea5a2bd59d1
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c1c42b293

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_the", object := "rates_currently", conditions := ["locative_effect_under_former", "manner_qualified_nonprofit_organization", "manner_qualified_political_committee", "purpose_third_class_mail_matter_mailed", "scope_1", "scope_e", "unclassified_prefix_in_the_administration_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "rates",
      "be_the", "rates_currently",
      ["locative_effect_under_former", "manner_qualified_nonprofit_organization", "manner_qualified_political_committee", "purpose_third_class_mail_matter_mailed", "scope_1", "scope_e", "unclassified_prefix_in_the_administration_of_this_section"], [],
      []) := rfl

#print axioms shardTransport366
end c1c42b293

-- Original draft: clause:sha256:40f10a7b0680874d2d2f725b416a7ffba511d5efce8114245e80386e0ae0a8ae
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace cd8710595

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

def rule : DefinitionRule := { terms := ["qualified political committee"], verb := "means", body := "a national or State committee of a political party, the Republican and Democratic Senatorial Campaign Committees, the Democratic National Congressional Committee, and the National Republican Congressional Committee; (B) the term “national committee” means the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the national level; and (C) the term “State committee” means the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the State level", scope := ["(2)", "For purposes of this subsection—", "(A)"], crossRefs := [] }

theorem shardTransport367 :
    readDefinition rule = (["qualified political committee"], "means", "a national or State committee of a political party, the Republican and Democratic Senatorial Campaign Committees, the Democratic National Congressional Committee, and the National Republican Congressional Committee; (B) the term “national committee” means the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the national level; and (C) the term “State committee” means the organization which, by virtue of the bylaws of a political party, is responsible for the day-to-day operation of such political party at the State level", ["(2)", "For purposes of this subsection—", "(A)"], []) := rfl

#print axioms shardTransport367
end cd8710595

-- Original draft: clause:sha256:5f59ad745040334061427b9ba9a43c6c23dc3e0a599561cf9b7dee72f986f1cd
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c6862e47b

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

def rule : CanonicalRule := { modality := "F", actor := "matter", action := "be_excluded", object := "from_being_mail_at_the_rates", conditions := ["locative_authorized_organization_provided_thatm_advertising_promotional_alt_application_a08ddc55", "manner_organization_authorized", "purpose_mail_under_former_section_4452_b_alt_4452_c_of_this_title", "purpose_making_inquiries_concerning_services_alt_benefits_available_asm_a_result_of_membership", "recipient_acknowledgements_of_organizations_alt_individuals_whomarker_havem_made_donations", "recipient_authorized_organization_alt_b_such_matter_contains_but_ism_non_primarily_devoted", "recipient_mail_at_those_rates_solely_because_a_such_be1e78dc", "recipient_plus_a_response_card_alt_other_instructions", "recipient_references", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("F", "matter",
      "be_excluded", "from_being_mail_at_the_rates",
      ["locative_authorized_organization_provided_thatm_advertising_promotional_alt_application_a08ddc55", "manner_organization_authorized", "purpose_mail_under_former_section_4452_b_alt_4452_c_of_this_title", "purpose_making_inquiries_concerning_services_alt_benefits_available_asm_a_result_of_membership", "recipient_acknowledgements_of_organizations_alt_individuals_whomarker_havem_made_donations", "recipient_authorized_organization_alt_b_such_matter_contains_but_ism_non_primarily_devoted", "recipient_mail_at_those_rates_solely_because_a_such_be1e78dc", "recipient_plus_a_response_card_alt_other_instructions", "recipient_references", "scope_2"], [],
      []) := rfl

#print axioms shardTransport373
end c6862e47b

-- Original draft: clause:sha256:6687faaf8cb748c5c3dedeea8c9125655edd8aabaa882cd1ed9457fd7624d81f
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c986bbc50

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

def rule : ConstitutiveRule := { preamble := "For purposes of this section and former section 4358(a) through (c) of this title, those copies of an issue of a publication entered within the county in which it is published, but distributed outside such county on postal carrier routes originating in the county of publication,", verb := "shall be treated", complement := "as if they were distributed within the county of publication", scope := ["(3)"], crossRefs := ["section 4358(a)", "this section", "this title"] }

theorem shardTransport370 :
    readConstitutive rule = ("For purposes of this section and former section 4358(a) through (c) of this title, those copies of an issue of a publication entered within the county in which it is published, but distributed outside such county on postal carrier routes originating in the county of publication,", "shall be treated", "as if they were distributed within the county of publication", ["(3)"], ["section 4358(a)", "this section", "this title"]) := rfl

#print axioms shardTransport370
end c986bbc50

-- Original draft: clause:sha256:8ff6e794c2d914785f7ec6f56bab384fe8fd58bbf6e19ba43fd60e64a0624b18
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c720d76d6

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

def rule : DefinitionRule := { terms := ["regular-rate category"], verb := "means", body := "any class of mail or kind of mailer, other than a class or kind referred to in section 2401(c)", scope := ["(2)", "For the purpose of this subsection"], crossRefs := ["section 2401(c)"] }

theorem shardTransport360 :
    readDefinition rule = (["regular-rate category"], "means", "any class of mail or kind of mailer, other than a class or kind referred to in section 2401(c)", ["(2)", "For the purpose of this subsection"], ["section 2401(c)"]) := rfl

#print axioms shardTransport360
end c720d76d6

-- Original draft: clause:sha256:9dcf154093d1238ecf28c6fb333f2b77a8f6f499bb279f327ef63fe3660c5a0e
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace ccdf35546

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

def rule : CanonicalRule := { modality := "O", actor := "any_material", action := "qualify", object := "toward_be_entered_plus_mailed", conditions := ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "adjunct_former", "manner_applicable_provisions_of_former_section_4352", "object_qualifier_asm_second_class_mail", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "any_material",
      "qualify", "toward_be_entered_plus_mailed",
      ["actor_qualifier_described_in_paragraph_1_of_this_subsection", "adjunct_former", "manner_applicable_provisions_of_former_section_4352", "object_qualifier_asm_second_class_mail", "scope_2"], [],
      []) := rfl

#print axioms shardTransport365
end ccdf35546

-- Original draft: clause:sha256:ae15aa630d4ed9c4e0f2be329ad8fe6dc364aa828ac2f82cfbbea7edf620fda6
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace cde23005e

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_established", object := "so", conditions := ["actor_qualifier_515e74da2613", "adjunct_a3918ec53ca3", "object_qualifier_47eea5177180", "purpose_605705ffea28", "recipient_db1bdc3ab5e0", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "rates",
      "be_established", "so",
      ["actor_qualifier_515e74da2613", "adjunct_a3918ec53ca3", "object_qualifier_47eea5177180", "purpose_605705ffea28", "recipient_db1bdc3ab5e0", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport361
end cde23005e

-- Original draft: clause:sha256:b60816925afdb497919973e0e697be415ec9645f95d536b04f02c7cb099b49f5
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c1a10536b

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

def rule : ConstitutiveRule := { preamble := "In the administration of this section, the rates for mail under subsections (a), (b), and (c) of former", verb := "shall not apply", complement := "to an issue of a publication if the number of copies of such issue distributed within the county of publication is less than the number equal to the sum of 50 percent of the total paid circulation of such issue plus one", scope := ["(g)", "(1)"], crossRefs := ["this section"] }

theorem shardTransport368 :
    readConstitutive rule = ("In the administration of this section, the rates for mail under subsections (a), (b), and (c) of former", "shall not apply", "to an issue of a publication if the number of copies of such issue distributed within the county of publication is less than the number equal to the sum of 50 percent of the total paid circulation of such issue plus one", ["(g)", "(1)"], ["this section"]) := rfl

#print axioms shardTransport368
end c1a10536b

-- Original draft: clause:sha256:b6f0c7e31cbba4e3a4f7abd38b7d34d1c88a617c52428f833f8dd0fb20e6ed94
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace ce9e7870a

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

def rule : CanonicalRule := { modality := "O", actor := "postal_service", action := "establish", object := "procedures", conditions := ["adjunct_conditions_specified", "locative_paragraph_1_d_alt_subsection_m_asm_applicable_880938fe", "purpose_mailer_certification_of_compliance", "recipient_carry_out_this_paragraph_including_procedures", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("O", "postal_service",
      "establish", "procedures",
      ["adjunct_conditions_specified", "locative_paragraph_1_d_alt_subsection_m_asm_applicable_880938fe", "purpose_mailer_certification_of_compliance", "recipient_carry_out_this_paragraph_including_procedures", "scope_b"], [],
      []) := rfl

#print axioms shardTransport375
end ce9e7870a

-- Original draft: clause:sha256:b756a3814c3d6c105d1aa1520d44d592606893de9ddc32ef813fad86ea28db8f
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c8dc6e0c0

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

def rule : CanonicalRule := { modality := "O", actor := "organization_authorized_toward_mail_at_the_rates", action := "furnish", object := "evidence", conditions := ["condition_upon_request", "purpose_mail_under_former_section_4452_b_alt_4452_c_of_this_title", "recipient_be_sent_at_those_rates", "recipient_postal_service_concerning_the_eligibility_of_any_of_53cbcdc4", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "organization_authorized_toward_mail_at_the_rates",
      "furnish", "evidence",
      ["condition_upon_request", "purpose_mail_under_former_section_4452_b_alt_4452_c_of_this_title", "recipient_be_sent_at_those_rates", "recipient_postal_service_concerning_the_eligibility_of_any_of_53cbcdc4", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport374
end c8dc6e0c0

-- Original draft: clause:sha256:cfa70ec12a60734f3560f8259670072fb4029cc39209149792d3ec768d248d15
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace cfd5713f7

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

def rule : ConstitutiveRule := { preamble := "With respect to the postage for the advertising pound portion of any mail matter under former section 4358 (d) or (e) of this title, the 5-percent discount specified in subparagraph (A)", verb := "shall not apply", complement := "if the advertising portion exceeds 10 percent of the publication involved", scope := ["(B)"], crossRefs := ["section 4358", "this title"] }

theorem shardTransport362 :
    readConstitutive rule = ("With respect to the postage for the advertising pound portion of any mail matter under former section 4358 (d) or (e) of this title, the 5-percent discount specified in subparagraph (A)", "shall not apply", "if the advertising portion exceeds 10 percent of the publication involved", ["(B)"], ["section 4358", "this title"]) := rfl

#print axioms shardTransport362
end cfd5713f7

-- Original draft: clause:sha256:d5309cd78ff2eec99edf3308cf83aa378e42593fdfc50725708f9ed50fb195e1
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c79eb88f8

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

def rule : ConstitutiveRule := { preamble := "In the administration of this section, the rates for mail under former section 4452(b) or 4452(c) of this title", verb := "shall not apply", complement := "to mail consisting of products, unless such products— (A) were received by the organization as gifts or contributions; or (B) are low cost articles (as defined by section 513(h)(2) of the Internal Revenue Code of 1986)", scope := ["(m)", "(1)"], crossRefs := ["section 4452(b)", "section 513(h)(2)", "this section", "this title"] }

theorem shardTransport378 :
    readConstitutive rule = ("In the administration of this section, the rates for mail under former section 4452(b) or 4452(c) of this title", "shall not apply", "to mail consisting of products, unless such products— (A) were received by the organization as gifts or contributions; or (B) are low cost articles (as defined by section 513(h)(2) of the Internal Revenue Code of 1986)", ["(m)", "(1)"], ["section 4452(b)", "section 513(h)(2)", "this section", "this title"]) := rfl

#print axioms shardTransport378
end c79eb88f8

-- Original draft: clause:sha256:da32452c9dffaa3301caa1ae48c3fc47034f55cd685f740b59f083a566acb9fb
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c5d8cae2d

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

def rule : CanonicalRule := { modality := "O", actor := "any_copies", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_such_issue", "actor_qualifier_whichm_arem_distributed_outside_the_county_of_publication_22e24c9a", "adjunct_c_of_this_title", "condition_in_the_case_of_an_issue_of_a_051c5164", "purpose_class_of_mail_alt_kind_of_mailer_under_former_section_4358_a", "purpose_under_this_paragraph", "recipient_rates_of_postage_provided", "scope_4", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "any_copies",
      "be_subject", "subject",
      ["actor_qualifier_of_such_issue", "actor_qualifier_whichm_arem_distributed_outside_the_county_of_publication_22e24c9a", "adjunct_c_of_this_title", "condition_in_the_case_of_an_issue_of_a_051c5164", "purpose_class_of_mail_alt_kind_of_mailer_under_former_section_4358_a", "purpose_under_this_paragraph", "recipient_rates_of_postage_provided", "scope_4", "scope_a"], [],
      []) := rfl

#print axioms shardTransport371
end c5d8cae2d

-- Original draft: clause:sha256:defdf703ee99d0b12ae42907a1554573da32c2f71f05f874f72e15ee9fd4e5a7
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c1ddd67f5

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

def rule : CanonicalRule := { modality := "O", actor := "rates_of_postage_applicable_to_mail_under_this_paragraph", action := "be", object := "established_in_accordance_with_section_3622", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("O", "rates_of_postage_applicable_to_mail_under_this_paragraph",
      "be", "established_in_accordance_with_section_3622",
      [], [],
      []) := rfl

#print axioms shardTransport372
end c1ddd67f5

-- Original draft: clause:sha256:e045fb49e9a8e855589a3578860624d70d00d910a12ae4f8403b6441715abf80
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c30299db7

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

def rule : CanonicalRule := { modality := "P", actor := "postal_service", action := "assess", object := "postage_deficiency", conditions := ["locative_amount_of_the_unpaid_postage_against_any_person_7aac78e2", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "postal_service",
      "assess", "postage_deficiency",
      ["locative_amount_of_the_unpaid_postage_against_any_person_7aac78e2", "scope_2"], [],
      []) := rfl

#print axioms shardTransport377
end c30299db7

-- Original draft: clause:sha256:e775043a6e35516caae66df96f0c64e25a8062a36eb8bcd94756c8e861171e67
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace ca09fc306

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1) of this subsection", verb := "shall not apply", complement := "to an issue of a publication if the total paid circulation of such issue is less than 10,000 copies", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport369 :
    readConstitutive rule = ("Paragraph (1) of this subsection", "shall not apply", "to an issue of a publication if the total paid circulation of such issue is less than 10,000 copies", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport369
end ca09fc306

-- Original draft: clause:sha256:ebc5111db67f51c06217d7f6c0ad8dbf77f451fe6fbaa8fe4c85bf8d6097ccf0
-- 39 U.S.C. § 3626 (kernel_status=pass)
namespace c6643e654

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

def rule : CanonicalRule := { modality := "O", actor := "rates", action := "be_equal", object := "equal", conditions := ["locative_most_closely_corresponding_regular_rate_category_of_mail", "purpose_advertising_contained", "purpose_any_advertising_under_former", "recipient_75_percent_of_the_rates", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "rates",
      "be_equal", "equal",
      ["locative_most_closely_corresponding_regular_rate_category_of_mail", "purpose_advertising_contained", "purpose_any_advertising_under_former", "recipient_75_percent_of_the_rates", "scope_5"], [],
      []) := rfl

#print axioms shardTransport363
end c6643e654

-- Registration of usc:us:39:3626 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3626

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12df37c1fd8280ee5a909198aefe86ac20ffac9f769624ba9ebeca9e04d87c84
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c642c057f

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

def rule : ConstitutiveRule := { preamble := "Special rule for returns filed by financial institutions with respect to withholding on foreign transfers The numerical limitation under paragraph (2)(A)", verb := "shall not apply", complement := "to any return filed by a financial institution (as defined in section 1471(d)(5)) with respect to tax for which such institution is made liable under section 1461 or 1474(a)", scope := ["(4)"], crossRefs := ["section 1461", "section 1471(d)(5))"] }

theorem shardTransport7575 :
    readConstitutive rule = ("Special rule for returns filed by financial institutions with respect to withholding on foreign transfers The numerical limitation under paragraph (2)(A)", "shall not apply", "to any return filed by a financial institution (as defined in section 1471(d)(5)) with respect to tax for which such institution is made liable under section 1461 or 1474(a)", ["(4)"], ["section 1461", "section 1471(d)(5))"]) := rfl

#print axioms shardTransport7575
end c642c057f

-- Original draft: clause:sha256:21b57acd6ed2ec65fb3bcad667fa81b839230096c7dde02bcd9e7a453e1fad13
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c0097b598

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "require", object := "returns_of_any_tax_imposed", conditions := ["adjunct_individuals_estates_plus_trusts", "adjunct_paper_forms_supplied", "manner_secretary", "manner_subtitle_a", "recipient_be"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_3", "exception_other_thanm"], temporal := [] }

theorem shardTransport7572 :
    readRule rule = ("F", "secretary",
      "require", "returns_of_any_tax_imposed",
      ["adjunct_individuals_estates_plus_trusts", "adjunct_paper_forms_supplied", "manner_secretary", "manner_subtitle_a", "recipient_be"], ["exception_exceptm_asm_provided_in_paragraph_3", "exception_other_thanm"],
      []) := rfl

#print axioms shardTransport7572
end c0097b598

-- Original draft: clause:sha256:55d34d0c19e2870937e1b1d7249bd2231c22fa1c6c221daeb10a71f021206f8d
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c91fd9006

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "waive", object := "requirement_of_subparagraph_a", conditions := ["adjunct_internet_access_the_secretary", "basis_application", "condition_secretary_determines", "locative_areas", "locative_geographic_area_whichm_does_non_havem_access", "manner_reason_of_being_located", "manner_tax_return_preparer_thatm_the_preparer_cannot_meet_such_requirement", "purpose_certain_preparers_located", "recipient_internet_service", "scope_d"], exceptions := ["exception_dial_up_alt_satellite_service"], temporal := [] }

theorem shardTransport7574 :
    readRule rule = ("P", "exception",
      "waive", "requirement_of_subparagraph_a",
      ["adjunct_internet_access_the_secretary", "basis_application", "condition_secretary_determines", "locative_areas", "locative_geographic_area_whichm_does_non_havem_access", "manner_reason_of_being_located", "manner_tax_return_preparer_thatm_the_preparer_cannot_meet_such_requirement", "purpose_certain_preparers_located", "recipient_internet_service", "scope_d"], ["exception_dial_up_alt_satellite_service"],
      []) := rfl

#print axioms shardTransport7574
end c91fd9006

-- Original draft: clause:sha256:7afe1b7b34a54e5ec617be2e4f412a46aaf7113fb45b6de3cd98a45074368802
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace ccba6fe0a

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_require_information_concerning_section_912_allowances_the_secretary", action := "by", object := "regulations_require_any_individual", conditions := ["adjunct_gross_income", "adjunct_his_return_of_the_taxes_imposed", "adjunct_respect", "cross_reference_section_912", "manner_subtitle_a", "object_qualifier_whomarker_receives_allowances_whichm_arem_excluded", "purpose_any_taxable_year", "purpose_such_taxable_year_such_information", "recipient_amount_plus_type_of_such_allowances_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_include", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7571 :
    readRule rule = ("P", "authority_toward_require_information_concerning_section_912_allowances_the_secretary",
      "by", "regulations_require_any_individual",
      ["adjunct_gross_income", "adjunct_his_return_of_the_taxes_imposed", "adjunct_respect", "cross_reference_section_912", "manner_subtitle_a", "object_qualifier_whomarker_receives_allowances_whichm_arem_excluded", "purpose_any_taxable_year", "purpose_such_taxable_year_such_information", "recipient_amount_plus_type_of_such_allowances_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_include", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7571
end ccba6fe0a

-- Original draft: clause:sha256:80a376e48bf8c058c7ebf19111b207041bffeaa9b0e365f9db2a17d0e13dbe57
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c042d7674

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure", action := "by", object := "statement_disclose", conditions := ["actor_qualifier_of_reportable_transaction_toward_tax_exempt_entity_any_edd80c48", "locative_section_4965_c_whichm_ism_a_party", "recipient_any_tax_exempt_entity_asm_defined", "recipient_such_transaction_thatm_such_transaction_ism_such_a_prohibited_tax_shelter_transaction", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport7582 :
    readRule rule = ("O", "disclosure",
      "by", "statement_disclose",
      ["actor_qualifier_of_reportable_transaction_toward_tax_exempt_entity_any_edd80c48", "locative_section_4965_c_whichm_ism_a_party", "recipient_any_tax_exempt_entity_asm_defined", "recipient_such_transaction_thatm_such_transaction_ism_such_a_prohibited_tax_shelter_transaction", "scope_g"], [],
      []) := rfl

#print axioms shardTransport7582
end c042d7674

-- Original draft: clause:sha256:891064db8bce828af4d3bb4e10a6578f46cfaafee5bb990f738793d1b772da57
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace ce391c56e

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

def rule : CanonicalRule := { modality := "O", actor := "returns_a_disc", action := "file", object := "for_the_taxable_year_such_returns", conditions := ["manner_forms_alt_regulations", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7570 :
    readRule rule = ("O", "returns_a_disc",
      "file", "for_the_taxable_year_such_returns",
      ["manner_forms_alt_regulations", "manner_secretary", "object_qualifier_asm_maym_be_prescribed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7570
end ce391c56e

-- Original draft: clause:sha256:96ddcb875eaac073ca797cf6236eab46c8ca967d1a687b5a5daec7631c457417
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c04545526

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_opportunity_funds_plus_qualified_rural_opportunity_funds_despite_paragraphs_1_plus_2_any_return", action := "be_filed", object := "on_magnetic_media_alt_other_machine_readable_form", conditions := ["actor_qualifier_filed_by_a_qualified_opportunity_fund_alt_qualified_f63888d5", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport7580 :
    readRule rule = ("O", "qualified_opportunity_funds_plus_qualified_rural_opportunity_funds_despite_paragraphs_1_plus_2_any_return",
      "be_filed", "on_magnetic_media_alt_other_machine_readable_form",
      ["actor_qualifier_filed_by_a_qualified_opportunity_fund_alt_qualified_f63888d5", "scope_8"], [],
      []) := rfl

#print axioms shardTransport7580
end c04545526

-- Original draft: clause:sha256:b2c78f3449e4a75c170e11c6d2146bdfaf79e081604e214e8efe4ae5888d7b3e
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c7982a6bc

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

def rule : CanonicalRule := { modality := "O", actor := "returns_etc", action := "for", object := "taxable_year_a_furnish_such_information", conditions := ["actor_qualifier_of_discs_plus_former_discs_plus_former_fsc_a8ff2a12", "locative_effect", "locative_section_922_asm", "manner_fsc_repeal_plus_extraterritorial_income_exclusion_act_of_2000", "manner_regulations_prescribed", "manner_secretary", "recipient_persons_whomarker_werem_shareholders_at_any_time", "recipient_secretary_plus_b_keep_such_records_asm_maym_be_required", "scope_c"], exceptions := [], temporal := ["before_its_repeal", "during_such_taxable_year_plus"] }

theorem shardTransport7569 :
    readRule rule = ("O", "returns_etc",
      "for", "taxable_year_a_furnish_such_information",
      ["actor_qualifier_of_discs_plus_former_discs_plus_former_fsc_a8ff2a12", "locative_effect", "locative_section_922_asm", "manner_fsc_repeal_plus_extraterritorial_income_exclusion_act_of_2000", "manner_regulations_prescribed", "manner_secretary", "recipient_persons_whomarker_werem_shareholders_at_any_time", "recipient_secretary_plus_b_keep_such_records_asm_maym_be_required", "scope_c"], [],
      ["before_its_repeal", "during_such_taxable_year_plus"]) := rfl

#print axioms shardTransport7569
end c7982a6bc

-- Original draft: clause:sha256:c3b42926fa7da65bc7d6de925125a10430b2b0c08fbe15c6b9cda99e96d41076
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace ccf7462a7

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

def rule : ConstitutiveRule := { preamble := "1 Application of numerical limitation to returns relating to deferred compensation plans For purposes of applying the numerical limitation under paragraph (2)(A) to any return required under section 6058, information regarding each plan for which information is provided on such return", verb := "shall be treated", complement := "as a separate return", scope := ["(6)"], crossRefs := ["section 6058"] }

theorem shardTransport7579 :
    readConstitutive rule = ("1 Application of numerical limitation to returns relating to deferred compensation plans For purposes of applying the numerical limitation under paragraph (2)(A) to any return required under section 6058, information regarding each plan for which information is provided on such return", "shall be treated", "as a separate return", ["(6)"], ["section 6058"]) := rfl

#print axioms shardTransport7579
end ccf7462a7

-- Original draft: clause:sha256:c9dae7f3836478593e9aa3a45f295b025d4f4dac3b87930303b0bcea3333ab0f
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c39460274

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

def rule : CanonicalRule := { modality := "P", actor := "incentives_the_secretary", action := "implement", object := "procedures", conditions := ["purpose_electronically_filed_returns", "purpose_payment_of_appropriate_incentives", "recipient_provide", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport7581 :
    readRule rule = ("P", "incentives_the_secretary",
      "implement", "procedures",
      ["purpose_electronically_filed_returns", "purpose_payment_of_appropriate_incentives", "recipient_provide", "scope_2"], [],
      []) := rfl

#print axioms shardTransport7581
end c39460274

-- Original draft: clause:sha256:ce1359dc5ddb1e17285ccac3a5850c3f287b7445003954b35f6c7ab1a2617d3b
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace cbc4e0e11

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

def rule : EnumeratedObligationRule := { preamble := "Applicable number (A) In general For purposes of paragraph (2)(A), the applicable number", verb := "shall be", items := ["(i) except as provided in subparagraph (B), in the case of calendar years before 2021, 250", "(ii) in the case of calendar year 2021, 100", "(iii) in the case of calendar years after 2021, 10"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport7576 :
    readEnumerated rule = ("Applicable number (A) In general For purposes of paragraph (2)(A), the applicable number", "shall be", ["(i) except as provided in subparagraph (B), in the case of calendar years before 2021, 250", "(ii) in the case of calendar year 2021, 100", "(iii) in the case of calendar years after 2021, 10"], ["(5)"], []) := rfl

#print axioms shardTransport7576
end cbc4e0e11

-- Original draft: clause:sha256:d6804f2f609e15ba472233014f9d41b2444c49684354336dc7d46dbeb365381a
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace cc75c8c9c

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

def rule : CanonicalRule := { modality := "O", actor := "partnerships_required_toward_file_on_magnetic_media_despite_paragraph_2_a_the_secretary", action := "require", object := "partnerships_having_more_thanm_100_partners", conditions := ["adjunct_magnetic_media", "recipient_file_returns", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport7578 :
    readRule rule = ("O", "partnerships_required_toward_file_on_magnetic_media_despite_paragraph_2_a_the_secretary",
      "require", "partnerships_having_more_thanm_100_partners",
      ["adjunct_magnetic_media", "recipient_file_returns", "scope_6"], [],
      []) := rfl

#print axioms shardTransport7578
end cc75c8c9c

-- Original draft: clause:sha256:dc1869646ec53bba51b8db2ce3a55697a376423d485224b90501586972255357
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c9cd58792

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

def rule : CanonicalRule := { modality := "O", actor := "special_rule", action := "require", object := "any_individual_income_tax_return_prepared", conditions := ["adjunct_7467325f6819", "condition_1cc605bfe669", "condition_3eefb06a4cf2", "locative_1e268fcaef93", "manner_06997b98b7d8", "manner_ef94de5c0ef5", "purpose_6ba6948c9db8", "purpose_e13143e588ec", "scope_46f789d1efee"], exceptions := [], temporal := ["during_whichm_such_return_ism_filed"] }

theorem shardTransport7573 :
    readRule rule = ("O", "special_rule",
      "require", "any_individual_income_tax_return_prepared",
      ["adjunct_7467325f6819", "condition_1cc605bfe669", "condition_3eefb06a4cf2", "locative_1e268fcaef93", "manner_06997b98b7d8", "manner_ef94de5c0ef5", "purpose_6ba6948c9db8", "purpose_e13143e588ec", "scope_46f789d1efee"], [],
      ["during_whichm_such_return_ism_filed"]) := rfl

#print axioms shardTransport7573
end c9cd58792

-- Original draft: clause:sha256:f1739d68d098b988482ef825005e4d364fedc40c6b04a3ba7e7815f4edca45d7
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace cf270976f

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

def rule : CanonicalRule := { modality := "O", actor := "mandatory_e_filing", action := "file", object := "such_return", conditions := ["actor_qualifier_of_unrelated_business_income_tax_return_any_organization_b0121610", "cross_reference_this_section", "locative_electronic_form", "manner_section_511", "recipient_any_tax_imposed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport7583 :
    readRule rule = ("O", "mandatory_e_filing",
      "file", "such_return",
      ["actor_qualifier_of_unrelated_business_income_tax_return_any_organization_b0121610", "cross_reference_this_section", "locative_electronic_form", "manner_section_511", "recipient_any_tax_imposed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport7583
end cf270976f

-- Original draft: clause:sha256:f5fd70d3bceb0e264707c484a712bce9a578dcd48349e44e5cc2b03beafc02dc
-- 26 U.S.C. § 6011 (kernel_status=pass)
namespace c220c9958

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

def rule : EnumeratedObligationRule := { preamble := "Special rule for partnerships for 2018, 2019, 2020, and 2021 In the case of a partnership, for any calendar year before 2022, the applicable number", verb := "shall be", items := ["(i) in the case of calendar year 2018, 200", "(ii) in the case of calendar year 2019, 150", "(iii) in the case of calendar year 2020, 100", "(iv) in the case of calendar year 2021, 50"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport7577 :
    readEnumerated rule = ("Special rule for partnerships for 2018, 2019, 2020, and 2021 In the case of a partnership, for any calendar year before 2022, the applicable number", "shall be", ["(i) in the case of calendar year 2018, 200", "(ii) in the case of calendar year 2019, 150", "(iii) in the case of calendar year 2020, 100", "(iv) in the case of calendar year 2021, 50"], ["(B)"], []) := rfl

#print axioms shardTransport7577
end c220c9958

-- Registration of usc:us:26:6011 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6011

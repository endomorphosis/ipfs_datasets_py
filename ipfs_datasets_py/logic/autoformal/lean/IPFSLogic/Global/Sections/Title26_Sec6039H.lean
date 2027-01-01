-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6039H
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d108bbf4565e1123ec53e4eba7945279771c061485456b25e0da20c9647a3b9
-- 26 U.S.C. § 6039H (kernel_status=pass)
namespace c6f187b98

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

def rule : ConstitutiveRule := { preamble := "Required information The information required under this subsection", verb := "shall include", complement := "— (1) the amount of distributions made during the taxable year to each beneficiary, (2) the treatment of such distribution under the applicable provision of section 646, including the amount that is excludable from the recipient beneficiary’s gross income under section 646, and (3) the amount (if any) of any distribution during such year that is deemed to have been made by the sponsoring Native Corporation (as defined in section 646(h)(5))", scope := ["(c)"], crossRefs := ["section 646", "section 646(h)(5))", "this subsection"] }

theorem shardTransport7736 :
    readConstitutive rule = ("Required information The information required under this subsection", "shall include", "— (1) the amount of distributions made during the taxable year to each beneficiary, (2) the treatment of such distribution under the applicable provision of section 646, including the amount that is excludable from the recipient beneficiary’s gross income under section 646, and (3) the amount (if any) of any distribution during such year that is deemed to have been made by the sponsoring Native Corporation (as defined in section 646(h)(5))", ["(c)"], ["section 646", "section 646(h)(5))", "this subsection"]) := rfl

#print axioms shardTransport7736
end c6f187b98

-- Original draft: clause:sha256:7af7b0285afd60023e01c95ad354c8f4d5ef1a6a3abddc5d993aab8914944a7a
-- 26 U.S.C. § 6039H (kernel_status=pass)
namespace c7d658a62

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

def rule : ConstitutiveRule := { preamble := "Content of statement The statement described in paragraph (1)", verb := "shall include", complement := "— (A) the total amount of contributions to which the election under subsection (e) of section 247 applies, (B) for each contribution, whether such contribution was in cash, (C) for each contribution which consists of property other than cash, the date that such property was acquired by the Native Corporation and the adjusted basis and fair market value of such property on the date such property was contributed to the Settlement Trust, (D) the date on which each contribution was made to the Settlement Trust, and (E) such information as the Secretary determines to be necessary or appropriate for the identification of each contribution and the accurate inclusion of income relating to such contributions by the Settlement Trust", scope := ["(2)"], crossRefs := ["section 247"] }

theorem shardTransport7739 :
    readConstitutive rule = ("Content of statement The statement described in paragraph (1)", "shall include", "— (A) the total amount of contributions to which the election under subsection (e) of section 247 applies, (B) for each contribution, whether such contribution was in cash, (C) for each contribution which consists of property other than cash, the date that such property was acquired by the Native Corporation and the adjusted basis and fair market value of such property on the date such property was contributed to the Settlement Trust, (D) the date on which each contribution was made to the Settlement Trust, and (E) such information as the Secretary determines to be necessary or appropriate for the identification of each contribution and the accurate inclusion of income relating to such contributions by the Settlement Trust", ["(2)"], ["section 247"]) := rfl

#print axioms shardTransport7739
end c7d658a62

-- Original draft: clause:sha256:8cd39008059f9f65dc350802c78be8098f7247fa82b68e0f3e82352672a7bf6a
-- 26 U.S.C. § 6039H (kernel_status=pass)
namespace c106a2c7a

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

def rule : CanonicalRule := { modality := "O", actor := "deductible_contributions_by_native_corporations_toward_alaska_native_settlement_trusts_1", action := "provide", object := "such_settlement_trust", conditions := ["actor_qualifier_whichm_hasm_made_a_contribution", "adjunct_statement_regarding_such_election", "cross_reference_section_247", "locative_general_any_native_corporation_asm_defined", "locative_subsection_m_of_section_3_of_the_alaska_native_claims_settlement_act", "locative_subsection_t_of_such_section", "locative_whichm_the_contribution_wasm_made", "recipient_calendar_year", "recipient_settlement_trust_asm_defined", "recipient_whichm_an_election", "scope_e"], exceptions := [], temporal := ["within_january_31_of_the_calendar_year_subsequent"] }

theorem shardTransport7738 :
    readRule rule = ("O", "deductible_contributions_by_native_corporations_toward_alaska_native_settlement_trusts_1",
      "provide", "such_settlement_trust",
      ["actor_qualifier_whichm_hasm_made_a_contribution", "adjunct_statement_regarding_such_election", "cross_reference_section_247", "locative_general_any_native_corporation_asm_defined", "locative_subsection_m_of_section_3_of_the_alaska_native_claims_settlement_act", "locative_subsection_t_of_such_section", "locative_whichm_the_contribution_wasm_made", "recipient_calendar_year", "recipient_settlement_trust_asm_defined", "recipient_whichm_an_election", "scope_e"], [],
      ["within_january_31_of_the_calendar_year_subsequent"]) := rfl

#print axioms shardTransport7738
end c106a2c7a

-- Original draft: clause:sha256:bf2921074e78d82c651f3fa466b4837cfd1465bf16be7273e8a5602692c17877
-- 26 U.S.C. § 6039H (kernel_status=pass)
namespace c410b9dc7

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

def rule : CanonicalRule := { modality := "O", actor := "application_with_other_requirements_the_filing", action := "be_in", object := "lieu_of_the_reporting_requirements", conditions := ["actor_qualifier_of_any_statement", "cross_reference_section_6034a", "cross_reference_this_section", "recipient_beneficiary_regarding_amounts_distributed", "recipient_furnish_any_statement", "recipient_such_beneficiary_plus_such_other_reporting_rules_asm_the_secretary_deems_appropriate", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7735 :
    readRule rule = ("O", "application_with_other_requirements_the_filing",
      "be_in", "lieu_of_the_reporting_requirements",
      ["actor_qualifier_of_any_statement", "cross_reference_section_6034a", "cross_reference_this_section", "recipient_beneficiary_regarding_amounts_distributed", "recipient_furnish_any_statement", "recipient_such_beneficiary_plus_such_other_reporting_rules_asm_the_secretary_deems_appropriate", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7735
end c410b9dc7

-- Original draft: clause:sha256:efe760a70894279cf5d10ba21d274064ec4e9b3de2776201e75deadf3219dc22
-- 26 U.S.C. § 6039H (kernel_status=pass)
namespace c8ad0f79b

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

def rule : CanonicalRule := { modality := "O", actor := "distributees_the_sponsoring_native_corporation", action := "furnish", object := "recipient_of_a_distribution", conditions := ["locative_e1da953c39bb", "manner_58160050e30d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_e1b75edeb476", "recipient_246dfc47ad4c", "recipient_a1e2356da995", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport7737 :
    readRule rule = ("O", "distributees_the_sponsoring_native_corporation",
      "furnish", "recipient_of_a_distribution",
      ["locative_e1da953c39bb", "manner_58160050e30d", "object_qualifier_4249a1a0ce3a", "object_quantifier_bec1687971e3", "purpose_e1b75edeb476", "recipient_246dfc47ad4c", "recipient_a1e2356da995", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport7737
end c8ad0f79b

-- Registration of usc:us:26:6039H is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6039H

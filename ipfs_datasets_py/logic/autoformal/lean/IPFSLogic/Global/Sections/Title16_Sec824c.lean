-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec824c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:888f6094c944a15df9e57b5e23d7b832792c0cb93a94442ea79ee3b41478fe19
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c144343ec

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

def rule : ConstitutiveRule := { preamble := "Notes or drafts maturing less than one year after issuance Subsection (a)", verb := "shall not apply", complement := "to the issue or renewal of, or assumption of liability on, a note or draft maturing not more than one year after the date of such issue, renewal, or assumption of liability, and aggregating (together with all other then outstanding notes and drafts of a maturity of one year or less on which such public utility is primarily or secondarily liable) not more than 5 per centum of the par value of the other securities of the public utility then outstanding", scope := ["(e)"], crossRefs := [] }

theorem shardTransport12271 :
    readConstitutive rule = ("Notes or drafts maturing less than one year after issuance Subsection (a)", "shall not apply", "to the issue or renewal of, or assumption of liability on, a note or draft maturing not more than one year after the date of such issue, renewal, or assumption of liability, and aggregating (together with all other then outstanding notes and drafts of a maturity of one year or less on which such public utility is primarily or secondarily liable) not more than 5 per centum of the par value of the other securities of the public utility then outstanding", ["(e)"], []) := rfl

#print axioms shardTransport12271
end c144343ec

-- Original draft: clause:sha256:ccf65568bd170b55562a5295564a6864e28b241aa0b67e451f429ec2e91f5260
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c75936cfc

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

def rule : CanonicalRule := { modality := "O", actor := "par_value", action := "be_the", object := "fair_market_value", conditions := ["condition_in_the_case_of_securities_having_none_par_value", "object_qualifier_asm_of_the_date_of_issue", "purpose_purpose_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport12272 :
    readRule rule = ("O", "par_value",
      "be_the", "fair_market_value",
      ["condition_in_the_case_of_securities_having_none_par_value", "object_qualifier_asm_of_the_date_of_issue", "purpose_purpose_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport12272
end c75936cfc

-- Original draft: clause:sha256:cd21f858ead797b2f66bbd2429de46f51e0dd1d99deab46d375d218b6947f720
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c379a2098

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_order_only", conditions := ["adjunct_1f1a9d612300", "adjunct_6bae681ef7eb", "condition_549ef0902dd1", "condition_c19d0c06d182", "manner_8543d425cfe2", "purpose_52d79aca7b2a", "purpose_8986a112125b", "purpose_8d802b4d87da", "recipient_e777b5234d80"], exceptions := [], temporal := ["within_the_corporate_purposes_of_the_applicant_plus_compatible"] }

theorem shardTransport12268 :
    readRule rule = ("O", "commission",
      "make", "such_order_only",
      ["adjunct_1f1a9d612300", "adjunct_6bae681ef7eb", "condition_549ef0902dd1", "condition_c19d0c06d182", "manner_8543d425cfe2", "purpose_52d79aca7b2a", "purpose_8986a112125b", "purpose_8d802b4d87da", "recipient_e777b5234d80"], [],
      ["within_the_corporate_purposes_of_the_applicant_plus_compatible"]) := rfl

#print axioms shardTransport12268
end c379a2098

-- Original draft: clause:sha256:db8bd2a994ca96279e4f648dbd25dda06743381020f77add73c256acfa03c04f
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c46778a82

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

def rule : CanonicalRule := { modality := "F", actor := "public_utility_securities_regulated_by_state_non_affected_the_provisions", action := "extend", object := "toward_a_public_utility_organized_plus_operating", conditions := ["actor_qualifier_of_this_section", "locative_state_under_the_laws_of_whichm_its_security_issues_arem_regulated", "manner_state_commission", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport12273 :
    readRule rule = ("F", "public_utility_securities_regulated_by_state_non_affected_the_provisions",
      "extend", "toward_a_public_utility_organized_plus_operating",
      ["actor_qualifier_of_this_section", "locative_state_under_the_laws_of_whichm_its_security_issues_arem_regulated", "manner_state_commission", "scope_f"], [],
      []) := rfl

#print axioms shardTransport12273
end c46778a82

-- Original draft: clause:sha256:dfbc994540d8a94e55d190da828eb5347d3c07cb2d617275015aee225252b06b
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace ca5f84b47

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

def rule : ConstitutiveRule := { preamble := "Guarantee or obligation on part of United States Nothing in this section", verb := "shall be construed", complement := "to imply any guarantee or obligation on the part of the United States in respect of any securities to which the provisions of this section relate", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport12274 :
    readConstitutive rule = ("Guarantee or obligation on part of United States Nothing in this section", "shall be construed", "to imply any guarantee or obligation on the part of the United States in respect of any securities to which the provisions of this section relate", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport12274
end ca5f84b47

-- Original draft: clause:sha256:e1719092823b52d73e0fdda380f7cfca371f08e106b51e1a836b9344b1b212d4
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c0f5117c3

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_effective", object := "six_months", conditions := ["actor_qualifier_of_this_section"], exceptions := [], temporal := ["after_august_26_1935"] }

theorem shardTransport12269 :
    readRule rule = ("O", "provisions",
      "be_effective", "six_months",
      ["actor_qualifier_of_this_section"], [],
      ["after_august_26_1935"]) := rfl

#print axioms shardTransport12269
end c0f5117c3

-- Original draft: clause:sha256:fa1a07aae9fdf08aed7be2b99964c2f66d0c93e81f352ff780ee97b64ea6c3bd
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace c717d5db4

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "authorize", object := "capitalization_of_the_right", conditions := ["actor_qualifier_of_capitalization_non_toward_exceed_amount_paid_the_commission", "locative_excess_of_the_amount_exclusive_of_any_tax_bd9eb21f", "purpose_consolidation_merger_alt_lease", "purpose_such_right_franchise_permit_alt_contract", "recipient_be_a_corporation_alt_of_any_franchise_permit_alt_contract", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12270 :
    readRule rule = ("F", "authorization",
      "authorize", "capitalization_of_the_right",
      ["actor_qualifier_of_capitalization_non_toward_exceed_amount_paid_the_commission", "locative_excess_of_the_amount_exclusive_of_any_tax_bd9eb21f", "purpose_consolidation_merger_alt_lease", "purpose_such_right_franchise_permit_alt_contract", "recipient_be_a_corporation_alt_of_any_franchise_permit_alt_contract", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12270
end c717d5db4

-- Original draft: clause:sha256:fbb59c9804c22795f5092717ee33fc8c4c2ab40b10eb799bf5bdeb10de7b96b1
-- 16 U.S.C. § 824c (kernel_status=pass)
namespace cfcf828ea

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

def rule : CanonicalRule := { modality := "P", actor := "filing_duplicate_reports_with_the_securities_plus_exchange_commission_any_public_utility_whose_security_issues_arem_approved_by_the_commission", action := "file", object := "with_the_securities_plus_exchange_commission_duplicate_copies_of_reports", conditions := ["adjunct_federal_power_commission", "cross_reference_this_section", "locative_lieu_of_the_reports_information_plus_documents_required_44ca5507", "object_qualifier_filed", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport12275 :
    readRule rule = ("P", "filing_duplicate_reports_with_the_securities_plus_exchange_commission_any_public_utility_whose_security_issues_arem_approved_by_the_commission",
      "file", "with_the_securities_plus_exchange_commission_duplicate_copies_of_reports",
      ["adjunct_federal_power_commission", "cross_reference_this_section", "locative_lieu_of_the_reports_information_plus_documents_required_44ca5507", "object_qualifier_filed", "scope_h"], [],
      []) := rfl

#print axioms shardTransport12275
end cfcf828ea

-- Registration of usc:us:16:824c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec824c

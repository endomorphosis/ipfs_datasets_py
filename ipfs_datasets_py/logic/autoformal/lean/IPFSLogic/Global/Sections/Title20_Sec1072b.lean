-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1072b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:636b7100a5369ef96a421cf784c6feb908781dcae5749105331b16474569d0d4
-- 20 U.S.C. § 1072b (kernel_status=pass)
namespace ca92fa149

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

def rule : ConstitutiveRule := { preamble := "Ownership and regulation of Operating Fund (1) Ownership The Operating Fund, with the exception of funds transferred from the Federal Fund in accordance with ,", verb := "shall be considered", complement := "to be the property of the guaranty agency", scope := ["(e)"], crossRefs := [] }

theorem shardTransport864 :
    readConstitutive rule = ("Ownership and regulation of Operating Fund (1) Ownership The Operating Fund, with the exception of funds transferred from the Federal Fund in accordance with ,", "shall be considered", "to be the property of the guaranty agency", ["(e)"], []) := rfl

#print axioms shardTransport864
end ca92fa149

-- Original draft: clause:sha256:a1d66f718430a9d01961270479041a8753ed33bfdd8792b34a9ffe7057471058
-- 20 U.S.C. § 1072b (kernel_status=pass)
namespace c7f3afa95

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

def rule : EnumeratedObligationRule := { preamble := "Additional deposits After the establishment of the Operating Fund, the guaranty agency", verb := "shall deposit into the Operating Fund", items := ["(1) the loan processing and issuance fee paid by the Secretary pursuant to", "(2) 30 percent of amounts received after October 7, 1998 , from the Secretary as payment for administrative cost allowances for loans upon which insurance was issued prior to October 7, 1998", "(3) the account maintenance fee paid by the Secretary in accordance with", "(4) the default aversion fee paid in accordance with section 1078( l ) of this title", "(5) amounts remaining pursuant to section 1078(c)(6)(B) of this title from collection on defaulted loans held by the agency, after payment of the Secretary’s equitable share, excluding amounts deposited in the Federal Fund pursuant to", "(6) other receipts as specified in regulations of the Secretary"], scope := ["(c)"], crossRefs := ["section 1078(", "section 1078(c)(6)(b)", "this title"] }

theorem shardTransport862 :
    readEnumerated rule = ("Additional deposits After the establishment of the Operating Fund, the guaranty agency", "shall deposit into the Operating Fund", ["(1) the loan processing and issuance fee paid by the Secretary pursuant to", "(2) 30 percent of amounts received after October 7, 1998 , from the Secretary as payment for administrative cost allowances for loans upon which insurance was issued prior to October 7, 1998", "(3) the account maintenance fee paid by the Secretary in accordance with", "(4) the default aversion fee paid in accordance with section 1078( l ) of this title", "(5) amounts remaining pursuant to section 1078(c)(6)(B) of this title from collection on defaulted loans held by the agency, after payment of the Secretary’s equitable share, excluding amounts deposited in the Federal Fund pursuant to", "(6) other receipts as specified in regulations of the Secretary"], ["(c)"], ["section 1078(", "section 1078(c)(6)(b)", "this title"]) := rfl

#print axioms shardTransport862
end c7f3afa95

-- Original draft: clause:sha256:e2e69f02645058ed7178828206bc3f53ad8d3fde27a41ead077556459c1933ef
-- 20 U.S.C. § 1072b (kernel_status=pass)
namespace ca775e196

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

def rule : CanonicalRule := { modality := "O", actor := "uses", action := "be_used", object := "used", conditions := ["actor_qualifier_of_funds_1_in_general_funds_in_the_operating_fund", "locative_default_collection_activities_school_plus_lender_training_financial_90419c75", "locative_plus_other_student_financial_aid_related_activities_asm_selected", "manner_guaranty_agency", "object_qualifier_described", "object_qualifier_loan_disbursement_enrollment_plus_repayment_status_management_default_aversion_activities_including_those", "purpose_application_processing", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("O", "uses",
      "be_used", "used",
      ["actor_qualifier_of_funds_1_in_general_funds_in_the_operating_fund", "locative_default_collection_activities_school_plus_lender_training_financial_90419c75", "locative_plus_other_student_financial_aid_related_activities_asm_selected", "manner_guaranty_agency", "object_qualifier_described", "object_qualifier_loan_disbursement_enrollment_plus_repayment_status_management_default_aversion_activities_including_those", "purpose_application_processing", "scope_d"], [],
      []) := rfl

#print axioms shardTransport863
end ca775e196

-- Original draft: clause:sha256:e40f386086d8cfb41ad0d045736e46b2a6fbd182187a3eafb3c311c324825dc1
-- 20 U.S.C. § 1072b (kernel_status=pass)
namespace c325878c3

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_invested", object := "at_the_discretion_of_the_guaranty_agency", conditions := ["actor_qualifier_of_funds_funds_deposited_into_the_operating_fund", "manner_prudent_investor_standards", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport861 :
    readRule rule = ("O", "investment",
      "be_invested", "at_the_discretion_of_the_guaranty_agency",
      ["actor_qualifier_of_funds_funds_deposited_into_the_operating_fund", "manner_prudent_investor_standards", "scope_b"], [],
      []) := rfl

#print axioms shardTransport861
end c325878c3

-- Registration of usc:us:20:1072b is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1072b

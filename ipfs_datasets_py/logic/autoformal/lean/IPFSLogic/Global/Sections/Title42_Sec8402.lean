-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a4cb1d617caf993468a65e5d62ddc42cd6ccfeeedcfa6b0d957c01f48c08a2e
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace c551c2372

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

def rule : DefinitionRule := { terms := ["small municipal or rural cooperative electric powerplant"], verb := "means", body := "an electric generating unit, which— (A) by design is not capable of consuming fuel at a fuel heat input rate in excess of a rate determined appropriate by the Secretary by rule; and (B) is owned or operated by a municipality or a rural electric cooperative", scope := ["(2)"], crossRefs := [] }

theorem shardTransport37941 :
    readDefinition rule = (["small municipal or rural cooperative electric powerplant"], "means", "an electric generating unit, which— (A) by design is not capable of consuming fuel at a fuel heat input rate in excess of a rate determined appropriate by the Secretary by rule; and (B) is owned or operated by a municipality or a rural electric cooperative", ["(2)"], []) := rfl

#print axioms shardTransport37941
end c551c2372

-- Original draft: clause:sha256:7b4c8e80049d41d9c56ff0749dc8cd1734b17bfc56ddf8bb97c5feafb2b89594
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace cd0e4cf89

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

def rule : EnumeratedObligationRule := { preamble := "Allocation and priorities In making loans or commitments to loan pursuant to this section, the Secretary", verb := "shall", items := ["(1) allocate a minimum of 25 percent of available financial assistance to existing small municipal and rural powerplants", "(2) give priority consideration to requests for financial assistance by existing electric powerplants subject to any prohibition under subchapter III (or under )"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport37940 :
    readEnumerated rule = ("Allocation and priorities In making loans or commitments to loan pursuant to this section, the Secretary", "shall", ["(1) allocate a minimum of 25 percent of available financial assistance to existing small municipal and rural powerplants", "(2) give priority consideration to requests for financial assistance by existing electric powerplants subject to any prohibition under subchapter III (or under )"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport37940
end cd0e4cf89

-- Original draft: clause:sha256:82c30b89fad1d48bd0eb45c96bd30330f42db811a203897ca12f0cfdd8a44117
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace cfa893852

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_paid", object := "into_the_treasury_of_the_united_states", conditions := ["actor_qualifier_made_under_this_section", "actor_qualifier_of_receipts_amounts_received_by_the_secretary_asm_principal_interest_fees_proceeds", "adjunct_loans", "adjunct_security_acquired_following_default_alt_other_amounts_received", "locative_connection", "manner_secretary", "object_qualifier_asm_miscellaneous_receipts", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport37943 :
    readRule rule = ("O", "deposit",
      "be_paid", "into_the_treasury_of_the_united_states",
      ["actor_qualifier_made_under_this_section", "actor_qualifier_of_receipts_amounts_received_by_the_secretary_asm_principal_interest_fees_proceeds", "adjunct_loans", "adjunct_security_acquired_following_default_alt_other_amounts_received", "locative_connection", "manner_secretary", "object_qualifier_asm_miscellaneous_receipts", "scope_g"], [],
      []) := rfl

#print axioms shardTransport37943
end cfa893852

-- Original draft: clause:sha256:8730dc7e3c159ec064b06aecaa3437a180330df8f4b023c99b66034ab583b6da
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace ce73a8faa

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriation_there_arem_hereby_authorized_toward_be_f8baa9d4", "object_qualifier_of_this_section_but_non", "purpose_fiscal_year_1979_plus_400_000_000", "purpose_fiscal_year_1980", "recipient_carry_out_the_purposes", "recipient_exceed_400_000_000", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport37944 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriation_there_arem_hereby_authorized_toward_be_f8baa9d4", "object_qualifier_of_this_section_but_non", "purpose_fiscal_year_1979_plus_400_000_000", "purpose_fiscal_year_1980", "recipient_carry_out_the_purposes", "recipient_exceed_400_000_000", "scope_h"], [],
      []) := rfl

#print axioms shardTransport37944
end ce73a8faa

-- Original draft: clause:sha256:b92e27733c43e44d17f1d71a209b5430d5d426c91cdae733513cc90d44d7b936
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace ce55f9421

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "make", object := "available", conditions := ["actor_qualifier_of_such_loan", "recipient_prosecute_any_such_suit", "recipient_united_states_all_records_plus_evidence_necessary"], exceptions := [], temporal := [] }

theorem shardTransport37942 :
    readRule rule = ("O", "holder",
      "make", "available",
      ["actor_qualifier_of_such_loan", "recipient_prosecute_any_such_suit", "recipient_united_states_all_records_plus_evidence_necessary"], [],
      []) := rfl

#print axioms shardTransport37942
end ce55f9421

-- Original draft: clause:sha256:c4ea04cb1427daf3d4519c9f69e112152fbde7788dde9fe66c5c1155b358538e
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace ced0f2357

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

def rule : EnumeratedObligationRule := { preamble := "Limitations and conditions A loan made under this section", verb := "shall", items := ["(1) not exceed two-thirds of the cost of purchasing and installing the certified air pollution control devices", "(2) have a maturity date not extending beyond 10 years after the date such loan is made", "(3) bear interest at a rate not less than (A) a rate determined by the Secretary of the Treasury, taking into consideration the average market yield of outstanding Treasury obligations of comparable maturity, plus (B) 1 percent", "(4) be made on the condition of payment to the Secretary of a loan fee in an amount equal to (A) such insurance fee as the Secretary determines is necessary to avoid a Federal revenue loss under this section, plus (B) 1 percent of the loan amount", "(5) be made only if the Secretary finds that— (A) the financial assistance applied for is not otherwise available from other Federal agencies", "(B) the applicant is unable to obtain sufficient funds on reasonable terms and conditions from any other source", "(C) there is continued reasonable assurance of full repayment of the principal, interest, and fees", "(D) competition among private entities for the provision of air pollution control devices for electric powerplants using coal as their primary energy source to be assisted under this section will be in no way limited or precluded"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport37939 :
    readEnumerated rule = ("Limitations and conditions A loan made under this section", "shall", ["(1) not exceed two-thirds of the cost of purchasing and installing the certified air pollution control devices", "(2) have a maturity date not extending beyond 10 years after the date such loan is made", "(3) bear interest at a rate not less than (A) a rate determined by the Secretary of the Treasury, taking into consideration the average market yield of outstanding Treasury obligations of comparable maturity, plus (B) 1 percent", "(4) be made on the condition of payment to the Secretary of a loan fee in an amount equal to (A) such insurance fee as the Secretary determines is necessary to avoid a Federal revenue loss under this section, plus (B) 1 percent of the loan amount", "(5) be made only if the Secretary finds that— (A) the financial assistance applied for is not otherwise available from other Federal agencies", "(B) the applicant is unable to obtain sufficient funds on reasonable terms and conditions from any other source", "(C) there is continued reasonable assurance of full repayment of the principal, interest, and fees", "(D) competition among private entities for the provision of air pollution control devices for electric powerplants using coal as their primary energy source to be assisted under this section will be in no way limited or precluded"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport37939
end ced0f2357

-- Original draft: clause:sha256:d43e6f8f744f9f646fdb674a6d589981f0e4a6266e64d4beb96b7f5ede410df9
-- 42 U.S.C. § 8402 (kernel_status=pass)
namespace ce5b8c8e1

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

def rule : CanonicalRule := { modality := "P", actor := "authority_granted_toward_the_secretary", action := "be_exercised", object := "exercised", conditions := ["condition_only", "cross_reference_a", "locative_advance", "locative_appropriation_acts", "object_qualifier_asm_maym_be_provided", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport37945 :
    readRule rule = ("P", "authority_granted_toward_the_secretary",
      "be_exercised", "exercised",
      ["condition_only", "cross_reference_a", "locative_advance", "locative_appropriation_acts", "object_qualifier_asm_maym_be_provided", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport37945
end ce5b8c8e1

-- Registration of usc:us:42:8402 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8402

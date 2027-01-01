-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec22401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097b83712e4f82f0821f88e246e1ccdb8c5b37b1c24e5f69059c86f30220d8ac
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c60538c40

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

def rule : DefinitionRule := { terms := ["intermodal"], verb := "means", body := "of or relating to the connection between rail service and other modes of transportation, including all parts of facilities at which such connection is made", scope := ["(5)", "Intermodal .—"], crossRefs := [] }

theorem shardTransport2036 :
    readDefinition rule = (["intermodal"], "means", "of or relating to the connection between rail service and other modes of transportation, including all parts of facilities at which such connection is made", ["(5)", "Intermodal .—"], []) := rfl

#print axioms shardTransport2036
end c60538c40

-- Original draft: clause:sha256:154e137b9f12b8fff892f4e2628f5fa6c01fde7d1e0a3b3fec5cb8941c61ee6d
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace cc549da3d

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

def rule : DefinitionRule := { terms := ["current"], verb := "has the same meaning as", body := "in section 250(c)(9) of the Balanced Budget and Emergency Deficit Control Act of 1985", scope := ["(2)", "Current .—"], crossRefs := ["section 250(c)(9)"] }

theorem shardTransport2033 :
    readDefinition rule = (["current"], "has the same meaning as", "in section 250(c)(9) of the Balanced Budget and Emergency Deficit Control Act of 1985", ["(2)", "Current .—"], ["section 250(c)(9)"]) := rfl

#print axioms shardTransport2033
end cc549da3d

-- Original draft: clause:sha256:1f08994105a716e7052ba2d629f65b9afe6256994a31db7356d2f6e083000219
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace ce6bccd5f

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

def rule : DefinitionRule := { terms := ["modification"], verb := "means", body := "any Government action that alters the estimated cost of an outstanding direct loan (or direct loan obligation) or an outstanding loan guarantee (or loan guarantee commitment) from the current estimate of cash flows", scope := ["(10)", "Modification .—"], crossRefs := [] }

theorem shardTransport2041 :
    readDefinition rule = (["modification"], "means", "any Government action that alters the estimated cost of an outstanding direct loan (or direct loan obligation) or an outstanding loan guarantee (or loan guarantee commitment) from the current estimate of cash flows", ["(10)", "Modification .—"], []) := rfl

#print axioms shardTransport2041
end ce6bccd5f

-- Original draft: clause:sha256:2a3f8eb4dcf0401e27a50fb56755273ee3631b6e34c4ed89662d5ea22b6523b7
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace cd26c9f42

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

def rule : DefinitionRule := { terms := ["Secretary"], verb := "means", body := "the Secretary of Transportation", scope := ["(14)", "Secretary .—"], crossRefs := [] }

theorem shardTransport2044 :
    readDefinition rule = (["Secretary"], "means", "the Secretary of Transportation", ["(14)", "Secretary .—"], []) := rfl

#print axioms shardTransport2044
end cd26c9f42

-- Original draft: clause:sha256:4928ccd9a2be7018468b5d0e9778ea3672c4677914e92c1e1908ce6e7d27a30a
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c1cd51d5b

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_the", object := "net_present_value_at_the_time", conditions := ["actor_qualifier_12f856a24655", "condition_1580c2bf9051", "condition_4e035d96a7f7", "manner_04747f0f92fc", "recipient_6234feede696", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2030 :
    readRule rule = ("O", "cost",
      "be_the", "net_present_value_at_the_time",
      ["actor_qualifier_12f856a24655", "condition_1580c2bf9051", "condition_4e035d96a7f7", "manner_04747f0f92fc", "recipient_6234feede696", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2030
end c1cd51d5b

-- Original draft: clause:sha256:4f8a1d5aae04e3be922e0e473b53b97b8b670aa7772da9e631caeac1b0ca1673
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c386dd2f5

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

def rule : DefinitionRule := { terms := ["project obligation"], verb := "means", body := "a note, bond, debenture, or other debt obligation issued by a borrower in connection with the financing of a project, other than a direct loan or loan guarantee under this chapter", scope := ["(11)", "Project obligation .—"], crossRefs := ["this chapter"] }

theorem shardTransport2042 :
    readDefinition rule = (["project obligation"], "means", "a note, bond, debenture, or other debt obligation issued by a borrower in connection with the financing of a project, other than a direct loan or loan guarantee under this chapter", ["(11)", "Project obligation .—"], ["this chapter"]) := rfl

#print axioms shardTransport2042
end c386dd2f5

-- Original draft: clause:sha256:63577a0306ae99298fd248461ad0d570f3503e156d3b814e056c9453943b1feb
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c75c26f73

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

def rule : DefinitionRule := { terms := ["cost"], verb := "means", body := "the estimated long-term cost to the Government of a direct loan or loan guarantee or modification thereof, calculated on a net present value basis, excluding administrative costs and any incidental effects on governmental receipts or outlays", scope := ["In this chapter: (1) Cost.—", "(A)"], crossRefs := [] }

theorem shardTransport2028 :
    readDefinition rule = (["cost"], "means", "the estimated long-term cost to the Government of a direct loan or loan guarantee or modification thereof, calculated on a net present value basis, excluding administrative costs and any incidental effects on governmental receipts or outlays", ["In this chapter: (1) Cost.—", "(A)"], []) := rfl

#print axioms shardTransport2028
end c75c26f73

-- Original draft: clause:sha256:708d0e056d0a9b1ba56d6db45e0727fda96700a66eec650fe75032318b8bf499
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c8d9d6399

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

def rule : CanonicalRule := { modality := "O", actor := "cost", action := "be_the", object := "net_present_value_at_the_time", conditions := ["actor_qualifier_of_a_direct_loan", "condition_direct_loan_ism_disbursed", "condition_direct_loan_ism_disbursed_of_the_following_estimated_d341f098", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2029 :
    readRule rule = ("O", "cost",
      "be_the", "net_present_value_at_the_time",
      ["actor_qualifier_of_a_direct_loan", "condition_direct_loan_ism_disbursed", "condition_direct_loan_ism_disbursed_of_the_following_estimated_d341f098", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2029
end c8d9d6399

-- Original draft: clause:sha256:74cd8583261cd59a3204539c0a8ed1d95c8fecf288840ff3da55bfe7aaaa0f17
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c6db04075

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

def rule : CanonicalRule := { modality := "O", actor := "discount_rate", action := "be_the", object := "average_interest_rate", conditions := ["adjunct_marketable_treasury_securities_of_similar_maturity", "purpose_whichm_the_estimate_ism_being_made", "recipient_cash_flows_of_the_direct_loan_alt_loan_guarantee", "scope_e", "unclassified_prefix_in_estimating_net_present_values"], exceptions := [], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("O", "discount_rate",
      "be_the", "average_interest_rate",
      ["adjunct_marketable_treasury_securities_of_similar_maturity", "purpose_whichm_the_estimate_ism_being_made", "recipient_cash_flows_of_the_direct_loan_alt_loan_guarantee", "scope_e", "unclassified_prefix_in_estimating_net_present_values"], [],
      []) := rfl

#print axioms shardTransport2031
end c6db04075

-- Original draft: clause:sha256:850909a050e02f577a1f5b2aee9fed235a62dda7789e8e843bc68dbd4a19a2b0
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace cdb4c0108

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

def rule : DefinitionRule := { terms := ["rating agency"], verb := "means", body := "a credit rating agency registered with the Securities and Exchange Commission as a nationally recognized statistical rating organization (as defined in section 3(a) of the Securities Exchange Act of 1934 ( ))", scope := ["(13)", "Rating agency .—"], crossRefs := ["section 3(a)"] }

theorem shardTransport2043 :
    readDefinition rule = (["rating agency"], "means", "a credit rating agency registered with the Securities and Exchange Commission as a nationally recognized statistical rating organization (as defined in section 3(a) of the Securities Exchange Act of 1934 ( ))", ["(13)", "Rating agency .—"], ["section 3(a)"]) := rfl

#print axioms shardTransport2043
end cdb4c0108

-- Original draft: clause:sha256:8556de464a429abe006c53f7566d2dcc68b93d6ebac3a04f2087bd737a87cba3
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace cd9cf3942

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

def rule : DefinitionRule := { terms := ["loan guarantee commitment"], verb := "means", body := "a binding agreement by the Secretary to make a loan guarantee when specified conditions are fulfilled by the borrower, the lender, or any other party to the guarantee agreement", scope := ["(8)", "Loan guarantee commitment .—"], crossRefs := [] }

theorem shardTransport2039 :
    readDefinition rule = (["loan guarantee commitment"], "means", "a binding agreement by the Secretary to make a loan guarantee when specified conditions are fulfilled by the borrower, the lender, or any other party to the guarantee agreement", ["(8)", "Loan guarantee commitment .—"], []) := rfl

#print axioms shardTransport2039
end cd9cf3942

-- Original draft: clause:sha256:a9e7132521cc736c4f7fe04633c6ad681d24d9b10452a55170f711e514168941
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c76f96a57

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

def rule : DefinitionRule := { terms := ["investment-grade rating"], verb := "means", body := "a rating of BBB minus, Baa 3, bbb minus, BBB(low), or higher assigned by a rating agency", scope := ["(6)", "Investment-grade rating .—"], crossRefs := [] }

theorem shardTransport2037 :
    readDefinition rule = (["investment-grade rating"], "means", "a rating of BBB minus, Baa 3, bbb minus, BBB(low), or higher assigned by a rating agency", ["(6)", "Investment-grade rating .—"], []) := rfl

#print axioms shardTransport2037
end c76f96a57

-- Original draft: clause:sha256:d2ae244e392eef23fe66a0471fff78207d2a7132e564e8cc926ca7036436dcd9
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c6dbf460d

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

def rule : CanonicalRule := { modality := "O", actor := "estimated_cost", action := "be_based", object := "on_the_current_assumptions_adjusted", conditions := ["condition_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "condition_when_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "locative_whichm_the_funds_arem_obligated", "purpose_fiscal_year", "recipient_incorporate_the_terms_of_the_loan_contract", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2032 :
    readRule rule = ("O", "estimated_cost",
      "be_based", "on_the_current_assumptions_adjusted",
      ["condition_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "condition_when_funds_arem_obligated_for_a_direct_loan_alt_loan_guarantee", "locative_whichm_the_funds_arem_obligated", "purpose_fiscal_year", "recipient_incorporate_the_terms_of_the_loan_contract", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2032
end c6dbf460d

-- Original draft: clause:sha256:d908f11f8717baa113356be890624dbe21bc3e2644d84a03c7ed804374979392
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c0e0d0942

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

def rule : DefinitionRule := { terms := ["master credit agreement"], verb := "means", body := "an agreement to make 1 or more direct loans or loan guarantees at future dates for a program of related projects on terms acceptable to the Secretary", scope := ["(9)", "Master credit agreement .—"], crossRefs := [] }

theorem shardTransport2040 :
    readDefinition rule = (["master credit agreement"], "means", "an agreement to make 1 or more direct loans or loan guarantees at future dates for a program of related projects on terms acceptable to the Secretary", ["(9)", "Master credit agreement .—"], []) := rfl

#print axioms shardTransport2040
end c0e0d0942

-- Original draft: clause:sha256:d94dcd37631eb01b069cf4fd2b1a77e4bb6d8a8b345bca124779054a38154c2c
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c93152452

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

def rule : DefinitionRule := { terms := ["direct loan obligation"], verb := "means", body := "a binding agreement by the Secretary to make a direct loan when specified conditions are fulfilled by the borrower", scope := ["(4)", "Direct loan obligation .—"], crossRefs := [] }

theorem shardTransport2035 :
    readDefinition rule = (["direct loan obligation"], "means", "a binding agreement by the Secretary to make a direct loan when specified conditions are fulfilled by the borrower", ["(4)", "Direct loan obligation .—"], []) := rfl

#print axioms shardTransport2035
end c93152452

-- Original draft: clause:sha256:eeb5166124fcf39bc883c0a70b6346ae25cd70a5c5e25df035d01283f769201c
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c9b970527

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

def rule : DefinitionRule := { terms := ["direct loan"], verb := "means", body := "a disbursement of funds by the Government to a non-Federal borrower under a contract that requires the repayment of such funds", scope := ["(3)", "Direct loan .—"], crossRefs := [] }

theorem shardTransport2034 :
    readDefinition rule = (["direct loan"], "means", "a disbursement of funds by the Government to a non-Federal borrower under a contract that requires the repayment of such funds", ["(3)", "Direct loan .—"], []) := rfl

#print axioms shardTransport2034
end c9b970527

-- Original draft: clause:sha256:f0843289396800601a8a1b94fd8c81419908cfb152f9547d2fce2c898f9b73ba
-- 49 U.S.C. § 22401 (kernel_status=pass)
namespace c8db7978e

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

def rule : DefinitionRule := { terms := ["loan guarantee"], verb := "means", body := "any guarantee, insurance, or other pledge with respect to the payment of all or a part of the principal or interest on any debt obligation of a non-Federal borrower to a non-Federal lender, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions", scope := ["(7)", "Loan guarantee .—"], crossRefs := [] }

theorem shardTransport2038 :
    readDefinition rule = (["loan guarantee"], "means", "any guarantee, insurance, or other pledge with respect to the payment of all or a part of the principal or interest on any debt obligation of a non-Federal borrower to a non-Federal lender, but does not include the insurance of deposits, shares, or other withdrawable accounts in financial institutions", ["(7)", "Loan guarantee .—"], []) := rfl

#print axioms shardTransport2038
end c8db7978e

-- Registration of usc:us:49:22401 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec22401

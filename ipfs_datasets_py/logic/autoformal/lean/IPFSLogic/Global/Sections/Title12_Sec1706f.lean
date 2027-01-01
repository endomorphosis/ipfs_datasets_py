-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1706f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236cff077b8ea23b9c41df95ebd68e83d934ec56fd799b28f09587845246b649
-- 12 U.S.C. § 1706f (kernel_status=pass)
namespace c3ac53f51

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

def rule : CanonicalRule := { modality := "O", actor := "unfair_plus_deceptive_practices", action := "prohibit", object := "acts_alt_practices", conditions := ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_loan_alt_extension_of_credit_insured", "adjunct_loans_alt_extensions_of_credit_thatm_the_secretary_finds", "adjunct_purchase_of_a_manufactured_home_financed", "locative_connection", "locative_interests_of_the_borrower", "manner_federal_housing_administration", "recipient_be_unfair_deceptive_alt_otherwisem_non", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("O", "unfair_plus_deceptive_practices",
      "prohibit", "acts_alt_practices",
      ["actor_qualifier_under_this_subchapter_the_secretary", "adjunct_loan_alt_extension_of_credit_insured", "adjunct_loans_alt_extensions_of_credit_thatm_the_secretary_finds", "adjunct_purchase_of_a_manufactured_home_financed", "locative_connection", "locative_interests_of_the_borrower", "manner_federal_housing_administration", "recipient_be_unfair_deceptive_alt_otherwisem_non", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1030
end c3ac53f51

-- Original draft: clause:sha256:c7aa483474d60f4555bd47fa767cf2499b9381e0c92ff4158e73183d0bd5cc82
-- 12 U.S.C. § 1706f (kernel_status=pass)
namespace cf7d916c3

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

def rule : ConstitutiveRule := { preamble := "In general Except as provided in subsection (b), the provisions of sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title", verb := "shall apply", complement := "to each sale of a manufactured home financed with an FHA-insured loan or extension of credit, as well as to services rendered in connection with such transactions", scope := ["(a)"], crossRefs := ["this title"] }

theorem shardTransport1027 :
    readConstitutive rule = ("In general Except as provided in subsection (b), the provisions of sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title", "shall apply", "to each sale of a manufactured home financed with an FHA-insured loan or extension of credit, as well as to services rendered in connection with such transactions", ["(a)"], ["this title"]) := rfl

#print axioms shardTransport1027
end cf7d916c3

-- Original draft: clause:sha256:ddb7e11b0cd1c38a728ee74d2048b2bfe19cc75c02ba6bd626460f8190cf0ab2
-- 12 U.S.C. § 1706f (kernel_status=pass)
namespace cf000d4d9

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

def rule : DefinitionRule := { terms := ["federally related mortgage loan"], verb := "shall include", body := "an FHA-insured loan or extension of credit made to a borrower for the purpose of purchasing a manufactured home that the borrower intends to occupy as a personal residence; and (2) the term “real estate settlement service” as used in sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title shall include any service rendered in connection with a loan or extension of credit insured by the Federal Housing Administration for the purchase of a manufactured home", scope := ["(c)", "Definitions For purposes of this section—", "(1)", "as used in sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title"], crossRefs := ["this title"] }

theorem shardTransport1029 :
    readDefinition rule = (["federally related mortgage loan"], "shall include", "an FHA-insured loan or extension of credit made to a borrower for the purpose of purchasing a manufactured home that the borrower intends to occupy as a personal residence; and (2) the term “real estate settlement service” as used in sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title shall include any service rendered in connection with a loan or extension of credit insured by the Federal Housing Administration for the purchase of a manufactured home", ["(c)", "Definitions For purposes of this section—", "(1)", "as used in sections 2602, 2607, 2614, 2615, 2616, and 2617 of this title"], ["this title"]) := rfl

#print axioms shardTransport1029
end cf000d4d9

-- Original draft: clause:sha256:e893302cc7b45099e3f1c6ac7b96fb214b537b6a402db5c207c04c7aaf65ef44
-- 12 U.S.C. § 1706f (kernel_status=pass)
namespace c22fb1592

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "reasonably", object := "be_applied", conditions := ["actor_coordination_2607_2614_2615_2616_plus_2617_of_this_title", "actor_qualifier_of_the_secretary_the_secretary_ism_authorized_toward_98cabf29", "actor_qualifier_whichm_the_provisions_of_sections_2602", "locative_subsection_a_plus", "recipient_achieve_the_purposes_of_this_section", "recipient_grant_such_exemptions_asm_maym_be_necessary", "recipient_transactions_described", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "authority",
      "reasonably", "be_applied",
      ["actor_coordination_2607_2614_2615_2616_plus_2617_of_this_title", "actor_qualifier_of_the_secretary_the_secretary_ism_authorized_toward_98cabf29", "actor_qualifier_whichm_the_provisions_of_sections_2602", "locative_subsection_a_plus", "recipient_achieve_the_purposes_of_this_section", "recipient_grant_such_exemptions_asm_maym_be_necessary", "recipient_transactions_described", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1028
end c22fb1592

-- Registration of usc:us:12:1706f is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1706f

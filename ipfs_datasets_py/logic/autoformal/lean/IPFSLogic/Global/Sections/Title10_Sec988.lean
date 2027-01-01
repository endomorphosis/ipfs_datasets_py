-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec988
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dfc6a53258f554fd8918b253488e7be2dbe1a6f4098374149f25b830c14d092
-- 10 U.S.C. § 988 (kernel_status=pass)
namespace c4dc7de6a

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

def rule : CanonicalRule := { modality := "F", actor := "covered_official", action := "own", object := "alt_purchase_publicly_traded_stock_of_a_company", conditions := ["actor_qualifier_of_the_department_of_defense", "condition_thatm_company_ism_one_of_the_10_entities_3aeb855d", "locative_fiscal_year", "manner_department_of_defense", "scope_a", "scope_prohibition"], exceptions := ["exception_exceptm_asm_provided_in_subsection_b"], temporal := ["during_the_five_preceding_fiscal_years"] }

theorem shardTransport13793 :
    readRule rule = ("F", "covered_official",
      "own", "alt_purchase_publicly_traded_stock_of_a_company",
      ["actor_qualifier_of_the_department_of_defense", "condition_thatm_company_ism_one_of_the_10_entities_3aeb855d", "locative_fiscal_year", "manner_department_of_defense", "scope_a", "scope_prohibition"], ["exception_exceptm_asm_provided_in_subsection_b"],
      ["during_the_five_preceding_fiscal_years"]) := rfl

#print axioms shardTransport13793
end c4dc7de6a

-- Original draft: clause:sha256:8ea89792e1e9bd42c7528e4a668b02c7ae974d049deb9838358ac9ef799adc4a
-- 10 U.S.C. § 988 (kernel_status=pass)
namespace cb9eb4afd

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

def rule : DefinitionRule := { terms := ["Excepted Investment Fund"], verb := "means", body := "a widely-held investment fund described in section 102(f)(8) of the Ethics in Government Act of 1978 (5 USC App.)", scope := ["(2)"], crossRefs := ["section 102(f)(8)"] }

theorem shardTransport13795 :
    readDefinition rule = (["Excepted Investment Fund"], "means", "a widely-held investment fund described in section 102(f)(8) of the Ethics in Government Act of 1978 (5 USC App.)", ["(2)"], ["section 102(f)(8)"]) := rfl

#print axioms shardTransport13795
end cb9eb4afd

-- Original draft: clause:sha256:fb9a922fb51c26702d78557d0087462f0fc7acfc2be7a7419de8c4785657d6bd
-- 10 U.S.C. § 988 (kernel_status=pass)
namespace c726586a4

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

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the purchase or ownership of a publicly traded stock of a company otherwise described in subsection (a) as follows: (1) If the aggregate market value of the holdings of the covered official, and the spouse and minor children of the covered official, in the stock of that company, both before and after purchase (in the case of a purchase), does not exceed the de minimis threshold established in section 2640.202(a)(2) of title 5, Code of Federal Regulations", scope := ["(b)", "Exceptions .—"], crossRefs := ["section 2640", "this section", "title 5"] }

theorem shardTransport13794 :
    readConstitutive rule = ("This section", "shall not apply", "to the purchase or ownership of a publicly traded stock of a company otherwise described in subsection (a) as follows: (1) If the aggregate market value of the holdings of the covered official, and the spouse and minor children of the covered official, in the stock of that company, both before and after purchase (in the case of a purchase), does not exceed the de minimis threshold established in section 2640.202(a)(2) of title 5, Code of Federal Regulations", ["(b)", "Exceptions .—"], ["section 2640", "this section", "title 5"]) := rfl

#print axioms shardTransport13794
end c726586a4

-- Registration of usc:us:10:988 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec988

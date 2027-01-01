-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7285
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c0860ea60eadee146160d644d26725f10adb5a2d2f6569c457e6cb567101acd
-- 7 U.S.C. § 7285 (kernel_status=pass)
namespace c96514e27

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

def rule : CanonicalRule := { modality := "P", actor := "general_sales_authority_the_commodity_credit_corporation", action := "sell", object := "any_commodity_owned_alt_controlled", conditions := ["manner_corporation_at_any_price_thatm_the_secretary_determines_will_maximize_returns", "recipient_corporation", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8968 :
    readRule rule = ("P", "general_sales_authority_the_commodity_credit_corporation",
      "sell", "any_commodity_owned_alt_controlled",
      ["manner_corporation_at_any_price_thatm_the_secretary_determines_will_maximize_returns", "recipient_corporation", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8968
end c96514e27

-- Original draft: clause:sha256:91fd3f32d84c29ebbe6ec43952fdfedb77202ab548e33dbb1b8390d544915d69
-- 7 U.S.C. § 7285 (kernel_status=pass)
namespace c49a73459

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

def rule : CanonicalRule := { modality := "F", actor := "costs_exceptm_on_a_reimbursable_basis_the_corporation", action := "bear", object := "any_costs", conditions := ["adjunct_c1d03880ed8e", "locative_001c16677bdc", "locative_73bcc2b49756", "locative_d6fb7e03ecea", "locative_dfd350eac91f", "recipient_9c9d9bfec4da", "recipient_b4c5e70cf9a0", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8970 :
    readRule rule = ("F", "costs_exceptm_on_a_reimbursable_basis_the_corporation",
      "bear", "any_costs",
      ["adjunct_c1d03880ed8e", "locative_001c16677bdc", "locative_73bcc2b49756", "locative_d6fb7e03ecea", "locative_dfd350eac91f", "recipient_9c9d9bfec4da", "recipient_b4c5e70cf9a0", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8970
end c49a73459

-- Original draft: clause:sha256:b0fae771c3f46e47c4d7662beb145f56dd68c6fdeafc48c6308553e62c37d33e
-- 7 U.S.C. § 7285 (kernel_status=pass)
namespace cf13f7938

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

def rule : EnumeratedObligationRule := { preamble := "Nonapplication of sales price restrictions Subsection (a)", verb := "shall not apply to", items := ["(1) a sale for a new or byproduct use", "(2) a sale of peanuts or oilseeds for the extraction of oil", "(3) a sale for seed or feed if the sale will not substantially impair any loan program", "(4) a sale of a commodity that has substantially deteriorated in quality or as to which there is a danger of loss or waste through deterioration or spoilage", "(5) a sale for the purpose of establishing a claim arising out of a contract or against a person who has committed fraud, misrepresentation, or other wrongful act with respect to the commodity", "(6) a sale for export, as determined by the Corporation", "(7) a sale for other than a primary use"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport8969 :
    readEnumerated rule = ("Nonapplication of sales price restrictions Subsection (a)", "shall not apply to", ["(1) a sale for a new or byproduct use", "(2) a sale of peanuts or oilseeds for the extraction of oil", "(3) a sale for seed or feed if the sale will not substantially impair any loan program", "(4) a sale of a commodity that has substantially deteriorated in quality or as to which there is a danger of loss or waste through deterioration or spoilage", "(5) a sale for the purpose of establishing a claim arising out of a contract or against a person who has committed fraud, misrepresentation, or other wrongful act with respect to the commodity", "(6) a sale for export, as determined by the Corporation", "(7) a sale for other than a primary use"], ["(b)"], []) := rfl

#print axioms shardTransport8969
end cf13f7938

-- Original draft: clause:sha256:cf43b9c6f28a7907a756a953c1a9f6bcf4548f7c715f4f933d83398bc36b8a4e
-- 7 U.S.C. § 7285 (kernel_status=pass)
namespace c71bababe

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

def rule : ConstitutiveRule := { preamble := "Efficient operations Subsection (a)", verb := "shall not apply", complement := "to the sale of a commodity the disposition of which is desirable in the interest of the effective and efficient conduct of the operations of the Corporation because of the small quantity of the commodity involved, or because of the age, location, or questionable continued storability of the commodity", scope := ["(d)"], crossRefs := [] }

theorem shardTransport8971 :
    readConstitutive rule = ("Efficient operations Subsection (a)", "shall not apply", "to the sale of a commodity the disposition of which is desirable in the interest of the effective and efficient conduct of the operations of the Corporation because of the small quantity of the commodity involved, or because of the age, location, or questionable continued storability of the commodity", ["(d)"], []) := rfl

#print axioms shardTransport8971
end c71bababe

-- Registration of usc:us:7:7285 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7285

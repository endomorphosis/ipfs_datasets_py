-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec24322
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16055ecaeef1ed415f1bed639e0c7c8587db4de11b0caf4f0257d3f494cc7e54
-- 49 U.S.C. § 24322 (kernel_status=pass)
namespace cfe0b8dca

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

def rule : EnumeratedObligationRule := { preamble := "The business case analysis", verb := "shall", items := ["(1) include a cost and benefit comparison that describes the total lifecycle costs and the anticipated benefits related to revenue, operational efficiency, reliability, and other factors", "(2) set forth the total payments by fiscal year", "(3) identify the specific source and amounts of funding for each payment, including Federal funds, State funds, Amtrak profits, Federal, State, or private loans or loan guarantees, and other funding", "(4) include an explanation of whether any payment under the contract will increase Amtrak’s funding request in its general and legislative annual report required under section 24315(b) in a particular fiscal year", "(5) describe how Amtrak will adjust the procurement if future funding is not available"], scope := ["(b)", "Contents .—"], crossRefs := ["section 24315(b)"] }

theorem shardTransport2449 :
    readEnumerated rule = ("The business case analysis", "shall", ["(1) include a cost and benefit comparison that describes the total lifecycle costs and the anticipated benefits related to revenue, operational efficiency, reliability, and other factors", "(2) set forth the total payments by fiscal year", "(3) identify the specific source and amounts of funding for each payment, including Federal funds, State funds, Amtrak profits, Federal, State, or private loans or loan guarantees, and other funding", "(4) include an explanation of whether any payment under the contract will increase Amtrak’s funding request in its general and legislative annual report required under section 24315(b) in a particular fiscal year", "(5) describe how Amtrak will adjust the procurement if future funding is not available"], ["(b)", "Contents .—"], ["section 24315(b)"]) := rfl

#print axioms shardTransport2449
end cfe0b8dca

-- Original draft: clause:sha256:8caf500e93e4837a65048a17ea933fa4ce2c61096a5fbd2caafada1366acad0b
-- 49 U.S.C. § 24322 (kernel_status=pass)
namespace c0bd7e2a9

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "as requiring Amtrak to disclose confidential information regarding a potential vendor’s proposed pricing or other sensitive business information prior to contract execution or prohibiting Amtrak from entering into a contract after submission of a business case analysis under subsection (a)", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport2450 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "as requiring Amtrak to disclose confidential information regarding a potential vendor’s proposed pricing or other sensitive business information prior to contract execution or prohibiting Amtrak from entering into a contract after submission of a business case analysis under subsection (a)", ["(c)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport2450
end c0bd7e2a9

-- Original draft: clause:sha256:f5688ab6b6c69533e0229bb776e2284c773891f818ae6ba73691192d93957be4
-- 49 U.S.C. § 24322 (kernel_status=pass)
namespace c7190afe2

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_entering_into_any_contract", action := "submit", object := "business_case_analysis", conditions := ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "adjunct_utility_of_such_procurements", "locative_excess_of_100_000_000", "purpose_rolling_stock_plus_locomotive_procurements_amtrak", "recipient_secretary_of_transportation_the_committee", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("O", "prior_toward_entering_into_any_contract",
      "submit", "business_case_analysis",
      ["adjunct_appropriations_of_the_house_of_representatives", "adjunct_appropriations_of_the_senate_plus_the_committee", "adjunct_commerce_science_plus_transportation_plus_the_committee", "adjunct_transportation_plus_infrastructure_plus_the_committee", "adjunct_utility_of_such_procurements", "locative_excess_of_100_000_000", "purpose_rolling_stock_plus_locomotive_procurements_amtrak", "recipient_secretary_of_transportation_the_committee", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2448
end c7190afe2

-- Registration of usc:us:49:24322 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec24322

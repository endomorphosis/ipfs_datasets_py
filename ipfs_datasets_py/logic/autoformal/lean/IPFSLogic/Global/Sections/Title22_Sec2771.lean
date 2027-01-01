-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2771
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e8930e4e048ea425eeeee595551352c58c03406ce88ae4b3ac8000279c2fb72
-- 22 U.S.C. § 2771 (kernel_status=pass)
namespace ce3ebb4ad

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

def rule : ConstitutiveRule := { preamble := "If a country is released from its contractual liability to repay the United States Government with respect to financing provided under this section, such financing", verb := "shall not be considered", complement := "to be financing provided at concessional rates of interest for purposes of the limitation established by this paragraph", scope := [], crossRefs := ["this section"] }

theorem shardTransport2865 :
    readConstitutive rule = ("If a country is released from its contractual liability to repay the United States Government with respect to financing provided under this section, such financing", "shall not be considered", "to be financing provided at concessional rates of interest for purposes of the limitation established by this paragraph", [], ["this section"]) := rfl

#print axioms shardTransport2865
end ce3ebb4ad

-- Original draft: clause:sha256:94eb8356059f6ca41c7f81e02e61d122a309ebca6673b25109d1d0b056db3990
-- 22 U.S.C. § 2771 (kernel_status=pass)
namespace c3c7ddb5b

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rates_loans_available_under", action := "be_provided", object := "at_rates_of_interest", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "object_qualifier_thatm_arem_non_less_thanm_the_current_average_market_yield", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "interest_rates_loans_available_under",
      "be_provided", "at_rates_of_interest",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states_of_comparable_maturities", "object_qualifier_thatm_arem_non_less_thanm_the_current_average_market_yield", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2866
end c3c7ddb5b

-- Registration of usc:us:22:2771 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2771

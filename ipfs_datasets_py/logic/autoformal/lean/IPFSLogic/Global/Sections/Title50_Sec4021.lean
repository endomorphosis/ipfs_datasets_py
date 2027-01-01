-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6dfa4eb4aa93e0db01f17bf1c7bd5acf1a133c046724608d8b633f8e8c7ff0ad
-- 50 U.S.C. § 4021 (kernel_status=pass)
namespace c63abc650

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

def rule : EnumeratedObligationRule := { preamble := "Any stay under this paragraph", verb := "shall be", items := ["(i) for a period of time equal to the period of the servicemember’s military service or any part of such period", "(ii) subject to payment of the balance of principal and accumulated interest due and unpaid at the date of termination or release from military service, or the date of application, in equal periodic installments during this extended period at the rate of interest as may be prescribed for this obligation, liability, tax, or assessment, if paid when due, and subject to other terms as may be equitable"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2797 :
    readEnumerated rule = ("Any stay under this paragraph", "shall be", ["(i) for a period of time equal to the period of the servicemember’s military service or any part of such period", "(ii) subject to payment of the balance of principal and accumulated interest due and unpaid at the date of termination or release from military service, or the date of application, in equal periodic installments during this extended period at the rate of interest as may be prescribed for this obligation, liability, tax, or assessment, if paid when due, and subject to other terms as may be equitable"], ["(B)"], []) := rfl

#print axioms shardTransport2797
end c63abc650

-- Original draft: clause:sha256:d16abf126ce94afd1215eada2ae9671431ba6b8a922fa0867154385f4bba60f8
-- 50 U.S.C. § 4021 (kernel_status=pass)
namespace cdf6ca3b0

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

def rule : EnumeratedObligationRule := { preamble := "Any stay under this paragraph", verb := "shall be", items := ["(i) for a period equal to the remaining life of the installment contract or other instrument, plus a period of time equal to the period of military service of the servicemember, or any part of such combined period", "(ii) subject to payment of the balance of the principal and accumulated interest due and unpaid at the date of termination or release from the applicant’s military service or from the date of application in equal installments during the combined period at the rate of interest on the unpaid balance prescribed in the contract or other instrument evidencing the obligation, and subject to other terms as may be equitable"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2796 :
    readEnumerated rule = ("Any stay under this paragraph", "shall be", ["(i) for a period equal to the remaining life of the installment contract or other instrument, plus a period of time equal to the period of military service of the servicemember, or any part of such combined period", "(ii) subject to payment of the balance of the principal and accumulated interest due and unpaid at the date of termination or release from the applicant’s military service or from the date of application in equal installments during the combined period at the rate of interest on the unpaid balance prescribed in the contract or other instrument evidencing the obligation, and subject to other terms as may be equitable"], ["(B)"], []) := rfl

#print axioms shardTransport2796
end cdf6ca3b0

-- Original draft: clause:sha256:df2115d31814bc403a714322cbaa0bd351f00bd9cd7f4b69b261985ece566b86
-- 50 U.S.C. § 4021 (kernel_status=pass)
namespace cc99761be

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

def rule : CanonicalRule := { modality := "F", actor := "affect", action := "accrue", object := "on_the_obligation_liability_tax_alt_assessment", conditions := ["actor_qualifier_of_stay_on_fine_alt_penalty_when_a_court_grants_a_stay", "adjunct_terms_plus_conditions_of_the_stay", "condition_court_grants_a_stay_under_this_section", "cross_reference_this_section", "purpose_period_of_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2798 :
    readRule rule = ("F", "affect",
      "accrue", "on_the_obligation_liability_tax_alt_assessment",
      ["actor_qualifier_of_stay_on_fine_alt_penalty_when_a_court_grants_a_stay", "adjunct_terms_plus_conditions_of_the_stay", "condition_court_grants_a_stay_under_this_section", "cross_reference_this_section", "purpose_period_of_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2798
end cc99761be

-- Registration of usc:us:50:4021 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4021

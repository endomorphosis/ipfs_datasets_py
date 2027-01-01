-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5366
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa667463c2243304083c4add12568582f7c7dd8d72c7c39c286a2bbd3ef79a3
-- 12 U.S.C. § 5366 (kernel_status=pass)
namespace cb3d3683c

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

def rule : CanonicalRule := { modality := "O", actor := "purpose", action := "be_toward", object := "establish_a_series_of_specific_remedial_actions", conditions := ["actor_qualifier_of_the_early_remediation_requirements_the_purpose_of_the_early_remediation_requirements", "cross_reference_a", "locative_order", "locative_thatm_ism_experiencing_increasing_financial_distress", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_nonbank_financial_company_supervised", "recipient_be_taken", "recipient_financial_stability_of_the_united_states", "recipient_minimize_the_probability_thatm_the_company_will_become_b10a8358", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7306 :
    readRule rule = ("O", "purpose",
      "be_toward", "establish_a_series_of_specific_remedial_actions",
      ["actor_qualifier_of_the_early_remediation_requirements_the_purpose_of_the_early_remediation_requirements", "cross_reference_a", "locative_order", "locative_thatm_ism_experiencing_increasing_financial_distress", "manner_board_of_governors_alt_a_bank_holding_company_described", "manner_nonbank_financial_company_supervised", "recipient_be_taken", "recipient_financial_stability_of_the_united_states", "recipient_minimize_the_probability_thatm_the_company_will_become_b10a8358", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7306
end cb3d3683c

-- Original draft: clause:sha256:6908299797b0a978720e180acf6171339358964b92bd8ed6d1b8d03e8075e373
-- 12 U.S.C. § 5366 (kernel_status=pass)
namespace c17397e48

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

def rule : EnumeratedObligationRule := { preamble := "Remediation requirements The regulations prescribed by the Board of Governors under subsection (a)", verb := "shall", items := ["(1) define measures of the financial condition of the company, including regulatory capital, liquidity measures, and other forward-looking indicators", "(2) establish requirements that increase in stringency as the financial condition of the company declines, including— (A) requirements in the initial stages of financial decline, including limits on capital distributions, acquisitions, and asset growth", "(B) requirements at later stages of financial decline, including a capital restoration plan and capital-raising requirements, limits on transactions with affiliates, management changes, and asset sales"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7307 :
    readEnumerated rule = ("Remediation requirements The regulations prescribed by the Board of Governors under subsection (a)", "shall", ["(1) define measures of the financial condition of the company, including regulatory capital, liquidity measures, and other forward-looking indicators", "(2) establish requirements that increase in stringency as the financial condition of the company declines, including— (A) requirements in the initial stages of financial decline, including limits on capital distributions, acquisitions, and asset growth", "(B) requirements at later stages of financial decline, including a capital restoration plan and capital-raising requirements, limits on transactions with affiliates, management changes, and asset sales"], ["(c)"], []) := rfl

#print axioms shardTransport7307
end c17397e48

-- Registration of usc:us:12:5366 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5366

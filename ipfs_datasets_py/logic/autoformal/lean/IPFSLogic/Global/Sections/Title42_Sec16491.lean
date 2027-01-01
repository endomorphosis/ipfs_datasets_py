-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16491
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:18b5d13039b65ab69b60799b98c8472e5f0ab8f6b9be4ccf62c3a4447b0af38e
-- 42 U.S.C. § 16491 (kernel_status=pass)
namespace c5a5aa0f3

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

def rule : EnumeratedObligationRule := { preamble := "Effect on interstate commerce Any action taken by a State in accordance with this section with respect to a tax or fee payable, or incentive applicable, for any period beginning after August 8, 2005 ,", verb := "shall", items := ["(1) be considered to be a reasonable regulation of commerce", "(2) not be considered to impose an undue burden on interstate commerce or to otherwise impair, restrain, or discriminate, against interstate commerce"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport13847 :
    readEnumerated rule = ("Effect on interstate commerce Any action taken by a State in accordance with this section with respect to a tax or fee payable, or incentive applicable, for any period beginning after August 8, 2005 ,", "shall", ["(1) be considered to be a reasonable regulation of commerce", "(2) not be considered to impose an undue burden on interstate commerce or to otherwise impair, restrain, or discriminate, against interstate commerce"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport13847
end c5a5aa0f3

-- Original draft: clause:sha256:d58a738b106f2f8d862185f0605b427fd752af40ecca47b7b308145c13364da1
-- 42 U.S.C. § 16491 (kernel_status=pass)
namespace c978d53bc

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_state", action := "provide", object := "toward_any_entity_1_a_credit_against_any_tax_alt_fee_owed", conditions := ["locative_amount_calculated_under_plus", "locative_state", "locative_subsection_b", "manner_entity_thatm_receives_such_credit_alt_such_incentive", "manner_formula_determined", "manner_state", "purpose_production_described", "recipient_be_appropriate", "recipient_state_under_a_state_law_alt_2_any_other_tax_incentive_determined", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport13846 :
    readRule rule = ("P", "in_general_a_state",
      "provide", "toward_any_entity_1_a_credit_against_any_tax_alt_fee_owed",
      ["locative_amount_calculated_under_plus", "locative_state", "locative_subsection_b", "manner_entity_thatm_receives_such_credit_alt_such_incentive", "manner_formula_determined", "manner_state", "purpose_production_described", "recipient_be_appropriate", "recipient_state_under_a_state_law_alt_2_any_other_tax_incentive_determined", "scope_a"], [],
      []) := rfl

#print axioms shardTransport13846
end c978d53bc

-- Registration of usc:us:42:16491 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16491

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0160d6bca22e6b6f58088d59de2daffa3e102f41a1dca1ce9a6dcf831c6b51ba
-- 46 U.S.C. § 53504 (kernel_status=pass)
namespace c68ea1686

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

def rule : CanonicalRule := { modality := "F", actor := "however_the_secretary", action := "require", object := "person", conditions := ["locative_fund", "purpose_taxable_year_more_thanm_50_percent_of_thatm_a2a6d949", "purpose_thatm_year_asm_determined_under_thatm_ism_attributable", "recipient_deposit", "recipient_operation_of_an_agreement_vessel"], exceptions := [], temporal := [] }

theorem shardTransport1941 :
    readRule rule = ("F", "however_the_secretary",
      "require", "person",
      ["locative_fund", "purpose_taxable_year_more_thanm_50_percent_of_thatm_a2a6d949", "purpose_thatm_year_asm_determined_under_thatm_ism_attributable", "recipient_deposit", "recipient_operation_of_an_agreement_vessel"], [],
      []) := rfl

#print axioms shardTransport1941
end c68ea1686

-- Original draft: clause:sha256:b504f220313c8bc732e2ac501e40d75c4aa501f34e862fc37ead54eed99be4d2
-- 46 U.S.C. § 53504 (kernel_status=pass)
namespace cdaad3239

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

def rule : CanonicalRule := { modality := "O", actor := "agreement_toward_establish_a_capital_construction_fund", action := "provide", object := "deposit", conditions := ["locative_fund_of_the_amounts_agreed", "purpose_qualified_withdrawals_under", "recipient_be_appropriate", "recipient_provide", "scope_a", "scope_required_deposits", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport1940 :
    readRule rule = ("O", "agreement_toward_establish_a_capital_construction_fund",
      "provide", "deposit",
      ["locative_fund_of_the_amounts_agreed", "purpose_qualified_withdrawals_under", "recipient_be_appropriate", "recipient_provide", "scope_a", "scope_required_deposits", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport1940
end cdaad3239

-- Registration of usc:us:46:53504 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53504

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48beea084f634901b176a5904b76b3fe85ba3f9d3f930404137e0797ac7dccd5
-- 20 U.S.C. § 1154 (kernel_status=pass)
namespace ca878b44e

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_toward_enter_into_contracts_alt_other_obligations_under_the_act_asm_amended_by_this_act", action := "be_effective", object := "effective", conditions := ["locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_1981_plus_any_succeeding_fiscal_year_only", "recipient_extent_alt"], exceptions := [], temporal := [] }

theorem shardTransport2525 :
    readRule rule = ("O", "authorization_toward_enter_into_contracts_alt_other_obligations_under_the_act_asm_amended_by_this_act",
      "be_effective", "effective",
      ["locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_fiscal_year_1981_plus_any_succeeding_fiscal_year_only", "recipient_extent_alt"], [],
      []) := rfl

#print axioms shardTransport2525
end ca878b44e

-- Registration of usc:us:20:1154 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1154

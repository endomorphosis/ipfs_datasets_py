-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec576c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:419a7f505e2055416a753a59622bc88280bde3d0dc5161bd602107d96ae4dad4
-- 16 U.S.C. § 576c (kernel_status=pass)
namespace c70ff02a6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "establish", object := "supplemental_national_forest_reforestation_fund_plus_transfer", conditions := ["adjunct_fiscal_year_commencing_july_1_1972_plus_ending", "adjunct_september_30_1987_such_amounts_asm_maym_be_appropriated_therefor", "recipient_thatm_fund_beginning"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport10037 :
    readRule rule = ("O", "secretary_of_agriculture",
      "establish", "supplemental_national_forest_reforestation_fund_plus_transfer",
      ["adjunct_fiscal_year_commencing_july_1_1972_plus_ending", "adjunct_september_30_1987_such_amounts_asm_maym_be_appropriated_therefor", "recipient_thatm_fund_beginning"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport10037
end c70ff02a6

-- Registration of usc:us:16:576c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec576c

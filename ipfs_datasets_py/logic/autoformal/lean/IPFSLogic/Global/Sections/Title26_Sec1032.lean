-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1032
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369f6df17d6f58f7fa4dd30436aa58c36e7c16f6624f1870183bfbf36a0da1f5
-- 26 U.S.C. § 1032 (kernel_status=pass)
namespace c273484a3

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

def rule : CanonicalRule := { modality := "F", actor := "gain_alt_loss", action := "be_recognized", object := "recognized", conditions := ["adjunct_respect", "locative_section_1234b", "manner_corporation", "recipient_any_lapse_alt_acquisition_of_an_option_alt", "recipient_buy_alt_sell_its_stock_including_treasury_stock", "recipient_securities_futures_contract_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("F", "gain_alt_loss",
      "be_recognized", "recognized",
      ["adjunct_respect", "locative_section_1234b", "manner_corporation", "recipient_any_lapse_alt_acquisition_of_an_option_alt", "recipient_buy_alt_sell_its_stock_including_treasury_stock", "recipient_securities_futures_contract_asm_defined"], [],
      []) := rfl

#print axioms shardTransport102
end c273484a3

-- Registration of usc:us:26:1032 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1032

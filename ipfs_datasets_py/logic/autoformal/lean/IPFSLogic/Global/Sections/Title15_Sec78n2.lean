-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78n2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f425a2dea43cd98c029131c9d2dbfd2a84ab2ce27a9480118a2e4f35f11c66f
-- 15 U.S.C. § 78n-2 (kernel_status=pass)
namespace cdd5a687b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_july_21_2010_the_commission", action := "issue", object := "rules", conditions := ["locative_annual_proxy_sent", "locative_equivalent_positions_alt_2_different_individuals", "locative_equivalent_positions_of_the_issuer", "object_qualifier_thatm_require_an_issuer", "recipient_disclose", "recipient_investors_the_reasons_why_the_issuer_hasm_chosen_1_the_same_person", "recipient_serve_asm_chairman_of_the_board_of_directors_31e2d822"], exceptions := [], temporal := [] }

theorem shardTransport9122 :
    readRule rule = ("O", "non_later_thanm_180_days_later_july_21_2010_the_commission",
      "issue", "rules",
      ["locative_annual_proxy_sent", "locative_equivalent_positions_alt_2_different_individuals", "locative_equivalent_positions_of_the_issuer", "object_qualifier_thatm_require_an_issuer", "recipient_disclose", "recipient_investors_the_reasons_why_the_issuer_hasm_chosen_1_the_same_person", "recipient_serve_asm_chairman_of_the_board_of_directors_31e2d822"], [],
      []) := rfl

#print axioms shardTransport9122
end cdd5a687b

-- Registration of usc:us:15:78n-2 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78n2

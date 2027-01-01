-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1973
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ecf6b05c5fe1db2fb36c20c7e123b00b75a329599e630f13e5e59afb8657087
-- 33 U.S.C. § 1973 (kernel_status=pass)
namespace cb74139eb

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

def rule : CanonicalRule := { modality := "P", actor := "additional_cash_prizes_the_marine_debris_foundation", action := "award", object := "more_thanm_1_cash_prize", conditions := ["condition_initial_cash_prize_referred", "condition_initial_cash_prize_referred_toward_in_paragraph_1_c83d2efd", "locative_paragraph_1_j_plus_any_additional_cash_prizes_118a3cda", "locative_year_a", "manner_marine_debris_foundation_thatm_non_federal_funds_arem_available", "manner_under_secretary", "purpose_additional_cash_prize", "recipient_toward", "scope_2"], exceptions := [], temporal := ["after_the_secretary_ism_notified"] }

theorem shardTransport1788 :
    readRule rule = ("P", "additional_cash_prizes_the_marine_debris_foundation",
      "award", "more_thanm_1_cash_prize",
      ["condition_initial_cash_prize_referred", "condition_initial_cash_prize_referred_toward_in_paragraph_1_c83d2efd", "locative_paragraph_1_j_plus_any_additional_cash_prizes_118a3cda", "locative_year_a", "manner_marine_debris_foundation_thatm_non_federal_funds_arem_available", "manner_under_secretary", "purpose_additional_cash_prize", "recipient_toward", "scope_2"], [],
      ["after_the_secretary_ism_notified"]) := rfl

#print axioms shardTransport1788
end cb74139eb

-- Registration of usc:us:33:1973 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1973

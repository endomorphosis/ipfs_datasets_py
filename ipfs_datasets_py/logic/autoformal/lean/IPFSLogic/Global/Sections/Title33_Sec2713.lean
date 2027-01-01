-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2713
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:091bc142edaed9e84c3b253626aa412a071c6bf0fbbe860059c0a8105a076f9d
-- 33 U.S.C. § 2713 (kernel_status=pass)
namespace cdf78acf6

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

def rule : CanonicalRule := { modality := "O", actor := "presentation_exceptm_asm_provided", action := "be_presented", object := "first", conditions := ["locative_subsection_b_all_claims", "purpose_removal_costs_alt_damages", "recipient_responsible_party_alt_guarantor_of_the_source_designated_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "presentation_exceptm_asm_provided",
      "be_presented", "first",
      ["locative_subsection_b_all_claims", "purpose_removal_costs_alt_damages", "recipient_responsible_party_alt_guarantor_of_the_source_designated_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2778
end cdf78acf6

-- Original draft: clause:sha256:e4334ea0bbe51aebe446c0264eb5147ccb043a7c642e6b2fea54be65e0babe64
-- 33 U.S.C. § 2713 (kernel_status=pass)
namespace cc691f755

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

def rule : CanonicalRule := { modality := "P", actor := "election_cond_a_claim_ism_presented", action := "elect", object := "toward_commence_an_action", conditions := ["adjunct_4f59edcb0821", "condition_fef6dcfb0da9", "locative_b0a8da589b02", "manner_4da0efa9744e", "manner_b17571a36815", "manner_d635aa8997ed", "purpose_352444e6b4e0", "purpose_3a824081633e", "recipient_59876cf6cf70", "recipient_740e662135a5", "recipient_8332f92187d1", "recipient_ee1fb7d5042f", "scope_be0b40ece2d0", "temporal_lexeme_a1f9f33d655b"], exceptions := [], temporal := ["after_the_date_upon_whichm_a_the_claim_wasm_presented_alt_b_advertising_wasm_begun_pursuant", "within_90_days"] }

theorem shardTransport2779 :
    readRule rule = ("P", "election_cond_a_claim_ism_presented",
      "elect", "toward_commence_an_action",
      ["adjunct_4f59edcb0821", "condition_fef6dcfb0da9", "locative_b0a8da589b02", "manner_4da0efa9744e", "manner_b17571a36815", "manner_d635aa8997ed", "purpose_352444e6b4e0", "purpose_3a824081633e", "recipient_59876cf6cf70", "recipient_740e662135a5", "recipient_8332f92187d1", "recipient_ee1fb7d5042f", "scope_be0b40ece2d0", "temporal_lexeme_a1f9f33d655b"], [],
      ["after_the_date_upon_whichm_a_the_claim_wasm_presented_alt_b_advertising_wasm_begun_pursuant", "within_90_days"]) := rfl

#print axioms shardTransport2779
end cc691f755

-- Registration of usc:us:33:2713 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2713

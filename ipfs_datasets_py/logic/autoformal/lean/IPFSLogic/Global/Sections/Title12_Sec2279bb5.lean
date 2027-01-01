-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2279bb5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8732bb0079f87ee5d132a7fd64c9ac2032a2d74ae785c0f5977041a087bb373
-- 12 U.S.C. § 2279bb-5 (kernel_status=pass)
namespace cb248b8d7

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_dividends_cond_the_corporation_ism_classified_asm_inside_level_ii_the_corporation", action := "make", object := "any_payment_of_dividends", conditions := ["condition_corporation_ism_classified_asm_inside_level_ii", "locative_corporation_being_reclassified_asm", "object_qualifier_thatm_wouldm_result", "scope_b"], exceptions := [], temporal := ["within_level_iii_alt_iv"] }

theorem shardTransport4702 :
    readRule rule = ("F", "restriction_on_dividends_cond_the_corporation_ism_classified_asm_inside_level_ii_the_corporation",
      "make", "any_payment_of_dividends",
      ["condition_corporation_ism_classified_asm_inside_level_ii", "locative_corporation_being_reclassified_asm", "object_qualifier_thatm_wouldm_result", "scope_b"], [],
      ["within_level_iii_alt_iv"]) := rfl

#print axioms shardTransport4702
end cb248b8d7

-- Registration of usc:us:12:2279bb-5 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2279bb5

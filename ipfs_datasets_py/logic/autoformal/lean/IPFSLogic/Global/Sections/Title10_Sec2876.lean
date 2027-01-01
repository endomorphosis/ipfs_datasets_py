-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2876
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d4268b5c7ae091ce9cf14e71bc93b57ba799540ef7e729ee833a0164199fa52
-- 10 U.S.C. § 2876 (kernel_status=pass)
namespace c28f69493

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_concerned", action := "enter", object := "into_agreements", conditions := ["adjunct_eligible_entities_thatm_acquire_alt_construct_military_family_ae9b86c1", "adjunct_rental_of_such_units_at_levels_specified", "locative_agreements", "locative_agreements_alt_2_rental_income_derived", "locative_order", "recipient_assure_1_the_occupancy_of_such_units_at_levels_specified"], exceptions := [], temporal := [] }

theorem shardTransport7135 :
    readRule rule = ("P", "secretary_concerned",
      "enter", "into_agreements",
      ["adjunct_eligible_entities_thatm_acquire_alt_construct_military_family_ae9b86c1", "adjunct_rental_of_such_units_at_levels_specified", "locative_agreements", "locative_agreements_alt_2_rental_income_derived", "locative_order", "recipient_assure_1_the_occupancy_of_such_units_at_levels_specified"], [],
      []) := rfl

#print axioms shardTransport7135
end c28f69493

-- Registration of usc:us:10:2876 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2876

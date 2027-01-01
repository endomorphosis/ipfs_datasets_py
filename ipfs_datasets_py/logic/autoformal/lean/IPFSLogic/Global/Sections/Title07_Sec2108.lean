-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb6a61b056ce04cb3a9321347a0ce8256c749beed53d855fd4b9c8c61478833
-- 7 U.S.C. § 2108 (kernel_status=pass)
namespace c301c250c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "suspend", object := "alt_terminate_the_order_at_the_end", conditions := ["condition_order_voting", "locative_order_whenever_the_secretary_determines_suspension_alt_termination_9addb7a0", "locative_production_plus_importation_of_cotton_plus_whomarker_produced_a6aea0e1", "locative_referendum", "locative_referendum_whomarker", "manner_majority_of_producers_plus_importers", "manner_secretary_havem_beenm_engaged", "manner_those_voting", "object_qualifier_asm_defined", "object_qualifier_of_the_marketing_year"], exceptions := [], temporal := ["during_a_representative_period_determined"] }

theorem shardTransport4597 :
    readRule rule = ("O", "secretary",
      "suspend", "alt_terminate_the_order_at_the_end",
      ["condition_order_voting", "locative_order_whenever_the_secretary_determines_suspension_alt_termination_9addb7a0", "locative_production_plus_importation_of_cotton_plus_whomarker_produced_a6aea0e1", "locative_referendum", "locative_referendum_whomarker", "manner_majority_of_producers_plus_importers", "manner_secretary_havem_beenm_engaged", "manner_those_voting", "object_qualifier_asm_defined", "object_qualifier_of_the_marketing_year"], [],
      ["during_a_representative_period_determined"]) := rfl

#print axioms shardTransport4597
end c301c250c

-- Registration of usc:us:7:2108 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2108

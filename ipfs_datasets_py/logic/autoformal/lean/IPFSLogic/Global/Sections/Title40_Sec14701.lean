-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec14701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:db92ff7c029f4a0706fcec137ef231fc5220136b92bf327d74bc12899d71d530
-- 40 U.S.C. § 14701 (kernel_status=pass)
namespace cc2292df3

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["actor_coordination_alteration_alt_repair_including_painting_plus_decorating_of_199d8240", "adjunct_similar_construction", "locative_construction", "locative_locality_asm_the_secretary_of_labor_determines", "manner_sections_3141_3144_3146_plus_3147_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport332 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["actor_coordination_alteration_alt_repair_including_painting_plus_decorating_of_199d8240", "adjunct_similar_construction", "locative_construction", "locative_locality_asm_the_secretary_of_labor_determines", "manner_sections_3141_3144_3146_plus_3147_of_this_title"], [],
      []) := rfl

#print axioms shardTransport332
end cc2292df3

-- Registration of usc:us:40:14701 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec14701

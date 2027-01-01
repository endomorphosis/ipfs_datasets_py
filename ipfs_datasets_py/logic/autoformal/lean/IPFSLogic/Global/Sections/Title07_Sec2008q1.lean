-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008q1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:249c53165621028e10f04706798eeacc3ab6e657ce40becaa023bdfb525d2d1e
-- 7 U.S.C. § 2008q-1 (kernel_status=pass)
namespace cfce1b62d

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

def rule : CanonicalRule := { modality := "P", actor := "grants_1", action := "provide", object := "grants", conditions := ["actor_coordination_stability_safety_plus_training_of_the_agricultural_labor_force_the_secretary", "adjunct_agricultural_jobs", "locative_general", "locative_providing_services", "locative_securing_retaining_upgrading_alt_returning", "locative_united_states", "manner_improving_the_supply", "purpose_use", "recipient_assist_agricultural_employers_plus_farmworkers", "recipient_assist_farmworkers_whomarker_arem_citizens_alt_otherwisem_legally_present", "recipient_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3638 :
    readRule rule = ("P", "grants_1",
      "provide", "grants",
      ["actor_coordination_stability_safety_plus_training_of_the_agricultural_labor_force_the_secretary", "adjunct_agricultural_jobs", "locative_general", "locative_providing_services", "locative_securing_retaining_upgrading_alt_returning", "locative_united_states", "manner_improving_the_supply", "purpose_use", "recipient_assist_agricultural_employers_plus_farmworkers", "recipient_assist_farmworkers_whomarker_arem_citizens_alt_otherwisem_legally_present", "recipient_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3638
end cfce1b62d

-- Registration of usc:us:7:2008q-1 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008q1

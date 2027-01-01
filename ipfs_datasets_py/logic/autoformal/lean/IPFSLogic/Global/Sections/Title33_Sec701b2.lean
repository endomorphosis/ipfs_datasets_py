-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec701b2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7d91858e53c8b6f62aed25c3aa22a5067a9a2be557083743654b0bf12aa6ecc4
-- 33 U.S.C. § 701b-2 (kernel_status=pass)
namespace c14fcaee4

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_section", "manner_secretary_of_agriculture_of_works_of_improvement", "purpose_measures_of_run_off_plus_water_flow_retardation_108da4ed", "purpose_prosecution", "recipient_any_funds_heretofore_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport4063 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_section", "manner_secretary_of_agriculture_of_works_of_improvement", "purpose_measures_of_run_off_plus_water_flow_retardation_108da4ed", "purpose_prosecution", "recipient_any_funds_heretofore_appropriated"], [],
      []) := rfl

#print axioms shardTransport4063
end c14fcaee4

-- Registration of usc:us:33:701b-2 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec701b2

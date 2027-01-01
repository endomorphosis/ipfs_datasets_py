-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec832e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4065cbbdcffac93a6b9a3f0a1177646fe08ea49400913009e880507c50b21a87
-- 16 U.S.C. § 832e (kernel_status=pass)
namespace ce9d43fa1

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

def rule : CanonicalRule := { modality := "P", actor := "said_rate_schedules", action := "provide", object := "uniform_rates_alt_rates_uniform_throughout_prescribed_transmission_areas", conditions := ["locative_order", "recipient_extend_the_benefits_of_an_integrated_transmission_system_a0ee2704", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12626 :
    readRule rule = ("P", "said_rate_schedules",
      "provide", "uniform_rates_alt_rates_uniform_throughout_prescribed_transmission_areas",
      ["locative_order", "recipient_extend_the_benefits_of_an_integrated_transmission_system_a0ee2704", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12626
end ce9d43fa1

-- Registration of usc:us:16:832e is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec832e

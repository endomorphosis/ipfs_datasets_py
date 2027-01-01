-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102711
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ed1d5c49c075a6d1bc0e8af6c68a32efcfecda943eeb94fb3ff0111e1da51fe7
-- 54 U.S.C. § 102711 (kernel_status=pass)
namespace c89d92d21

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "applicable_appropriations", conditions := ["purpose_related_purposes_outside_the_system", "purpose_system", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_nearby_law_enforcement_plus_fire_prevention_agencies_plus", "recipient_render_emergency_rescue_firefighting_plus_cooperative_assistance"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("P", "secretary",
      "use", "applicable_appropriations",
      ["purpose_related_purposes_outside_the_system", "purpose_system", "purpose_toward_facilitate_the_administration_of_the_system", "recipient_nearby_law_enforcement_plus_fire_prevention_agencies_plus", "recipient_render_emergency_rescue_firefighting_plus_cooperative_assistance"], [],
      []) := rfl

#print axioms shardTransport429
end c89d92d21

-- Registration of usc:us:54:102711 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102711

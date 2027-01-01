-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:39df9315102e2d3fb4b0269e857c0b54aae87a7c99656da6a3802dc7d2e6c696
-- 9 U.S.C. § 206 (kernel_status=pass)
namespace c21639b2e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "arbitration_be_held", conditions := ["actor_qualifier_having_jurisdiction_under_this_chapter", "adjunct_united_states", "manner_agreement_at_any_place_therein_provided", "purpose_whether_thatm_place_ism"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport19 :
    readRule rule = ("P", "court",
      "direct", "arbitration_be_held",
      ["actor_qualifier_having_jurisdiction_under_this_chapter", "adjunct_united_states", "manner_agreement_at_any_place_therein_provided", "purpose_whether_thatm_place_ism"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport19
end c21639b2e

-- Original draft: clause:sha256:a0a06d89304e2a870c6c6ea27bf40e7600e75771a094110af3e6d17f6f072592
-- 9 U.S.C. § 206 (kernel_status=pass)
namespace cc18ddfb8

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "appoint", object := "arbitrators", conditions := ["discourse_also", "manner_provisions_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport20 :
    readRule rule = ("P", "such_court",
      "appoint", "arbitrators",
      ["discourse_also", "manner_provisions_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport20
end cc18ddfb8

theorem section_registered : EntityId.ofLegalId "usc:us:9:206" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec206

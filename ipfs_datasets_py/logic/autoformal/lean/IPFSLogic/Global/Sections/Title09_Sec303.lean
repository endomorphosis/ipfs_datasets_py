-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84544318b078ec3125222bb3e276feebf657d25e3f1dcdf97daeb2218cab99e3
-- 9 U.S.C. § 303 (kernel_status=pass)
namespace cba29ac43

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "arbitrators", conditions := ["discourse_also", "manner_provisions_of_the_agreement"], exceptions := [], temporal := [] }

theorem shardTransport26 :
    readRule rule = ("P", "court",
      "appoint", "arbitrators",
      ["discourse_also", "manner_provisions_of_the_agreement"], [],
      []) := rfl

#print axioms shardTransport26
end cba29ac43

-- Original draft: clause:sha256:ac7d13b546cf69c03967e171960b0f19fb467a37ab2acb957a55ca8dc39cb6c4
-- 9 U.S.C. § 303 (kernel_status=pass)
namespace cd1609e6b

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "direct", object := "arbitration_be_held", conditions := ["actor_qualifier_having_jurisdiction_under_this_chapter", "adjunct_united_states", "manner_agreement_at_any_place_therein_provided", "purpose_whether_thatm_place_ism", "scope_a"], exceptions := [], temporal := ["within_alt"] }

theorem shardTransport25 :
    readRule rule = ("P", "court",
      "direct", "arbitration_be_held",
      ["actor_qualifier_having_jurisdiction_under_this_chapter", "adjunct_united_states", "manner_agreement_at_any_place_therein_provided", "purpose_whether_thatm_place_ism", "scope_a"], [],
      ["within_alt"]) := rfl

#print axioms shardTransport25
end cd1609e6b

theorem section_registered : EntityId.ofLegalId "usc:us:9:303" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec303

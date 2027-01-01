-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e5c791999fa9eb033828582640904c51d30455a86dc0a0ee09fddbfb8cfcd9e
-- 16 U.S.C. § 410ccc-4 (kernel_status=pass)
namespace c31f9269e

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

def rule : CanonicalRule := { modality := "O", actor := "planning", action := "address", object := "educational_media_roadway_signing_plus_brochures", conditions := ["adjunct_commission_pursuant", "adjunct_cooperative_agreements", "object_qualifier_thatm_couldm_be_coordinated", "purpose_any_sites_plus_structures_thatm_arem_identified", "purpose_national_park_service_involvement", "recipient_plus_3_preservation_plus_use_plans"], exceptions := [], temporal := [] }

theorem shardTransport5149 :
    readRule rule = ("O", "planning",
      "address", "educational_media_roadway_signing_plus_brochures",
      ["adjunct_commission_pursuant", "adjunct_cooperative_agreements", "object_qualifier_thatm_couldm_be_coordinated", "purpose_any_sites_plus_structures_thatm_arem_identified", "purpose_national_park_service_involvement", "recipient_plus_3_preservation_plus_use_plans"], [],
      []) := rfl

#print axioms shardTransport5149
end c31f9269e

-- Original draft: clause:sha256:75a95c758beef4e30e7389c9307910259b9364f03651da18b3642b095a9cec94
-- 16 U.S.C. § 410ccc-4 (kernel_status=pass)
namespace c255f015d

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

def rule : CanonicalRule := { modality := "O", actor := "national_park_service", action := "prepare", object := "general_management_plan", conditions := ["purpose_historical_park", "temporal_inside_3_years_later_the_date_funds_arem_94681f75"], exceptions := [], temporal := [] }

theorem shardTransport5147 :
    readRule rule = ("O", "national_park_service",
      "prepare", "general_management_plan",
      ["purpose_historical_park", "temporal_inside_3_years_later_the_date_funds_arem_94681f75"], [],
      []) := rfl

#print axioms shardTransport5147
end c255f015d

-- Original draft: clause:sha256:94653d5f1fe734bd186600ad1667f8db25879df3a2a296fa9757a6f5f2d50276
-- 16 U.S.C. § 410ccc-4 (kernel_status=pass)
namespace cbe135104

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include, but need not be limited to", items := ["(1) a visitor use plan indicating programs and facilities that will be provided for public use, including the location and cost of an interpretive center", "(2) programs and management actions that the National Park Service will undertake cooperatively with the heritage area commission, including preservation treatments for important sites, structures, objects, and research materials"], scope := [], crossRefs := [] }

theorem shardTransport5148 :
    readEnumerated rule = ("The plan", "shall include, but need not be limited to", ["(1) a visitor use plan indicating programs and facilities that will be provided for public use, including the location and cost of an interpretive center", "(2) programs and management actions that the National Park Service will undertake cooperatively with the heritage area commission, including preservation treatments for important sites, structures, objects, and research materials"], [], []) := rfl

#print axioms shardTransport5148
end cbe135104

-- Registration of usc:us:16:410ccc-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc4

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1511b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a730e066863d3ebd8f9b788da15c9f2e50014b38aa1a360b5e9118a5db9367c1
-- 15 U.S.C. § 1511b (kernel_status=pass)
namespace c93b6dc71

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

def rule : CanonicalRule := { modality := "O", actor := "these_officers", action := "be_knowledgeable", object := "about_the_united_states_fishing_industry_preferably", conditions := ["adjunct_administration_of_fisheries_programs", "adjunct_experience_derived", "adjunct_harvesting_processing_alt_marketing_sectors_of_the_industry_alt"], exceptions := [], temporal := [] }

theorem shardTransport715 :
    readRule rule = ("O", "these_officers",
      "be_knowledgeable", "about_the_united_states_fishing_industry_preferably",
      ["adjunct_administration_of_fisheries_programs", "adjunct_experience_derived", "adjunct_harvesting_processing_alt_marketing_sectors_of_the_industry_alt"], [],
      []) := rfl

#print axioms shardTransport715
end c93b6dc71

-- Original draft: clause:sha256:b967604cc3507fe3bf876eea5990659e17bb6933dd391f3ff1ec4262c2c3db5b
-- 15 U.S.C. § 1511b (kernel_status=pass)
namespace cd4de3ea7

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

def rule : EnumeratedObligationRule := { preamble := "Functions of fishery trade officers The functions of fishery trade officers appointed under subsection (a)", verb := "shall be", items := ["(1) to increase the effectiveness of United States fishery export promotion efforts through such activities as the coordination of market development efforts and the provision of services and facilities for exporters of United States fishery products", "(2) to develop, maintain, and make available to interested persons listings of (A) trade, government, and other organizations that are concerned with, or have an interest in, international trade in United States fishery products, and (B) United States fishery products available for such trade", "(3) to prepare quarterly reports regarding (A) the supply, demand, and prices of each United States fishery product exported, or for which there may be export potential, to the foreign nation or area concerned, and (B) the trade barriers or incentives of such nation or area that affect imports of such products", "(4) to prepare weekly statements regarding the prices for each fishery product for which there may be United States export potential to the foreign nation or area concerned", "(5) to carry out such other functions as the Secretary may require"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport716 :
    readEnumerated rule = ("Functions of fishery trade officers The functions of fishery trade officers appointed under subsection (a)", "shall be", ["(1) to increase the effectiveness of United States fishery export promotion efforts through such activities as the coordination of market development efforts and the provision of services and facilities for exporters of United States fishery products", "(2) to develop, maintain, and make available to interested persons listings of (A) trade, government, and other organizations that are concerned with, or have an interest in, international trade in United States fishery products, and (B) United States fishery products available for such trade", "(3) to prepare quarterly reports regarding (A) the supply, demand, and prices of each United States fishery product exported, or for which there may be export potential, to the foreign nation or area concerned, and (B) the trade barriers or incentives of such nation or area that affect imports of such products", "(4) to prepare weekly statements regarding the prices for each fishery product for which there may be United States export potential to the foreign nation or area concerned", "(5) to carry out such other functions as the Secretary may require"], ["(c)"], []) := rfl

#print axioms shardTransport716
end cd4de3ea7

-- Original draft: clause:sha256:eb6ca6eb0164089b5c6ef5deb8f5ede30acc36cf9ce98c0bb1114d8a2d4171e9
-- 15 U.S.C. § 1511b (kernel_status=pass)
namespace c6050ed90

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_secretary", action := "enter", object := "into_cooperative_arrangements_concerning_the_provision_of_office_space", conditions := ["actor_qualifier_of_state_plus_the_secretary", "object_qualifier_asm_maym_be_required", "object_qualifier_equipment_facilities_clerical_services", "object_qualifier_plus_such_other_administrative_support", "purpose_fishery_trade_officers_plus_their_families", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport717 :
    readRule rule = ("O", "administration_the_secretary",
      "enter", "into_cooperative_arrangements_concerning_the_provision_of_office_space",
      ["actor_qualifier_of_state_plus_the_secretary", "object_qualifier_asm_maym_be_required", "object_qualifier_equipment_facilities_clerical_services", "object_qualifier_plus_such_other_administrative_support", "purpose_fishery_trade_officers_plus_their_families", "scope_d"], [],
      []) := rfl

#print axioms shardTransport717
end c6050ed90

-- Registration of usc:us:15:1511b is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1511b

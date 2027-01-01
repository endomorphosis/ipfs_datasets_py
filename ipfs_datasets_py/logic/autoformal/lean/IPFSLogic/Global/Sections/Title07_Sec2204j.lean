-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2204j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0589ac0e485ac65c43aa072d77c9cfac5c99c64f16327433e4d2e60dca28bd1d
-- 7 U.S.C. § 2204j (kernel_status=pass)
namespace c53dea202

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "carry", object := "out_a_national_agriculture_imagery_program", conditions := ["actor_qualifier_of_agriculture_acting_through_the_administrator_of_the_farm_service_agency", "adjunct_continental_united_states", "recipient_annually_acquire_aerial_imagery", "scope_a"], exceptions := [], temporal := ["during_agricultural_growing_seasons"] }

theorem shardTransport4803 :
    readRule rule = ("O", "in_general_the_secretary",
      "carry", "out_a_national_agriculture_imagery_program",
      ["actor_qualifier_of_agriculture_acting_through_the_administrator_of_the_farm_service_agency", "adjunct_continental_united_states", "recipient_annually_acquire_aerial_imagery", "scope_a"], [],
      ["during_agricultural_growing_seasons"]) := rfl

#print axioms shardTransport4803
end c53dea202

-- Original draft: clause:sha256:12d3e7dc5ccf1e3323f3034f9daab38cf4b07585f2431cd2a26436b7c821b712
-- 7 U.S.C. § 2204j (kernel_status=pass)
namespace c41fbce40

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

def rule : CanonicalRule := { modality := "P", actor := "supplemental_satellite_imagery_the_secretary", action := "supplement", object := "aerial_imagery_collected", conditions := ["actor_qualifier_of_agriculture", "adjunct_satellite_imagery", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4805 :
    readRule rule = ("P", "supplemental_satellite_imagery_the_secretary",
      "supplement", "aerial_imagery_collected",
      ["actor_qualifier_of_agriculture", "adjunct_satellite_imagery", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4805
end c41fbce40

-- Original draft: clause:sha256:41c5bf8b4a4711ebcd95a1a6b5bf4b0e7fbf4e4a38ca6e7b7d5c9afcbd124a09
-- 7 U.S.C. § 2204j (kernel_status=pass)
namespace cf7d73e35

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

def rule : EnumeratedObligationRule := { preamble := "Data The aerial imagery acquired under this section", verb := "shall", items := ["(1) consist of high resolution processed digital imagery", "(2) be made available in a format that can be provided to Federal, State, and private sector entities", "(3) be technologically compatible with geospatial information technology", "(4) be consistent with the standards established by the Federal Geographic Data Committee"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport4804 :
    readEnumerated rule = ("Data The aerial imagery acquired under this section", "shall", ["(1) consist of high resolution processed digital imagery", "(2) be made available in a format that can be provided to Federal, State, and private sector entities", "(3) be technologically compatible with geospatial information technology", "(4) be consistent with the standards established by the Federal Geographic Data Committee"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport4804
end cf7d73e35

-- Registration of usc:us:7:2204j is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2204j

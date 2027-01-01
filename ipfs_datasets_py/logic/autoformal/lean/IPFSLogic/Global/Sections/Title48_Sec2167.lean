-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2167
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b5807c8d597fc5edb189f4e789a4d0e511bbb6b832ba991e595ce10c111235b
-- 48 U.S.C. § 2167 (kernel_status=pass)
namespace cd0562aeb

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

def rule : EnumeratedObligationRule := { preamble := "In general Venue", verb := "shall be proper in", items := ["(1) with respect to a territory, the district court for the territory or, for any territory that does not have a district court, the United States District Court for the District of Hawaii", "(2) with respect to a covered territorial instrumentality, the district court for the territory in which the covered territorial instrumentality is located or, for any territory that does not have a district court, the United States District Court for the District of Hawaii"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport971 :
    readEnumerated rule = ("In general Venue", "shall be proper in", ["(1) with respect to a territory, the district court for the territory or, for any territory that does not have a district court, the United States District Court for the District of Hawaii", "(2) with respect to a covered territorial instrumentality, the district court for the territory in which the covered territorial instrumentality is located or, for any territory that does not have a district court, the United States District Court for the District of Hawaii"], ["(a)"], []) := rfl

#print axioms shardTransport971
end cd0562aeb

-- Original draft: clause:sha256:d5acd9b2d290bbab0b58109a56d03acd2573815bf49f1868f71d3a9a63a7c78e
-- 48 U.S.C. § 2167 (kernel_status=pass)
namespace c11ea3f1c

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

def rule : CanonicalRule := { modality := "O", actor := "alternative_venue_1_cond_the_oversight_board_so_determines", action := "be_proper", object := "in_the_district_court", conditions := ["condition_oversight_board_so_determines_in_its_sole_discretion", "locative_its_sole_discretion_then_venue", "locative_whichm_the_oversight_board_maintains_an_office_thatm_9fb068b7", "purpose_jurisdiction", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "alternative_venue_1_cond_the_oversight_board_so_determines",
      "be_proper", "in_the_district_court",
      ["condition_oversight_board_so_determines_in_its_sole_discretion", "locative_its_sole_discretion_then_venue", "locative_whichm_the_oversight_board_maintains_an_office_thatm_9fb068b7", "purpose_jurisdiction", "scope_b"], [],
      []) := rfl

#print axioms shardTransport972
end c11ea3f1c

-- Registration of usc:us:48:2167 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2167

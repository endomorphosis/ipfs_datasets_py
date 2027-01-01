-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nnn4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9eea9926b6dbf2c83bd7b9aebfdf8aa3229f4e08d3b7723a5e260ae19c7bd96
-- 16 U.S.C. § 410nnn-4 (kernel_status=pass)
namespace c16975607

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

def rule : CanonicalRule := { modality := "O", actor := "interpretive_information_plus_programs", action := "reflect", object := "historical_data_plus_perspectives", conditions := ["adjunct_mexican_american_war", "object_qualifier_of_both_countries_plus_the_series_of_historical_events_associated"], exceptions := [], temporal := [] }

theorem shardTransport5708 :
    readRule rule = ("O", "interpretive_information_plus_programs",
      "reflect", "historical_data_plus_perspectives",
      ["adjunct_mexican_american_war", "object_qualifier_of_both_countries_plus_the_series_of_historical_events_associated"], [],
      []) := rfl

#print axioms shardTransport5708
end c16975607

-- Registration of usc:us:16:410nnn-4 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nnn4

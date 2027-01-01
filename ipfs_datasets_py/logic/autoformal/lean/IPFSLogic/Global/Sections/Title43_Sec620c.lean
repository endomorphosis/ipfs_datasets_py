-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec620c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b7d65953449f91bcb319b69a27cfbbc613b963c2ebc0d4c56f93362d3092e3db
-- 43 U.S.C. § 620c (kernel_status=pass)
namespace c3c519490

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

def rule : CanonicalRule := { modality := "O", actor := "all_units_plus_participating_projects", action := "be_subject", object := "subject", conditions := ["adjunct_united_mexican_states_treaty_series_994", "locative_colorado_river_compact_plus_the_upper_colorado_river_basin_compact_respectively_plus", "object_qualifier_of_the_use_of_water_between_the_upper_4f92a19d", "recipient_apportionments", "recipient_terms_of_the_treaty"], exceptions := [], temporal := [] }

theorem shardTransport2477 :
    readRule rule = ("O", "all_units_plus_participating_projects",
      "be_subject", "subject",
      ["adjunct_united_mexican_states_treaty_series_994", "locative_colorado_river_compact_plus_the_upper_colorado_river_basin_compact_respectively_plus", "object_qualifier_of_the_use_of_water_between_the_upper_4f92a19d", "recipient_apportionments", "recipient_terms_of_the_treaty"], [],
      []) := rfl

#print axioms shardTransport2477
end c3c519490

-- Registration of usc:us:43:620c is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec620c

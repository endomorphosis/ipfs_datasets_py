-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1f990969b7c81797d9e280baa0f12d1fd14adc131c46a2270cef458d918bfe
-- 43 U.S.C. § 935 (kernel_status=pass)
namespace ca28f31c0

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

def rule : CanonicalRule := { modality := "F", actor := "any_railroad_company_whose_right", action := "prevent", object := "any_other_railroad_company", conditions := ["actor_qualifier_of_way_alt_whose_track_alt_roadbed_upon_04275bb6", "adjunct_crossing_of_other_railroads_at_grade", "adjunct_road_first_located", "adjunct_use_plus_occupancy_of_the_said_canyon_pass_alt_defile", "locative_common", "purpose_purposes_of_its_road"], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("F", "any_railroad_company_whose_right",
      "prevent", "any_other_railroad_company",
      ["actor_qualifier_of_way_alt_whose_track_alt_roadbed_upon_04275bb6", "adjunct_crossing_of_other_railroads_at_grade", "adjunct_road_first_located", "adjunct_use_plus_occupancy_of_the_said_canyon_pass_alt_defile", "locative_common", "purpose_purposes_of_its_road"], [],
      []) := rfl

#print axioms shardTransport2581
end ca28f31c0

-- Registration of usc:us:43:935 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec935

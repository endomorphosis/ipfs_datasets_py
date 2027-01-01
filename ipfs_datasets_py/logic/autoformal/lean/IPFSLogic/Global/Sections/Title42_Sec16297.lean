-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec16297
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a9962b78052f27c75bf64127e636eea46523f43e6d5e1eb3858d17f0ab9f756
-- 42 U.S.C. § 16297 (kernel_status=pass)
namespace c5afb2c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "complex_well_technology_testing_facility_at_the_rocky_mountain_oilfield_testing_center", conditions := ["adjunct_industry_leaders", "locative_coordination", "locative_extended_research_drilling_technology", "recipient_increase_the_range_of_extended_drilling_technologies"], exceptions := [], temporal := [] }

theorem shardTransport13500 :
    readRule rule = ("O", "secretary",
      "establish", "complex_well_technology_testing_facility_at_the_rocky_mountain_oilfield_testing_center",
      ["adjunct_industry_leaders", "locative_coordination", "locative_extended_research_drilling_technology", "recipient_increase_the_range_of_extended_drilling_technologies"], [],
      []) := rfl

#print axioms shardTransport13500
end c5afb2c36

-- Registration of usc:us:42:16297 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec16297

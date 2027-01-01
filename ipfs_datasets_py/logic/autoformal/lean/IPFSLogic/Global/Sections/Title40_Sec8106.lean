-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ba29914daf54981d620f3217f7d76099c8efaf77f14a3324bfbd2c57c4c5606
-- 40 U.S.C. § 8106 (kernel_status=pass)
namespace c7164e4dc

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

def rule : CanonicalRule := { modality := "F", actor := "building_alt_structure", action := "be_erected", object := "on_any_reservation", conditions := ["adjunct_express_authority_of_congress", "locative_district_of_columbia", "object_qualifier_park_alt_public_grounds_of_the_federal_government"], exceptions := [], temporal := [] }

theorem shardTransport1263 :
    readRule rule = ("F", "building_alt_structure",
      "be_erected", "on_any_reservation",
      ["adjunct_express_authority_of_congress", "locative_district_of_columbia", "object_qualifier_park_alt_public_grounds_of_the_federal_government"], [],
      []) := rfl

#print axioms shardTransport1263
end c7164e4dc

-- Registration of usc:us:40:8106 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8106

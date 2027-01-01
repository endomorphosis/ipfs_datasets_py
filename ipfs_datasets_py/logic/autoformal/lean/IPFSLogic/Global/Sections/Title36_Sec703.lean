-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b5d0adff9abfd9d19ecda51ab9092c5e9c65474982ed9e8512dbe917fbcd57a
-- 36 U.S.C. § 703 (kernel_status=pass)
namespace c36c486ad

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

def rule : CanonicalRule := { modality := "O", actor := "federal_land_management_agency", action := "organize", object := "coordinate_plus_participate", conditions := ["actor_quantifier_bec1687971e3", "adjunct_f5f413f76e67", "locative_b876299c7273", "purpose_64d2c7d6c197", "purpose_ecad7e6e1a04"], exceptions := [], temporal := ["within_the_jurisdiction_of_the_agency"] }

theorem shardTransport1390 :
    readRule rule = ("O", "federal_land_management_agency",
      "organize", "coordinate_plus_participate",
      ["actor_quantifier_bec1687971e3", "adjunct_f5f413f76e67", "locative_b876299c7273", "purpose_64d2c7d6c197", "purpose_ecad7e6e1a04"], [],
      ["within_the_jurisdiction_of_the_agency"]) := rfl

#print axioms shardTransport1390
end c36c486ad

-- Registration of usc:us:36:703 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec703

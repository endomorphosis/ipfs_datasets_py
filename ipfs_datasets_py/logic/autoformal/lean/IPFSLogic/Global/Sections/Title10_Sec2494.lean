-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2494
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:594aa272aa78c342d5d5b356cda10004c62947b0ab2e3605e20eded21fd2c4b0
-- 10 U.S.C. § 2494 (kernel_status=pass)
namespace c4be88966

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations", action := "be_used", object := "used", conditions := ["adjunct_military_installations_authorized", "manner_regulation", "purpose_1_buildings", "purpose_department_of_defense", "purpose_members_of_the_armed_forces", "purpose_morale_welfare_plus_recreation_purposes_plus_2_other_bee12e31", "recipient_be_used", "recipient_provide_utility_services"], exceptions := [], temporal := [] }

theorem shardTransport5787 :
    readRule rule = ("P", "appropriations",
      "be_used", "used",
      ["adjunct_military_installations_authorized", "manner_regulation", "purpose_1_buildings", "purpose_department_of_defense", "purpose_members_of_the_armed_forces", "purpose_morale_welfare_plus_recreation_purposes_plus_2_other_bee12e31", "recipient_be_used", "recipient_provide_utility_services"], [],
      []) := rfl

#print axioms shardTransport5787
end c4be88966

-- Registration of usc:us:10:2494 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2494

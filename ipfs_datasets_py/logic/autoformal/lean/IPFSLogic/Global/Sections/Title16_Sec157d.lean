-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec157d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e797918833d9aca3ffbe504a0ad1be262e6dad571aaf5224d79a9d1bc5e1d5b7
-- 16 U.S.C. § 157d (kernel_status=pass)
namespace c5b9afe06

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

def rule : CanonicalRule := { modality := "O", actor := "such_map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport1704 :
    readRule rule = ("O", "such_map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport1704
end c5b9afe06

-- Registration of usc:us:16:157d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec157d

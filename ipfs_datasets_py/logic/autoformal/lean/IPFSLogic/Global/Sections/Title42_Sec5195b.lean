-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5195b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7ff1b9baed2a1a7f1b32c29a9b107de8e21f8e31fc651a6b9032960d8ca31d1c
-- 42 U.S.C. § 5195b (kernel_status=pass)
namespace c70610194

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

def rule : CanonicalRule := { modality := "O", actor := "this_subchapter", action := "be_carried", object := "out", conditions := ["manner_administrator_of_the_federal_emergency_management_agency"], exceptions := [], temporal := [] }

theorem shardTransport30708 :
    readRule rule = ("O", "this_subchapter",
      "be_carried", "out",
      ["manner_administrator_of_the_federal_emergency_management_agency"], [],
      []) := rfl

#print axioms shardTransport30708
end c70610194

-- Registration of usc:us:42:5195b is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5195b

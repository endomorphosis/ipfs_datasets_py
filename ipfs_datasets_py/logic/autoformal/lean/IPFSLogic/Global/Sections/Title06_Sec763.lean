-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec763
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:951604b49e349fd2cf1d7a9089860db3c9beed7903c42a7bb2cc2c90ff864648
-- 6 U.S.C. § 763 (kernel_status=pass)
namespace c795c8ab5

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

def rule : CanonicalRule := { modality := "O", actor := "center", action := "integrate", object := "noble_training_center", conditions := ["locative_program_structure_of_the_center", "purpose_domestic_preparedness"], exceptions := [], temporal := [] }

theorem shardTransport2066 :
    readRule rule = ("O", "center",
      "integrate", "noble_training_center",
      ["locative_program_structure_of_the_center", "purpose_domestic_preparedness"], [],
      []) := rfl

#print axioms shardTransport2066
end c795c8ab5

-- Registration of usc:us:6:763 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec763

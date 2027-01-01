-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec290kk2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f06e187c53c128e65777f7e1ae8c62e7e48bf5184d87df80b6851a146a76aec9
-- 42 U.S.C. § 290kk-2 (kernel_status=pass)
namespace c61acc880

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

def rule : CanonicalRule := { modality := "F", actor := "funds_provided_under_a_designated_program", action := "be_expended", object := "expended", conditions := ["purpose_sectarian_worship_instruction_alt_proselytization"], exceptions := [], temporal := [] }

theorem shardTransport23436 :
    readRule rule = ("F", "funds_provided_under_a_designated_program",
      "be_expended", "expended",
      ["purpose_sectarian_worship_instruction_alt_proselytization"], [],
      []) := rfl

#print axioms shardTransport23436
end c61acc880

-- Registration of usc:us:42:290kk-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec290kk2

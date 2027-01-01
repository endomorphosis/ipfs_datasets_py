-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec554c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:15f3de867e77b78a9d8d8c619be2ba56d251c8834bec5b51d0d5eb06e521f6bc
-- 16 U.S.C. § 554c (kernel_status=pass)
namespace cefca2b54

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

def rule : CanonicalRule := { modality := "O", actor := "appropriations", action := "be_available", object := "inside_such_limitations", conditions := ["manner_forest_service", "object_qualifier_asm_maym_be_prescribed_therein", "purpose_expenses_of_properly_caring", "purpose_forest_service", "purpose_graves_of_persons_whomarker_havem_lost_their_lives_33fd31c2"], exceptions := [], temporal := [] }

theorem shardTransport9922 :
    readRule rule = ("O", "appropriations",
      "be_available", "inside_such_limitations",
      ["manner_forest_service", "object_qualifier_asm_maym_be_prescribed_therein", "purpose_expenses_of_properly_caring", "purpose_forest_service", "purpose_graves_of_persons_whomarker_havem_lost_their_lives_33fd31c2"], [],
      []) := rfl

#print axioms shardTransport9922
end cefca2b54

-- Registration of usc:us:16:554c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec554c

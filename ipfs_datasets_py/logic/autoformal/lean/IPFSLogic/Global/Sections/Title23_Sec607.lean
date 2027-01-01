-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a3fd00ef1cff2fccc45606b97e24f2fba25344f7e4d8b84c5de826c4a0b8063
-- 23 U.S.C. § 607 (kernel_status=pass)
namespace c050a47e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "such_regulations", conditions := ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_the_tifia_program"], exceptions := [], temporal := [] }

theorem shardTransport2244 :
    readRule rule = ("P", "secretary",
      "promulgate", "such_regulations",
      ["object_qualifier_asm_the_secretary_determines", "recipient_be_appropriate", "recipient_carry_out_the_tifia_program"], [],
      []) := rfl

#print axioms shardTransport2244
end c050a47e8

-- Registration of usc:us:23:607 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec607

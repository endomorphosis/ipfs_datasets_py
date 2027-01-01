-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c20e1fc152369ad0f34bdb491233a833e3ebff44eba3ff33e09be9c6053ffded
-- 48 U.S.C. § 1715 (kernel_status=pass)
namespace c258fee15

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

def rule : CanonicalRule := { modality := "O", actor := "delegate", action := "havem", object := "such_privileges", conditions := ["adjunct_guam_plus_the_delegate", "adjunct_virgin_islands", "locative_house_of_representatives_asm_maym_be_afforded_him_7e9e3602"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "delegate",
      "havem", "such_privileges",
      ["adjunct_guam_plus_the_delegate", "adjunct_virgin_islands", "locative_house_of_representatives_asm_maym_be_afforded_him_7e9e3602"], [],
      []) := rfl

#print axioms shardTransport376
end c258fee15

-- Registration of usc:us:48:1715 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1715

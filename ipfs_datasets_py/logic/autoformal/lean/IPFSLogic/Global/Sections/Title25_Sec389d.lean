-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec389d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:036eae4c2c1a54a00494fdc9de30da2f8e13b700810a57015dd91d5ec111b21f
-- 25 U.S.C. § 389d (kernel_status=pass)
namespace c3b35e552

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "power", conditions := ["recipient_389e_of_this_title", "recipient_carry_out_the_provisions_of_sections_389", "recipient_make_such_rules_plus_regulations_asm_maym_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport2235 :
    readRule rule = ("O", "secretary",
      "havem", "power",
      ["recipient_389e_of_this_title", "recipient_carry_out_the_provisions_of_sections_389", "recipient_make_such_rules_plus_regulations_asm_maym_be_necessary"], [],
      []) := rfl

#print axioms shardTransport2235
end c3b35e552

-- Registration of usc:us:25:389d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec389d

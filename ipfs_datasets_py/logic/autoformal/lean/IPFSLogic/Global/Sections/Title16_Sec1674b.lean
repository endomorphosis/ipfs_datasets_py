-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1674b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a4a29ffe014f4634aa5b4ea7d6c52468aa37eab8df766570f64e6b71774dbb7
-- 16 U.S.C. § 1674b (kernel_status=pass)
namespace c8b73fb7f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["recipient_be_known_asm_the_sustainable_forestry_outreach_initiative", "recipient_educate_landowners_concerning_the_following_1_the_value_afeb2777"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["recipient_be_known_asm_the_sustainable_forestry_outreach_initiative", "recipient_educate_landowners_concerning_the_following_1_the_value_afeb2777"], [],
      []) := rfl

#print axioms shardTransport1895
end c8b73fb7f

-- Registration of usc:us:16:1674b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1674b

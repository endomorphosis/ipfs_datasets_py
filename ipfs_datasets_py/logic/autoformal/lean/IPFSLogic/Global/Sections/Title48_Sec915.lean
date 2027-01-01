-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec915
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1af3ed10b8b07c75a1b768abe9b46b56677f3b694b5c66257a8a392a1fbf538a
-- 48 U.S.C. § 915 (kernel_status=pass)
namespace c34f20d31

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

def rule : CanonicalRule := { modality := "F", actor := "such_bonds", action := "constitute", object := "public_indebtedness", conditions := ["purpose_other_purposes_asm_amended", "purpose_porto_rico_plus", "recipient_provide_a_civil_government"], exceptions := [], temporal := ["within_the_meaning_of_section_3_of_the_act_of_congress_approved_march_2_1917_entitled_an_act"] }

theorem shardTransport1109 :
    readRule rule = ("F", "such_bonds",
      "constitute", "public_indebtedness",
      ["purpose_other_purposes_asm_amended", "purpose_porto_rico_plus", "recipient_provide_a_civil_government"], [],
      ["within_the_meaning_of_section_3_of_the_act_of_congress_approved_march_2_1917_entitled_an_act"]) := rfl

#print axioms shardTransport1109
end c34f20d31

-- Registration of usc:us:48:915 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec915

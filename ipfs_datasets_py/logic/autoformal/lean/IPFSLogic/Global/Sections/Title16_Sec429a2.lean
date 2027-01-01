-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec429a2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:edc5b9f83a1b80bfb169d88d95020881a78f27f9756e22e22ee5211a6f5343f6
-- 16 U.S.C. § 429a-2 (kernel_status=pass)
namespace cb126dae0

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

def rule : CanonicalRule := { modality := "O", actor := "tupelo_national_battlefield_site_ism_redesignated_the_tupelo_national_battlefield_whichm", action := "continue", object := "toward_be_administered_pursuant", conditions := ["purpose_other_purposes", "recipient_act_of_august_25_1916_asm_amended_plus_supplemented_entitled_an_act", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6358 :
    readRule rule = ("O", "tupelo_national_battlefield_site_ism_redesignated_the_tupelo_national_battlefield_whichm",
      "continue", "toward_be_administered_pursuant",
      ["purpose_other_purposes", "recipient_act_of_august_25_1916_asm_amended_plus_supplemented_entitled_an_act", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6358
end cb126dae0

-- Registration of usc:us:16:429a-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec429a2

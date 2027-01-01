-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b00ca563270ac3de99405e858f2acd8e69d6bcce60be059e3e4d1164f52e8b7
-- 16 U.S.C. § 1826b (kernel_status=pass)
namespace cd6d4ff08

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

def rule : CanonicalRule := { modality := "O", actor := "any_denial", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_port_privileges_alt_sanction_under", "adjunct_respect", "manner_its_nationals_plus_vessels_beyond_the_exclusive_economic_342f4240", "purpose_whichm_the_nation_received_a_negative_certification_under_0053d350", "recipient_nation", "recipient_president_plus_the_congress_thatm_such_nation_hasm_1bb39d9f"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_of_commerce_certifies"] }

theorem shardTransport2125 :
    readRule rule = ("O", "any_denial",
      "remain", "in_effect",
      ["actor_qualifier_of_port_privileges_alt_sanction_under", "adjunct_respect", "manner_its_nationals_plus_vessels_beyond_the_exclusive_economic_342f4240", "purpose_whichm_the_nation_received_a_negative_certification_under_0053d350", "recipient_nation", "recipient_president_plus_the_congress_thatm_such_nation_hasm_1bb39d9f"], [],
      ["until_such_time_asm_the_secretary_of_commerce_certifies"]) := rfl

#print axioms shardTransport2125
end cd6d4ff08

-- Registration of usc:us:16:1826b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826b

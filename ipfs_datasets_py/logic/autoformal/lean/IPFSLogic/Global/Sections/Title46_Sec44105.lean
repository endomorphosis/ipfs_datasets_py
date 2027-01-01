-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec44105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:aa1282f4bd46af1f654b88090c6e612b1bb00b43a1afa96b3044996d93e0b7b1
-- 46 U.S.C. § 44105 (kernel_status=pass)
namespace c63b44d9e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "refuse", object := "clearance_required", conditions := ["actor_qualifier_of_homeland_security", "adjunct_sections_44102_plus_44103_of_this_title", "adjunct_united_states_of_a_vessel_thatm_ism", "condition_this_chapter_plus_does_non_havem_evidence_issued", "manner_at_the_port_alt_place_of_departure", "manner_federal_maritime_commission_of_compliance"], exceptions := [], temporal := [] }

theorem shardTransport1206 :
    readRule rule = ("O", "secretary",
      "refuse", "clearance_required",
      ["actor_qualifier_of_homeland_security", "adjunct_sections_44102_plus_44103_of_this_title", "adjunct_united_states_of_a_vessel_thatm_ism", "condition_this_chapter_plus_does_non_havem_evidence_issued", "manner_at_the_port_alt_place_of_departure", "manner_federal_maritime_commission_of_compliance"], [],
      []) := rfl

#print axioms shardTransport1206
end c63b44d9e

-- Registration of usc:us:46:44105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec44105

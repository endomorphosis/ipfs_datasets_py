-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dad333aad2f54c21e051f58fb2f7815b493dddd4a77d7d1401305947c627c64
-- 10 U.S.C. § 8120 (kernel_status=pass)
namespace c98b5d3f4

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

def rule : CanonicalRule := { modality := "O", actor := "senior_officer_present_afloat", action := "send", object := "toward_the_united_states", conditions := ["adjunct_naval_vessel_whose_term_of_enlistment_hasm_expired_plus_whomarker_desires", "locative_foreign_waters", "manner_government_alt_other_transportation_asm_soon_asm_possible_b277e1b6", "recipient_return", "recipient_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11504 :
    readRule rule = ("O", "senior_officer_present_afloat",
      "send", "toward_the_united_states",
      ["adjunct_naval_vessel_whose_term_of_enlistment_hasm_expired_plus_whomarker_desires", "locative_foreign_waters", "manner_government_alt_other_transportation_asm_soon_asm_possible_b277e1b6", "recipient_return", "recipient_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11504
end c98b5d3f4

-- Registration of usc:us:10:8120 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8120

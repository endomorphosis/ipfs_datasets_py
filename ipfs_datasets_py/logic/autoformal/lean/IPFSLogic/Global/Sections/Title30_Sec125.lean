-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec125
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d99fe0a7974942b2f482b78bb220c069a38d1622e6f3a379cd07626c5665c14c
-- 30 U.S.C. § 125 (kernel_status=pass)
namespace cb015f12f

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

def rule : CanonicalRule := { modality := "F", actor := "431", action := "contain", object := "reservation_of_such_minerals", conditions := ["actor_coordination_asm_amended_plus_supplemented_for_lands", "locative_northport_division_alt_the_interstate_division_of_the_0e636eb2", "locative_sections_81_plus_121", "purpose_any_of_the_minerals_named", "recipient_124_of_this_title_the_patent"], exceptions := [], temporal := ["after_such_entry_the_lands_havem_beenm_alt_arem_hereafter_withdrawn_classified_alt_reported_asm_being_valuable"] }

theorem shardTransport307 :
    readRule rule = ("F", "431",
      "contain", "reservation_of_such_minerals",
      ["actor_coordination_asm_amended_plus_supplemented_for_lands", "locative_northport_division_alt_the_interstate_division_of_the_0e636eb2", "locative_sections_81_plus_121", "purpose_any_of_the_minerals_named", "recipient_124_of_this_title_the_patent"], [],
      ["after_such_entry_the_lands_havem_beenm_alt_arem_hereafter_withdrawn_classified_alt_reported_asm_being_valuable"]) := rfl

#print axioms shardTransport307
end cb015f12f

-- Registration of usc:us:30:125 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec125

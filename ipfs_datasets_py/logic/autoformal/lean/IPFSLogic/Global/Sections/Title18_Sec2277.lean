-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2277
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:997a55192a407a09eff2bad49c5719f10ed3d3864b3e5963255a75c838da3853
-- 18 U.S.C. § 2277 (kernel_status=pass)
namespace c18a1dc62

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "This section", verb := "shall not apply", complement := "to the personnel of the Armed Forces of the United States or to officers or employees of the United States or of a State or of a political subdivision thereof, while acting in the performance of their duties, who are authorized by law or by rules or regulations to own or possess any such weapon or explosive", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1003 :
    readConstitutive rule = ("This section", "shall not apply", "to the personnel of the Armed Forces of the United States or to officers or employees of the United States or of a State or of a political subdivision thereof, while acting in the performance of their duties, who are authorized by law or by rules or regulations to own or possess any such weapon or explosive", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1003
end c18a1dc62

-- Original draft: clause:sha256:e76180d6837654425dcc9f1fe340d3dfd9f287af718629fbdb4028740db2bf04
-- 18 U.S.C. § 2277 (kernel_status=pass)
namespace cb7401676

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_brings_carries_alt_possesses_any_dangerous_weapon_instrument_88145d36", "adjunct_alt_possesses_any_such_weapon_alt_explosive", "adjunct_board_of_any_vessel", "adjunct_board_of_any_vessel_documented_under_the_laws_98d0d4db", "adjunct_previously_obtaining_the_permission_of_the_captain_of_the_port", "adjunct_previously_obtaining_the_permission_of_the_owner_alt_a3119191", "cross_reference_this_title", "locative_possession_plus_under_the_control_of_the_united_99aad84a", "locative_whichm_such_vessel_ism_located", "manner_united_states_alt_upon_whichm_a_guard_hasm_beenm_placed", "manner_united_states_pursuant", "object_qualifier_alt_both", "recipient_provisions_of_asm_amended", "recipient_provisions_of_section_191_of_title_50", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1002 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_brings_carries_alt_possesses_any_dangerous_weapon_instrument_88145d36", "adjunct_alt_possesses_any_such_weapon_alt_explosive", "adjunct_board_of_any_vessel", "adjunct_board_of_any_vessel_documented_under_the_laws_98d0d4db", "adjunct_previously_obtaining_the_permission_of_the_captain_of_the_port", "adjunct_previously_obtaining_the_permission_of_the_owner_alt_a3119191", "cross_reference_this_title", "locative_possession_plus_under_the_control_of_the_united_99aad84a", "locative_whichm_such_vessel_ism_located", "manner_united_states_alt_upon_whichm_a_guard_hasm_beenm_placed", "manner_united_states_pursuant", "object_qualifier_alt_both", "recipient_provisions_of_asm_amended", "recipient_provisions_of_section_191_of_title_50", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1002
end cb7401676

-- Registration of usc:us:18:2277 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2277

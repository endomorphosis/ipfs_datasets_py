-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec335
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68b1213c6ffffa48cb3265928799e407e9643c7cd656d718cb2858c10bd8dfff
-- 18 U.S.C. § 335 (kernel_status=pass)
namespace ca65c3e2f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_director_officer_alt_agent", action := "be_fined", object := "fined", conditions := ["actor_qualifier_of_a_corporation_created_by_act_of_congress_the_charter_of", "actor_qualifier_whichm_hasm_expired_alt_trustee_thereof_alt_an_93861b6e", "cross_reference_this_title", "locative_any_other_way_knowingly_puts", "locative_circulation_any_bill_note_check_draft_alt_other_security_purporting", "locative_his_possession_alt_under_his_control_the_property_of_such_corporation", "manner_any_officer_thereof_alt_purporting", "manner_any_such_corporation_alt", "object_qualifier_alt_both", "purpose_purpose_of_paying_alt_redeeming_its_notes_plus_64cd9ed8", "recipient_havem_beenm_made", "recipient_havem_beenm_made_under_authority_derived_therefrom"], exceptions := [], temporal := [] }

theorem shardTransport1869 :
    readRule rule = ("O", "whoever_being_a_director_officer_alt_agent",
      "be_fined", "fined",
      ["actor_qualifier_of_a_corporation_created_by_act_of_congress_the_charter_of", "actor_qualifier_whichm_hasm_expired_alt_trustee_thereof_alt_an_93861b6e", "cross_reference_this_title", "locative_any_other_way_knowingly_puts", "locative_circulation_any_bill_note_check_draft_alt_other_security_purporting", "locative_his_possession_alt_under_his_control_the_property_of_such_corporation", "manner_any_officer_thereof_alt_purporting", "manner_any_such_corporation_alt", "object_qualifier_alt_both", "purpose_purpose_of_paying_alt_redeeming_its_notes_plus_64cd9ed8", "recipient_havem_beenm_made", "recipient_havem_beenm_made_under_authority_derived_therefrom"], [],
      []) := rfl

#print axioms shardTransport1869
end ca65c3e2f

-- Registration of usc:us:18:335 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec335

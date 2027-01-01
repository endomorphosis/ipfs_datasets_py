-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce17c343b3b065242e37461b58c0dbd2b9fbc2d71287f682ba03d5f668a33726
-- 18 U.S.C. § 546 (kernel_status=pass)
namespace cffdeab41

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_owning", action := "be_fined", object := "fined", conditions := ["actor_coordination_alt_participates_in_alt_allows_the_employment_of_such_vessel", "actor_qualifier_whomarker_employs", "adjunct_board_of_any_such_vessel_so_employed_plus_participating_alt_assisting", "adjunct_ownership_of_corporate_shares_alt_otherwisem_plus_allowing_5152fbb6", "condition_under_the_laws_of_such_foreign_government_any_30ba3149", "cross_reference_this_title", "locative_alt_any_corporation_incorporated", "locative_any_such_purpose", "locative_control_of_any_such_vessel_directly_alt_indirectly_whether", "locative_force", "locative_part_any_vessel_of_the_united_states", "locative_smuggling_any_merchandise", "locative_territory_of_any_foreign_government", "locative_the_united_states_controlling_alt_substantially_participating", "locative_violation_of_the_laws_there", "locative_whole_alt", "object_qualifier_alt_both", "purpose_any_such_purpose_plus_any_person_found_alt_discovered", "purpose_purpose_of_smuggling_alt_attempting", "purpose_violation_of_the_laws_of_the_united_states_faf97e12", "purpose_violation_of_the_laws_of_the_united_states_respecting_the_customs_revenue", "recipient_havem_beenm", "recipient_smuggle_alt_assisting"], exceptions := [], temporal := [] }

theorem shardTransport3045 :
    readRule rule = ("O", "any_person_owning",
      "be_fined", "fined",
      ["actor_coordination_alt_participates_in_alt_allows_the_employment_of_such_vessel", "actor_qualifier_whomarker_employs", "adjunct_board_of_any_such_vessel_so_employed_plus_participating_alt_assisting", "adjunct_ownership_of_corporate_shares_alt_otherwisem_plus_allowing_5152fbb6", "condition_under_the_laws_of_such_foreign_government_any_30ba3149", "cross_reference_this_title", "locative_alt_any_corporation_incorporated", "locative_any_such_purpose", "locative_control_of_any_such_vessel_directly_alt_indirectly_whether", "locative_force", "locative_part_any_vessel_of_the_united_states", "locative_smuggling_any_merchandise", "locative_territory_of_any_foreign_government", "locative_the_united_states_controlling_alt_substantially_participating", "locative_violation_of_the_laws_there", "locative_whole_alt", "object_qualifier_alt_both", "purpose_any_such_purpose_plus_any_person_found_alt_discovered", "purpose_purpose_of_smuggling_alt_attempting", "purpose_violation_of_the_laws_of_the_united_states_faf97e12", "purpose_violation_of_the_laws_of_the_united_states_respecting_the_customs_revenue", "recipient_havem_beenm", "recipient_smuggle_alt_assisting"], [],
      []) := rfl

#print axioms shardTransport3045
end cffdeab41

-- Registration of usc:us:18:546 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec546

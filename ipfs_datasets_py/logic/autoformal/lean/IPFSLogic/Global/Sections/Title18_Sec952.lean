-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec952
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb899644a7c02a08ea3587f36b0625e72b2035de72978c5c41b87f7db1e79f6
-- 18 U.S.C. § 952 (kernel_status=pass)
namespace cbce4d12b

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_by_virtue_of_his_employment_by_the_united_states_obtains", "adjunct_another_alt_hasm_alt_hasm_had_custody_of_alt_access", "adjunct_authorization_alt_competent_authority_willfully_publishes_alt_furnishes", "cross_reference_this_title", "locative_any_such_code_alt_whichm_purports", "locative_any_such_code_plus", "locative_process_of_transmission_between_any_foreign_government_plus_its_diplomatic_mission", "locative_united_states", "object_qualifier_alt_both", "recipient_another_any_such_code_alt_matter_alt_any_3a2a2654", "recipient_any_official_diplomatic_code_alt_any_matter_prepared", "recipient_havem_beenm_prepared"], exceptions := [], temporal := [] }

theorem shardTransport3471 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_by_virtue_of_his_employment_by_the_united_states_obtains", "adjunct_another_alt_hasm_alt_hasm_had_custody_of_alt_access", "adjunct_authorization_alt_competent_authority_willfully_publishes_alt_furnishes", "cross_reference_this_title", "locative_any_such_code_alt_whichm_purports", "locative_any_such_code_plus", "locative_process_of_transmission_between_any_foreign_government_plus_its_diplomatic_mission", "locative_united_states", "object_qualifier_alt_both", "recipient_another_any_such_code_alt_matter_alt_any_3a2a2654", "recipient_any_official_diplomatic_code_alt_any_matter_prepared", "recipient_havem_beenm_prepared"], [],
      []) := rfl

#print axioms shardTransport3471
end cbce4d12b

-- Registration of usc:us:18:952 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec952

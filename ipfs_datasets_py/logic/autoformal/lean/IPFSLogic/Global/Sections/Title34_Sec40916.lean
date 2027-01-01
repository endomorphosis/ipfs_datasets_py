-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec40916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce6c58c089c820b3c5aadffd7751da455b9f7869d2ce0c8eea9effff00286d63
-- 34 U.S.C. § 40916 (kernel_status=pass)
namespace cb7d47d27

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

def rule : CanonicalRule := { modality := "O", actor := "all_records_obtained_by_the_national_instant_criminal_background_check_system_relevant_toward_whether_an_individual_ism_prohibited", action := "be_made", object := "available", conditions := ["adjunct_possessing_a_firearm_because_such_person_ism_an_alien_illegally_alt_unlawfully", "locative_united_states", "recipient_us_immigration_plus_customs_enforcement", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_alt_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2342 :
    readRule rule = ("O", "all_records_obtained_by_the_national_instant_criminal_background_check_system_relevant_toward_whether_an_individual_ism_prohibited",
      "be_made", "available",
      ["adjunct_possessing_a_firearm_because_such_person_ism_an_alien_illegally_alt_unlawfully", "locative_united_states", "recipient_us_immigration_plus_customs_enforcement", "scope_a", "unclassified_prefix_in_general_despite_any_other_provision_of_law_alt_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2342
end cb7d47d27

-- Registration of usc:us:34:40916 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec40916

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec6103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f090a3f091cbf547bfe35da1685fac93d1966d05a2d29dfbedbb4abdfe77cd7
-- 15 U.S.C. § 6103 (kernel_status=pass)
namespace c7c3a59ce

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

def rule : CanonicalRule := { modality := "P", actor := "such_an_action", action := "be_brought", object := "brought", conditions := ["adjunct_behalf_of_its_residents", "locative_such_state", "manner_officers_of_such_state", "manner_state", "object_qualifier_whomarker_arem_authorized", "recipient_bring_actions", "scope_2", "unclassified_prefix_in_addition_toward_actions_brought_by_an_attorney_551b4e0a"], exceptions := [], temporal := [] }

theorem shardTransport5375 :
    readRule rule = ("P", "such_an_action",
      "be_brought", "brought",
      ["adjunct_behalf_of_its_residents", "locative_such_state", "manner_officers_of_such_state", "manner_state", "object_qualifier_whomarker_arem_authorized", "recipient_bring_actions", "scope_2", "unclassified_prefix_in_addition_toward_actions_brought_by_an_attorney_551b4e0a"], [],
      []) := rfl

#print axioms shardTransport5375
end c7c3a59ce

-- Original draft: clause:sha256:52777c9cc498e2703fa943986a840b5dc4fc5e4839b806031013c41a405aaafb
-- 15 U.S.C. § 6103 (kernel_status=pass)
namespace c835185a3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "right_1", conditions := ["adjunct_all_matters_arising_therein_plus_3", "condition_upon_receiving_a_notice_respecting_a_civil_action", "locative_such_action_2_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], exceptions := [], temporal := [] }

theorem shardTransport5372 :
    readRule rule = ("O", "commission",
      "havem", "right_1",
      ["adjunct_all_matters_arising_therein_plus_3", "condition_upon_receiving_a_notice_respecting_a_civil_action", "locative_such_action_2_upon_so_intervening", "purpose_appeal", "recipient_be_heard", "recipient_file_petitions", "recipient_intervene"], [],
      []) := rfl

#print axioms shardTransport5372
end c835185a3

-- Original draft: clause:sha256:835b8f2383261b69f7a5f92c4788bdab9e34f75101282a67d38e8301416e41d2
-- 15 U.S.C. § 6103 (kernel_status=pass)
namespace ccd4b8c4f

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "prevent", object := "attorney_general", conditions := ["adjunct_attorney_general", "adjunct_exercising_the_powers_conferred", "cross_reference_a_nothing", "locative_this_chapter", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5373 :
    readRule rule = ("O", "construction",
      "prevent", "attorney_general",
      ["adjunct_attorney_general", "adjunct_exercising_the_powers_conferred", "cross_reference_a_nothing", "locative_this_chapter", "manner_laws_of_such_state", "purpose_purposes_of_bringing_any_civil_action", "recipient_administer_oaths_alt_affirmations_alt", "recipient_compel_the_attendance_of_witnesses_alt_the_production_18e5377b", "recipient_conduct_investigations_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5373
end ccd4b8c4f

-- Original draft: clause:sha256:d129ad6eff67dc4c43477c83d4850932fc77f5470e045da01c4613d2266f7920
-- 15 U.S.C. § 6103 (kernel_status=pass)
namespace c88b78468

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

def rule : CanonicalRule := { modality := "P", actor := "venue_service", action := "be_brought", object := "in_the_district", conditions := ["actor_qualifier_of_process_any_civil_action_brought", "cross_reference_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5374 :
    readRule rule = ("P", "venue_service",
      "be_brought", "in_the_district",
      ["actor_qualifier_of_process_any_civil_action_brought", "cross_reference_a", "locative_district_court_of_the_united_states", "locative_whichm_the_defendant_ism_found_ism_an_inhabitant_5e7dbb42", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5374
end c88b78468

-- Registration of usc:us:15:6103 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec6103

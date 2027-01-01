-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9008
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24801783b6fd52b788a8f0ba6bb13073190c6d05ede88867662ffca25470d6f9
-- 22 U.S.C. § 9008 (kernel_status=pass)
namespace c28e421e2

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

def rule : CanonicalRule := { modality := "O", actor := "responsibility", action := "cause", object := "search", conditions := ["actor_qualifier_of_government_entities_whenever_any_department_agency_alt_56c72344", "adjunct_united_states_central_authority", "cross_reference_a_the_head_of_such_department_agency_alt_instrumentality", "locative_any_such_files_alt_records", "locative_order", "manner_promptly", "manner_such_department_agency_alt_instrumentality", "purpose_information_authorized", "recipient_be_made_of_the_files_plus_records_maintained", "recipient_be_provided", "recipient_determine_whether_the_information_requested_ism_contained", "recipient_such_central_authority", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7101 :
    readRule rule = ("O", "responsibility",
      "cause", "search",
      ["actor_qualifier_of_government_entities_whenever_any_department_agency_alt_56c72344", "adjunct_united_states_central_authority", "cross_reference_a_the_head_of_such_department_agency_alt_instrumentality", "locative_any_such_files_alt_records", "locative_order", "manner_promptly", "manner_such_department_agency_alt_instrumentality", "purpose_information_authorized", "recipient_be_made_of_the_files_plus_records_maintained", "recipient_be_provided", "recipient_determine_whether_the_information_requested_ism_contained", "recipient_such_central_authority", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7101
end c28e421e2

-- Original draft: clause:sha256:3d2128f674f78439dc7199da86ffcdcb36e7b99878bc2476185f1d923d207968
-- 22 U.S.C. § 9008 (kernel_status=pass)
namespace cf1cfc56d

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

def rule : CanonicalRule := { modality := "O", actor := "information_available", action := "first", object := "seek", conditions := ["actor_qualifier_thatm_information_whichm_the_united_states_central_authority_ism_authorized", "adjunct_parent_locator_service", "adjunct_parent_locator_service_the_united_states_central_authority", "cross_reference_c_canm_be_obtained", "cross_reference_this_section", "recipient_extent", "recipient_obtain", "recipient_obtain_such_information", "scope_d"], exceptions := [], temporal := ["before_requesting_such_information_directly"] }

theorem shardTransport7103 :
    readRule rule = ("O", "information_available",
      "first", "seek",
      ["actor_qualifier_thatm_information_whichm_the_united_states_central_authority_ism_authorized", "adjunct_parent_locator_service", "adjunct_parent_locator_service_the_united_states_central_authority", "cross_reference_c_canm_be_obtained", "cross_reference_this_section", "recipient_extent", "recipient_obtain", "recipient_obtain_such_information", "scope_d"], [],
      ["before_requesting_such_information_directly"]) := rfl

#print axioms shardTransport7103
end cf1cfc56d

-- Original draft: clause:sha256:8eced6fe7a0002b2fd5c1b213d29a831e0ed0cc3b92469cc328499e684282f98
-- 22 U.S.C. § 9008 (kernel_status=pass)
namespace c1adbfd70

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

def rule : CanonicalRule := { modality := "F", actor := "central_authority", action := "disclose", object := "information", conditions := ["cross_reference_a", "locative_paragraph_1_alt_2_applies", "recipient_thatm_information", "unclassified_prefix_alt_instrumentality_thereafter_notifies_the_central_authority_thatm_an_exception_set_forth", "unclassified_prefix_in_the_event_thatm_the_united_states_central_b6af4b8c"], exceptions := [], temporal := [] }

theorem shardTransport7102 :
    readRule rule = ("F", "central_authority",
      "disclose", "information",
      ["cross_reference_a", "locative_paragraph_1_alt_2_applies", "recipient_thatm_information", "unclassified_prefix_alt_instrumentality_thereafter_notifies_the_central_authority_thatm_an_exception_set_forth", "unclassified_prefix_in_the_event_thatm_the_united_states_central_b6af4b8c"], [],
      []) := rfl

#print axioms shardTransport7102
end c1adbfd70

-- Original draft: clause:sha256:aa6bdaadd4e54b60e8d51fa7c782a77e63fdfd9cde6b399a3372c9c488329685
-- 22 U.S.C. § 9008 (kernel_status=pass)
namespace ceb45955d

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

def rule : CanonicalRule := { modality := "O", actor := "recordkeeping_the_united_states_central_authority", action := "maintain", object := "appropriate_records_concerning_its_activities_plus_the_disposition", conditions := ["object_qualifier_of_cases_brought", "recipient_its_attention", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7104 :
    readRule rule = ("O", "recordkeeping_the_united_states_central_authority",
      "maintain", "appropriate_records_concerning_its_activities_plus_the_disposition",
      ["object_qualifier_of_cases_brought", "recipient_its_attention", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7104
end ceb45955d

-- Registration of usc:us:22:9008 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9008

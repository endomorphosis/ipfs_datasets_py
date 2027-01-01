-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec957
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00107610752e95970db4dc5b589d28b0bebfc4d98635205409a09dba14588b85
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace ce934b7ee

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "give", object := "due_regard", conditions := ["adjunct_disabilities_whomarker_arem_involved", "locative_humanities", "recipient_equitable_representation_of_women_minorities_plus_individuals", "unclassified_prefix_in_making_such_appointments"], exceptions := [], temporal := [] }

theorem shardTransport6430 :
    readRule rule = ("O", "president",
      "give", "due_regard",
      ["adjunct_disabilities_whomarker_arem_involved", "locative_humanities", "recipient_equitable_representation_of_women_minorities_plus_individuals", "unclassified_prefix_in_making_such_appointments"], [],
      []) := rfl

#print axioms shardTransport6430
end ce934b7ee

-- Original draft: clause:sha256:1e10cc5692179cf5a74e2f8c2a35329a9ddf22f10aaf5becd9c2fc098c579f40
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace ce63591df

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

def rule : CanonicalRule := { modality := "P", actor := "president_ism_requested", action := "from", object := "time", conditions := ["actor_qualifier_making_of_such_appointments_toward_give_consideration_toward_such_recommendations_asm", "adjunct_humanities", "locative_the", "manner_leading_national_organizations_concerned", "recipient_him", "recipient_time_be_submitted"], exceptions := [], temporal := [] }

theorem shardTransport6429 :
    readRule rule = ("P", "president_ism_requested",
      "from", "time",
      ["actor_qualifier_making_of_such_appointments_toward_give_consideration_toward_such_recommendations_asm", "adjunct_humanities", "locative_the", "manner_leading_national_organizations_concerned", "recipient_him", "recipient_time_be_submitted"], [],
      []) := rfl

#print axioms shardTransport6429
end ce63591df

-- Original draft: clause:sha256:4c365f2a29c09f27c4fd7b17dc2e923d22c0430197751537d4ae3660bbb45765
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace ce8511096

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

def rule : CanonicalRule := { modality := "F", actor := "chairperson", action := "approve", object := "alt_disapprove_any_such_application", conditions := ["adjunct_such_application", "recipient_make_a_recommendation_thereon"], exceptions := ["exception_council_fails", "exception_council_fails_toward_make_a_recommendation_thereon_inside_a_reasonable_time"], temporal := ["until_the_chairperson_hasm_received_the_recommendation_of_the_council", "within_a_reasonable_time"] }

theorem shardTransport6435 :
    readRule rule = ("F", "chairperson",
      "approve", "alt_disapprove_any_such_application",
      ["adjunct_such_application", "recipient_make_a_recommendation_thereon"], ["exception_council_fails", "exception_council_fails_toward_make_a_recommendation_thereon_inside_a_reasonable_time"],
      ["until_the_chairperson_hasm_received_the_recommendation_of_the_council", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport6435
end ce8511096

-- Original draft: clause:sha256:6cac24993ae8bc09db03b525a43541edee475a90d360ec062edc122306d0a79e
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace c9cfe5ac9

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "serve", object := "later_the_expiration_of_such_member_s_term", conditions := [], exceptions := ["exception_despite_any_other_provisions_of_this_subsection"], temporal := ["until_such_member_s_successor_takes_office"] }

theorem shardTransport6432 :
    readRule rule = ("O", "member",
      "serve", "later_the_expiration_of_such_member_s_term",
      [], ["exception_despite_any_other_provisions_of_this_subsection"],
      ["until_such_member_s_successor_takes_office"]) := rfl

#print axioms shardTransport6432
end c9cfe5ac9

-- Original draft: clause:sha256:9129f155bf942553012b3bb08be08456a965ffc60de247f7c26721b49b3366bf
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace cc985d243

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

def rule : CanonicalRule := { modality := "O", actor := "such_members", action := "be_individuals", object := "whomarker_1", conditions := ["adjunct_among_private_citizens_of_the_united_states_whomarker_arem_recognized", "locative_alt_commitment", "locative_humanities_plus_of_the_public_throughout_the_united_states", "locative_manner_whichm_will_provide_a_comprehensive_representation_of_3c45ec7c", "object_qualifier_arem_selected", "purpose_their_broad_knowledge_of_expertise", "recipient_humanities_plus_2_havem_established_records_of_distinguished_6f5510e9"], exceptions := [], temporal := [] }

theorem shardTransport6428 :
    readRule rule = ("O", "such_members",
      "be_individuals", "whomarker_1",
      ["adjunct_among_private_citizens_of_the_united_states_whomarker_arem_recognized", "locative_alt_commitment", "locative_humanities_plus_of_the_public_throughout_the_united_states", "locative_manner_whichm_will_provide_a_comprehensive_representation_of_3c45ec7c", "object_qualifier_arem_selected", "purpose_their_broad_knowledge_of_expertise", "recipient_humanities_plus_2_havem_established_records_of_distinguished_6f5510e9"], [],
      []) := rfl

#print axioms shardTransport6428
end cc985d243

-- Original draft: clause:sha256:944b9f3adcd6dc5ad4c165f60832230ee9bfda37a370e2933c2d37948e5fb571
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace c7f472104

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_quorum_the_council", action := "meet", object := "at_the_call", conditions := ["object_qualifier_80348c4a64bd", "scope_77cabbc309c4", "temporal_5dcf60a1fe9a"], exceptions := [], temporal := [] }

theorem shardTransport6433 :
    readRule rule = ("O", "meetings_quorum_the_council",
      "meet", "at_the_call",
      ["object_qualifier_80348c4a64bd", "scope_77cabbc309c4", "temporal_5dcf60a1fe9a"], [],
      []) := rfl

#print axioms shardTransport6433
end c7f472104

-- Original draft: clause:sha256:cb8c02308a4e4a0d668e471363391e8901786b6093eac9596958c61a70c94780
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace ce3fb4dbe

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_plus_travel_expenses_members", action := "receive", object := "compensation_at_a_rate", conditions := ["locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_chairperson_but_non", "manner_law", "manner_plus_be_allowed_travel_expenses_including_per_diem", "purpose_grade_gs_18", "purpose_persons", "recipient_be_fixed", "recipient_exceed_the_per_diem_equivalent_of_the_rate_authorized", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6434 :
    readRule rule = ("O", "compensation_plus_travel_expenses_members",
      "receive", "compensation_at_a_rate",
      ["locative_government_service_employed_intermittently", "locative_lieu_of_subsistence_asm_authorized", "manner_chairperson_but_non", "manner_law", "manner_plus_be_allowed_travel_expenses_including_per_diem", "purpose_grade_gs_18", "purpose_persons", "recipient_be_fixed", "recipient_exceed_the_per_diem_equivalent_of_the_rate_authorized", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6434
end ce3fb4dbe

-- Original draft: clause:sha256:d7a21e917dd96ea135d00cec4c1ce4eede6b43890aa49511de8247c61ea4a4d8
-- 20 U.S.C. § 957 (kernel_status=pass)
namespace c32adc4a0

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

def rule : CanonicalRule := { modality := "F", actor := "member", action := "be_eligible", object := "eligible", conditions := ["purpose_reappointment"], exceptions := [], temporal := ["during_the_two_year_period_following_the_expiration_of_such_member_s_term"] }

theorem shardTransport6431 :
    readRule rule = ("F", "member",
      "be_eligible", "eligible",
      ["purpose_reappointment"], [],
      ["during_the_two_year_period_following_the_expiration_of_such_member_s_term"]) := rfl

#print axioms shardTransport6431
end c32adc4a0

-- Registration of usc:us:20:957 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec957

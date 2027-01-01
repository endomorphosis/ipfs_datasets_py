-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1077a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:090ee5d822367231d5a27756805472f43f73faf612f4cdb164f2468bfa1053c0
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace ce79df405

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "military_medical_treatment_facilities", conditions := ["object_qualifier_4fdcc15fd286", "purpose_c9ee6fdb90f9", "scope_0a62a59d102a", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_2d7da37f203e"], exceptions := [], temporal := [] }

theorem shardTransport706 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "military_medical_treatment_facilities",
      ["object_qualifier_4fdcc15fd286", "purpose_c9ee6fdb90f9", "scope_0a62a59d102a", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_2d7da37f203e"], [],
      []) := rfl

#print axioms shardTransport706
end ce79df405

-- Original draft: clause:sha256:33fe04af5dc24976343df76014f4ac667842f8e554f6ac1964fb7b059e88c03e
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace cfd632c42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "nurse_advice_line", conditions := ["locative_subsection_a", "object_qualifier_of_the_department_directs_covered_beneficiaries_seeking_access", "recipient_care", "recipient_source_of_the_most_appropriate_level_of_health_care_required", "recipient_treat_the_medical_conditions_of_the_beneficiaries_including_urgent_care_services_described", "scope_b", "scope_nurse_advice_line"], exceptions := [], temporal := [] }

theorem shardTransport709 :
    readRule rule = ("O", "secretary",
      "ensure", "nurse_advice_line",
      ["locative_subsection_a", "object_qualifier_of_the_department_directs_covered_beneficiaries_seeking_access", "recipient_care", "recipient_source_of_the_most_appropriate_level_of_health_care_required", "recipient_treat_the_medical_conditions_of_the_beneficiaries_including_urgent_care_services_described", "scope_b", "scope_nurse_advice_line"], [],
      []) := rfl

#print axioms shardTransport709
end cfd632c42

-- Original draft: clause:sha256:399bc3ef9acff9678106aea1d56dc6c41b23090f026f1e151509624959613a36
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace ca3df8896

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "hours", conditions := ["adjunct_536b0b5adbd8", "object_qualifier_4e6b04d7df4f", "purpose_6e69a1e5bc05", "recipient_47b1b70725c2", "recipient_afb4d6924a58", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport711 :
    readRule rule = ("O", "secretary",
      "determine", "hours",
      ["adjunct_536b0b5adbd8", "object_qualifier_4e6b04d7df4f", "purpose_6e69a1e5bc05", "recipient_47b1b70725c2", "recipient_afb4d6924a58", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport711
end ca3df8896

-- Original draft: clause:sha256:3f6e17d173123434b017f792ce821e8ddc832bf4955a57da81b8e1f3ccedb128
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace cac068938

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) publish information about changes in access to urgent care under the TRICARE program— (i) on the primary publicly available Internet website of the Department", "(ii) on the primary publicly available Internet website of each military medical treatment facility", "(B) ensure that such information is made available on the publicly available Internet website of each current managed care support contractor that has established a health care provider network under the TRICARE program"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport708 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) publish information about changes in access to urgent care under the TRICARE program— (i) on the primary publicly available Internet website of the Department", "(ii) on the primary publicly available Internet website of each military medical treatment facility", "(B) ensure that such information is made available on the publicly available Internet website of each current managed care support contractor that has established a health care provider network under the TRICARE program"], ["(4)"], []) := rfl

#print axioms shardTransport708
end cac068938

-- Original draft: clause:sha256:7181d1437d24fd6d9e609001b029000b25b41cc3d1808b4fe1bfb4b0083a7189
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace ce6df2657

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

def rule : CanonicalRule := { modality := "P", actor := "covered_beneficiary", action := "access", object := "urgent_care_services", conditions := ["adjunct_need", "purpose_preauthorization", "purpose_such_services", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport707 :
    readRule rule = ("P", "covered_beneficiary",
      "access", "urgent_care_services",
      ["adjunct_need", "purpose_preauthorization", "purpose_such_services", "scope_3"], [],
      []) := rfl

#print axioms shardTransport707
end ce6df2657

-- Original draft: clause:sha256:f16e814b65f3c8e1ab645661e1713ef75bb3c6b64b3be8b0468f01d565731042
-- 10 U.S.C. § 1077a (kernel_status=pass)
namespace c1e9f3e3a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "primary_care_clinics_at_military_medical_treatment_facilities", conditions := ["adjunct_respect", "locative_subparagraph_b_of_such_paragraph", "object_qualifier_arem_available", "purpose_members_of_the_armed_forces_plus_covered_beneficiaries_947ca793", "recipient_expanded_hours_described", "scope_1", "scope_c", "scope_primary_care_clinics"], exceptions := [], temporal := [] }

theorem shardTransport710 :
    readRule rule = ("O", "secretary",
      "ensure", "primary_care_clinics_at_military_medical_treatment_facilities",
      ["adjunct_respect", "locative_subparagraph_b_of_such_paragraph", "object_qualifier_arem_available", "purpose_members_of_the_armed_forces_plus_covered_beneficiaries_947ca793", "recipient_expanded_hours_described", "scope_1", "scope_c", "scope_primary_care_clinics"], [],
      []) := rfl

#print axioms shardTransport710
end c1e9f3e3a

-- Registration of usc:us:10:1077a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1077a

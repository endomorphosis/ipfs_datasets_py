-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c65f67d8bc68b569c69077f8a920f98ce810ced2f66b08ff8ecd53a7e7c4a0f
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace cdde637d9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "inform", object := "applicant_of_any_pending_issue_plus_action", conditions := ["condition_secretary_hasm_non_made_a_decision_non_later_9139254e", "object_qualifier_required", "recipient_resolve_the_issue"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "secretary",
      "inform", "applicant_of_any_pending_issue_plus_action",
      ["condition_secretary_hasm_non_made_a_decision_non_later_9139254e", "object_qualifier_required", "recipient_resolve_the_issue"], [],
      []) := rfl

#print axioms shardTransport1277
end cdde637d9

-- Original draft: clause:sha256:8574108ab1bbeb6b554aa370f550268c6dcc6e757160758b932ebdb13e92030d
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace c849f4778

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "procedures", conditions := ["locative_conducting_commercial_space_launch_alt_reentry_activities_pursuant", "purpose_safety_approvals_of_launch_vehicles_reentry_vehicles_safety_b72a57ec", "recipient_permit", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport1279 :
    readRule rule = ("P", "secretary",
      "establish", "procedures",
      ["locative_conducting_commercial_space_launch_alt_reentry_activities_pursuant", "purpose_safety_approvals_of_launch_vehicles_reentry_vehicles_safety_b72a57ec", "recipient_permit", "scope_b", "unclassified_prefix_in_carrying_out_subsection_a"], [],
      []) := rfl

#print axioms shardTransport1279
end c849f4778

-- Original draft: clause:sha256:9e6d4385eb6199c307442cc57ef8815afc76c84c3b4e7f3bb35a57421648a414
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace cb6382598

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

def rule : EnumeratedObligationRule := { preamble := "Permits issued under this section", verb := "shall", items := ["(1) authorize an unlimited number of launches and reentries for a particular suborbital rocket or suborbital rocket design, or for a particular reusable launch vehicle or reusable launch vehicle design, for the uses described in subsection (d)", "(2) specify the type of modifications that may be made to the suborbital rocket or launch vehicle without changing the design to an extent that would invalidate the permit"], scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport1280 :
    readEnumerated rule = ("Permits issued under this section", "shall", ["(1) authorize an unlimited number of launches and reentries for a particular suborbital rocket or suborbital rocket design, or for a particular reusable launch vehicle or reusable launch vehicle design, for the uses described in subsection (d)", "(2) specify the type of modifications that may be made to the suborbital rocket or launch vehicle without changing the design to an extent that would invalidate the permit"], ["(e)"], ["this section"]) := rfl

#print axioms shardTransport1280
end cb6382598

-- Original draft: clause:sha256:a22e69221e8a72f140dd4029510030e2c19117dc204df30a3f53be902a765baf
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace c6b4fcde6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_committee", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate_a_written_notice", "adjunct_science_of_the_house_of_representatives_plus_committee", "condition_secretary_hasm_failed_toward_act_on_a_permit_2d4bc1ba"], exceptions := [], temporal := ["after_any_occurrence", "within_15_days"] }

theorem shardTransport1278 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_committee",
      ["adjunct_commerce_science_plus_transportation_of_the_senate_a_written_notice", "adjunct_science_of_the_house_of_representatives_plus_committee", "condition_secretary_hasm_failed_toward_act_on_a_permit_2d4bc1ba"], [],
      ["after_any_occurrence", "within_15_days"]) := rfl

#print axioms shardTransport1278
end c6b4fcde6

-- Original draft: clause:sha256:a36bed50dea778602631a183a8c143717637e5ddb85fb3f241e73bd9ba6c28bc
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace cf2109407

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

def rule : CanonicalRule := { modality := "F", actor := "issuance", action := "invalidate", object := "permit", conditions := ["actor_qualifier_of_a_license", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport1283 :
    readRule rule = ("F", "issuance",
      "invalidate", "permit",
      ["actor_qualifier_of_a_license", "cross_reference_this_chapter", "cross_reference_this_section", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport1283
end cf2109407

-- Original draft: clause:sha256:adca4fe845bfe8dd33cfcdde86242d964e6e51ba68dc730498f26bfd3e9ebc10
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace ce96329b3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "operate", object := "reusable_suborbital_rocket_alt_reusable_launch_vehicle_under_a_permit", conditions := ["purpose_carrying_any_property_alt_human_being", "purpose_compensation_alt_hire", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1284 :
    readRule rule = ("F", "person",
      "operate", "reusable_suborbital_rocket_alt_reusable_launch_vehicle_under_a_permit",
      ["purpose_carrying_any_property_alt_human_being", "purpose_compensation_alt_hire", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1284
end ce96329b3

-- Original draft: clause:sha256:cfbd24b4c6537ef362db5fc020af6a819363b5bd9a6aa5054dd9f35a814d9a16
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace cce972a99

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_protection", action := "issue", object := "permit", conditions := ["actor_coordination_safety_of_property_plus_national_security_plus_foreign_72a020cc", "actor_qualifier_of_the_public_health_plus_safety", "adjunct_this_chapter_plus_regulations_prescribed", "condition_secretary_decides", "condition_secretary_decides_in_writing_thatm_the_applicant_complies", "cross_reference_this_chapter", "locative_writing_thatm_the_applicant_complies_plus_will_continue", "recipient_comply", "recipient_this_section"], exceptions := [], temporal := ["after_receiving_an_application_pursuant", "within_120_days"] }

theorem shardTransport1276 :
    readRule rule = ("O", "consistent_with_the_protection",
      "issue", "permit",
      ["actor_coordination_safety_of_property_plus_national_security_plus_foreign_72a020cc", "actor_qualifier_of_the_public_health_plus_safety", "adjunct_this_chapter_plus_regulations_prescribed", "condition_secretary_decides", "condition_secretary_decides_in_writing_thatm_the_applicant_complies", "cross_reference_this_chapter", "locative_writing_thatm_the_applicant_complies_plus_will_continue", "recipient_comply", "recipient_this_section"], [],
      ["after_receiving_an_application_pursuant", "within_120_days"]) := rfl

#print axioms shardTransport1276
end cce972a99

-- Original draft: clause:sha256:da873c472c73f11b86694df80042a7d085ccc5dcbc88099692e5bf7d69185d0d
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace c93eea7f8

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

def rule : CanonicalRule := { modality := "F", actor := "permits", action := "be", object := "transferable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1281 :
    readRule rule = ("F", "permits",
      "be", "transferable",
      [], [],
      []) := rfl

#print axioms shardTransport1281
end c93eea7f8

-- Original draft: clause:sha256:f71b215f7133bde1a5e4866ca4c90742ccfc6ccede402e927fe5a3dcabac0ace
-- 51 U.S.C. § 50906 (kernel_status=pass)
namespace cf0886133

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "permit", conditions := ["cross_reference_this_chapter", "cross_reference_this_section", "scope_g"], exceptions := ["exception_any_license_issued"], temporal := [] }

theorem shardTransport1282 :
    readRule rule = ("P", "secretary",
      "issue", "permit",
      ["cross_reference_this_chapter", "cross_reference_this_section", "scope_g"], ["exception_any_license_issued"],
      []) := rfl

#print axioms shardTransport1282
end cf0886133

-- Registration of usc:us:51:50906 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50906

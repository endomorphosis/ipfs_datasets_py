-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec173
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c304cefa528aef7dc349985e60a6eba153bcad8d8e34ab509d5ca3ecea91be
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace cfebee149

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "make", object := "its_services_available", conditions := ["actor_qualifier_of_alternative_means_of_dispute_resolution_procedures_assignment_7fad3c5a", "locative_resolution_of_disputes_under_the_provisions_of_subchapter_e00f9e5a", "recipient_aid", "recipient_federal_agencies", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("P", "use",
      "make", "its_services_available",
      ["actor_qualifier_of_alternative_means_of_dispute_resolution_procedures_assignment_7fad3c5a", "locative_resolution_of_disputes_under_the_provisions_of_subchapter_e00f9e5a", "recipient_aid", "recipient_federal_agencies", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1834
end cfebee149

-- Original draft: clause:sha256:39692ae9b5cc713c65b8cd2eb747909aacd4ff36798c1395140e3253d331e118
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace ce081bd82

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

def rule : CanonicalRule := { modality := "P", actor := "intervention_on_motion", action := "proffer", object := "its_services", conditions := ["actor_qualifier_of_service_alt_request_of_parties_avoidance_of_bb4f9958", "locative_any_industry_affecting_commerce_either_upon_its_own_cbc53884", "locative_any_labor_dispute", "locative_its_judgment_such_dispute_threatens", "recipient_cause_a_substantial_interruption_of_commerce", "recipient_dispute_whenever", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1832 :
    readRule rule = ("P", "intervention_on_motion",
      "proffer", "its_services",
      ["actor_qualifier_of_service_alt_request_of_parties_avoidance_of_bb4f9958", "locative_any_industry_affecting_commerce_either_upon_its_own_cbc53884", "locative_any_labor_dispute", "locative_its_judgment_such_dispute_threatens", "recipient_cause_a_substantial_interruption_of_commerce", "recipient_dispute_whenever", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1832
end ce081bd82

-- Original draft: clause:sha256:39dcd78a9a502a52a36357d0fcdea4e9e493edd1e11ba1009592b003e6c7c517
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace cf681f0bf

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "consult", object := "with_the_agency_designated", conditions := ["locative_maintaining_rosters_of_neutrals_plus_arbitrators_plus", "locative_this_subsection", "manner_alt_the_interagency_committee_designated_alt_established", "manner_the_president_under", "recipient_adopt_such_procedures_plus_rules_asm_arem_necessary", "recipient_carry_out_the_services_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1836 :
    readRule rule = ("O", "service",
      "consult", "with_the_agency_designated",
      ["locative_maintaining_rosters_of_neutrals_plus_arbitrators_plus", "locative_this_subsection", "manner_alt_the_interagency_committee_designated_alt_established", "manner_the_president_under", "recipient_adopt_such_procedures_plus_rules_asm_arem_necessary", "recipient_carry_out_the_services_authorized"], [],
      []) := rfl

#print axioms shardTransport1836
end cf681f0bf

-- Original draft: clause:sha256:5a3d312c4325e13d40e2b9cfe637f118cf779bb009807e7c9ebcb511fbf425ed
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace c36ec21ad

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

def rule : CanonicalRule := { modality := "P", actor := "only_officers_plus_employees", action := "be_assigned", object := "assigned", conditions := ["actor_qualifier_whomarker_arem_qualified_in_accordance_with", "object_qualifier_asm_neutrals", "recipient_act"], exceptions := [], temporal := [] }

theorem shardTransport1835 :
    readRule rule = ("P", "only_officers_plus_employees",
      "be_assigned", "assigned",
      ["actor_qualifier_whomarker_arem_qualified_in_accordance_with", "object_qualifier_asm_neutrals", "recipient_act"], [],
      []) := rfl

#print axioms shardTransport1835
end c36ec21ad

-- Original draft: clause:sha256:a99cdb5ccbd58c47193998348679f7f0e6f0dc77589e6e98a74e4882372b6039
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace c1510a885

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

def rule : CanonicalRule := { modality := "O", actor := "settlement", action := "seek", object := "toward_induce_the_parties_voluntarily", conditions := ["actor_qualifier_49da082048d7", "adjunct_1fb192922878", "condition_aeb73232b76c", "condition_dc3ea472bc66", "locative_3ea051ecd337", "locative_e4cf637e9517", "manner_6722a778edbd", "purpose_aa8c0e8c6e57", "recipient_3e2470039cda", "recipient_711de3ce2aab", "recipient_78e4ccbf61c5", "recipient_bc6874bda483", "recipient_f69639809b87", "scope_be0b40ece2d0", "temporal_07dd3a71eb64"], exceptions := [], temporal := [] }

theorem shardTransport1833 :
    readRule rule = ("O", "settlement",
      "seek", "toward_induce_the_parties_voluntarily",
      ["actor_qualifier_49da082048d7", "adjunct_1fb192922878", "condition_aeb73232b76c", "condition_dc3ea472bc66", "locative_3ea051ecd337", "locative_e4cf637e9517", "manner_6722a778edbd", "purpose_aa8c0e8c6e57", "recipient_3e2470039cda", "recipient_711de3ce2aab", "recipient_78e4ccbf61c5", "recipient_bc6874bda483", "recipient_f69639809b87", "scope_be0b40ece2d0", "temporal_07dd3a71eb64"], [],
      []) := rfl

#print axioms shardTransport1833
end c1510a885

-- Original draft: clause:sha256:ce8d13dd626ed9e85c377dcb71c352a34c83f82bb8480cefb1224007f0dfc5ce
-- 29 U.S.C. § 173 (kernel_status=pass)
namespace cf3b14340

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

def rule : CanonicalRule := { modality := "O", actor := "settlement", action := "be_the", object := "duty_of_the_service", conditions := ["actor_qualifier_28c2e69b4176", "adjunct_34459c177d0e", "locative_63be856a06e4", "locative_b97ca69a9461", "recipient_9244a67916df", "recipient_96775195041c", "recipient_a8ac17f57abb", "recipient_b4cd65c7f583", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("O", "settlement",
      "be_the", "duty_of_the_service",
      ["actor_qualifier_28c2e69b4176", "adjunct_34459c177d0e", "locative_63be856a06e4", "locative_b97ca69a9461", "recipient_9244a67916df", "recipient_96775195041c", "recipient_a8ac17f57abb", "recipient_b4cd65c7f583", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1831
end cf3b14340

-- Registration of usc:us:29:173 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec173

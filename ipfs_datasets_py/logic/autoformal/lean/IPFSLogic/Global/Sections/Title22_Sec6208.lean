-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3abb1906a1f40397efe2c4ab85e3714582d697f9eefbf30fb6f952f958c4c988
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace ccf64fd87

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

def rule : EnumeratedObligationRule := { preamble := "Assessment of effectiveness of Radio Free Asia Not later than 3 years after the date on which initial funding is provided for the purpose of operating Radio Free Asia, the Agency", verb := "shall submit to the appropriate congressional committees a report on", items := ["(1) whether Radio Free Asia is technically sound and cost-effective, (2) whether Radio Free Asia consistently meets the standards for quality and objectivity established by this chapter, (3) whether Radio Free Asia is received by a sufficient audience to warrant its continuation, (4) the extent to which such broadcasting is already being received by the target audience from other credible sources", "(5) the extent to which the interests of the United States are being served by maintaining broadcasting of Radio Free Asia"], scope := ["(e)"], crossRefs := ["this chapter"] }

theorem shardTransport5757 :
    readEnumerated rule = ("Assessment of effectiveness of Radio Free Asia Not later than 3 years after the date on which initial funding is provided for the purpose of operating Radio Free Asia, the Agency", "shall submit to the appropriate congressional committees a report on", ["(1) whether Radio Free Asia is technically sound and cost-effective, (2) whether Radio Free Asia consistently meets the standards for quality and objectivity established by this chapter, (3) whether Radio Free Asia is received by a sufficient audience to warrant its continuation, (4) the extent to which such broadcasting is already being received by the target audience from other credible sources", "(5) the extent to which the interests of the United States are being served by maintaining broadcasting of Radio Free Asia"], ["(e)"], ["this chapter"]) := rfl

#print axioms shardTransport5757
end ccf64fd87

-- Original draft: clause:sha256:3e8178a0b9908e41825822cf2709238dae08d09295c5220de770db09950b215e
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace c5056fdc5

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

def rule : CanonicalRule := { modality := "O", actor := "authority_1_grants_authorized_under", action := "be_available", object := "available", conditions := ["purpose_purpose_of_carrying_out_radio_broadcasting", "recipient_asia", "recipient_make_annual_grants", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5754 :
    readRule rule = ("O", "authority_1_grants_authorized_under",
      "be_available", "available",
      ["purpose_purpose_of_carrying_out_radio_broadcasting", "recipient_asia", "recipient_make_annual_grants", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5754
end c5056fdc5

-- Original draft: clause:sha256:b338f60905cc278cd1894a3e81211973e92dcc1d9d5332417d67814baecabea0
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace c6c8241a0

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

def rule : EnumeratedObligationRule := { preamble := "Functions Radio Free Asia", verb := "shall", items := ["(1) provide accurate and timely information, news, and commentary about events in Asia and elsewhere", "(2) be a forum for a variety of opinions and voices from within Asian nations whose people do not fully enjoy freedom of expression"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5756 :
    readEnumerated rule = ("Functions Radio Free Asia", "shall", ["(1) provide accurate and timely information, news, and commentary about events in Asia and elsewhere", "(2) be a forum for a variety of opinions and voices from within Asian nations whose people do not fully enjoy freedom of expression"], ["(b)"], []) := rfl

#print axioms shardTransport5756
end c6c8241a0

-- Original draft: clause:sha256:c718e4523eb731124de71d1eef08fb03fdc1da58ceb671233698c426ca7d9f1d
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace c3f4d27d4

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

def rule : CanonicalRule := { modality := "O", actor := "such_broadcasting_service", action := "be_referred", object := "referred", conditions := ["object_qualifier_asm_radio_free_asia", "recipient_toward", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5755 :
    readRule rule = ("O", "such_broadcasting_service",
      "be_referred", "referred",
      ["object_qualifier_asm_radio_free_asia", "recipient_toward", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5755
end c3f4d27d4

-- Original draft: clause:sha256:dd8d846397d4f82baf049e63ecb38b30a246a405c3cefafb74a036e0cf83b19e
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace c87c0f139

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_chief_executive_officer", action := "consult", object := "with_such_committees", conditions := ["actor_qualifier_of_the_agency", "adjunct_impact_of_any_such_reduction", "locative_voice_of_america_broadcasting_activities_alt_radio_free_asia_broadcasting_activities", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5759 :
    readRule rule = ("O", "consultation_the_chief_executive_officer",
      "consult", "with_such_committees",
      ["actor_qualifier_of_the_agency", "adjunct_impact_of_any_such_reduction", "locative_voice_of_america_broadcasting_activities_alt_radio_free_asia_broadcasting_activities", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5759
end c87c0f139

-- Original draft: clause:sha256:e6896b49befb59e43aa5fbd330270e50843ac5f25fd2f7b97a6d5d183fb40c63
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace ccd45e42c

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

def rule : CanonicalRule := { modality := "O", actor := "notification_plus_consultation_regarding_displacement", action := "notify", object := "appropriate_congressional_committees", conditions := ["actor_qualifier_of_voice_of_america_broadcasting_1_notification_the_agency", "locative_any_agreements", "locative_asia_alt_any_other_region", "locative_order", "locative_regard", "purpose_utilization_of_voice_of_america_transmitters_equipment_alt_242e0422", "recipient_accommodate_the_broadcasting_activities_of_radio_free_asia_alt_b_entering", "recipient_utilization_of_radio_free_asia_transmitters_equipment_alt_26038659", "scope_f"], exceptions := [], temporal := ["before_a_entering"] }

theorem shardTransport5758 :
    readRule rule = ("O", "notification_plus_consultation_regarding_displacement",
      "notify", "appropriate_congressional_committees",
      ["actor_qualifier_of_voice_of_america_broadcasting_1_notification_the_agency", "locative_any_agreements", "locative_asia_alt_any_other_region", "locative_order", "locative_regard", "purpose_utilization_of_voice_of_america_transmitters_equipment_alt_242e0422", "recipient_accommodate_the_broadcasting_activities_of_radio_free_asia_alt_b_entering", "recipient_utilization_of_radio_free_asia_transmitters_equipment_alt_26038659", "scope_f"], [],
      ["before_a_entering"]) := rfl

#print axioms shardTransport5758
end ccd45e42c

-- Original draft: clause:sha256:ecef15d064c8ca99b003038d9c0b1c00bb6b287e825731937e7037fadf3e0bd7
-- 22 U.S.C. § 6208 (kernel_status=pass)
namespace ca8f59d98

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

def rule : CanonicalRule := { modality := "P", actor := "alternative_grantee_cond_the_chief_executive_officer_determines_at_any_time", action := "award", object := "grant", conditions := ["actor_qualifier_thatm_radio_free_asia_ism_non_carrying_out_cdaf199c", "condition_chief_executive_officer_determines_at_any_time_thatm_6619a145", "locative_effective_plus_economical_manner", "locative_this_section", "recipient_another_entity", "recipient_carry_out_such_functions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport5760 :
    readRule rule = ("P", "alternative_grantee_cond_the_chief_executive_officer_determines_at_any_time",
      "award", "grant",
      ["actor_qualifier_thatm_radio_free_asia_ism_non_carrying_out_cdaf199c", "condition_chief_executive_officer_determines_at_any_time_thatm_6619a145", "locative_effective_plus_economical_manner", "locative_this_section", "recipient_another_entity", "recipient_carry_out_such_functions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport5760
end ca8f59d98

-- Registration of usc:us:22:6208 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6208

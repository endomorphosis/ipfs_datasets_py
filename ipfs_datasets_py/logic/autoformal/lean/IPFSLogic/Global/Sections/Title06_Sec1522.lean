-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec1522
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024c3678bb829c084e9209ffc957c6bfa90098bb37054d433c837099ab9ecb69
-- 6 U.S.C. § 1522 (kernel_status=pass)
namespace cfefc6d10

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Omitted (f) Exception The requirements under this section", verb := "shall not apply", complement := "to the Department of Defense, a national security system, or an element of the intelligence community", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport557 :
    readConstitutive rule = ("Omitted (f) Exception The requirements under this section", "shall not apply", "to the Department of Defense, a national security system, or an element of the intelligence community", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport557
end cfefc6d10

-- Original draft: clause:sha256:11f72aec5aa1bee6b6b2bfee3067174402d9d2d24db93a86f830d05a77328f05
-- 6 U.S.C. § 1522 (kernel_status=pass)
namespace c71bd7109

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

def rule : EnumeratedObligationRule := { preamble := "Prioritizing advanced security tools The Director and the Secretary, in consultation with appropriate agencies,", verb := "shall", items := ["(1) review and update Government-wide policies and programs to ensure appropriate prioritization and use of network security monitoring tools within agency networks", "(2) brief appropriate congressional committees on such prioritization and use"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport554 :
    readEnumerated rule = ("Prioritizing advanced security tools The Director and the Secretary, in consultation with appropriate agencies,", "shall", ["(1) review and update Government-wide policies and programs to ensure appropriate prioritization and use of network security monitoring tools within agency networks", "(2) brief appropriate congressional committees on such prioritization and use"], ["(b)"], []) := rfl

#print axioms shardTransport554
end c71bd7109

-- Original draft: clause:sha256:1e3b05e98aca304f84fc38039c437eff8acb9e2a7de660c95f63aa2ac5df3c21
-- 6 U.S.C. § 1522 (kernel_status=pass)
namespace c2ac142f9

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

def rule : CanonicalRule := { modality := "O", actor := "transparency_plus_accountability_the_director", action := "increase", object := "transparency", conditions := ["adjunct_agency_cybersecurity_posture_including", "adjunct_federal_government_performance_websites_plus", "adjunct_secretary", "locative_consultation", "manner_increasing_the_number_of_metrics_available", "purpose_department_components_small_agencies_plus_micro_agencies", "recipient_greatest_extent_practicable_displaying_metrics", "recipient_public", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport556 :
    readRule rule = ("O", "transparency_plus_accountability_the_director",
      "increase", "transparency",
      ["adjunct_agency_cybersecurity_posture_including", "adjunct_federal_government_performance_websites_plus", "adjunct_secretary", "locative_consultation", "manner_increasing_the_number_of_metrics_available", "purpose_department_components_small_agencies_plus_micro_agencies", "recipient_greatest_extent_practicable_displaying_metrics", "recipient_public", "scope_d"], [],
      []) := rfl

#print axioms shardTransport556
end c2ac142f9

-- Original draft: clause:sha256:2862b14f9b55c57b4d488b678c6006e8e3cddbdee50de0d62e74bd6cb2ea0c4a
-- 6 U.S.C. § 1522 (kernel_status=pass)
namespace ce6e17197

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

def rule : CanonicalRule := { modality := "O", actor := "improved_metrics_the_secretary", action := "review", object := "plus_update_the_metrics_used", conditions := ["adjunct_director", "locative_collaboration", "recipient_include_measures_of_intrusion_plus_incident_detection_plus_response_times", "recipient_measure_security_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "improved_metrics_the_secretary",
      "review", "plus_update_the_metrics_used",
      ["adjunct_director", "locative_collaboration", "recipient_include_measures_of_intrusion_plus_incident_detection_plus_response_times", "recipient_measure_security_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport555
end ce6e17197

-- Registration of usc:us:6:1522 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec1522

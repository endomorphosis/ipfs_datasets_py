-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e14a4560138b8ded7e743c7a5036fb90b7007923dce8fcc00202d0694b45ae7
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace cc54eacb9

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

def rule : CanonicalRule := { modality := "O", actor := "collection", action := "use", object := "data", conditions := ["actor_qualifier_of_evidence_the_secretary_in_coordination_with_the_attorney_general", "cross_reference_this_section", "manner_grant_recipients", "object_qualifier_made_available", "recipient_collect_forensic_evidence_including_collecting_forensic_evidence_relating", "recipient_develop_the_capacity_of_geriatric_health_care_professionals_plus_law_enforcement", "recipient_potential_determination_of_elder_abuse_neglect_alt_exploitation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10847 :
    readRule rule = ("O", "collection",
      "use", "data",
      ["actor_qualifier_of_evidence_the_secretary_in_coordination_with_the_attorney_general", "cross_reference_this_section", "manner_grant_recipients", "object_qualifier_made_available", "recipient_collect_forensic_evidence_including_collecting_forensic_evidence_relating", "recipient_develop_the_capacity_of_geriatric_health_care_professionals_plus_law_enforcement", "recipient_potential_determination_of_elder_abuse_neglect_alt_exploitation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10847
end cc54eacb9

-- Original draft: clause:sha256:39eca03e63cbc1a193b814f37fa7a517c99afefae5d322aa108d011269e112f6
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace c718b710d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "make", object := "grants", conditions := ["adjunct_attorney_general", "locative_consultation", "recipient_develop_forensic_expertise_regarding_plus_provide_services_relating", "recipient_elder_abuse_neglect_plus_exploitation", "recipient_eligible_entities", "recipient_establish_plus_operate_stationary_plus_mobile_forensic_centers", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "in_general_the_secretary",
      "make", "grants",
      ["adjunct_attorney_general", "locative_consultation", "recipient_develop_forensic_expertise_regarding_plus_provide_services_relating", "recipient_elder_abuse_neglect_plus_exploitation", "recipient_eligible_entities", "recipient_establish_plus_operate_stationary_plus_mobile_forensic_centers", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10843
end c718b710d

-- Original draft: clause:sha256:8d6d2cc742c727d310bfe86f95f7c85c13a9ab34d7ae0b058cc87a18815351e1
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace cef18fe74

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2011, $4,000,000", "(2) for fiscal year 2012, $6,000,000", "and (3) for each of fiscal years 2013 and 2014, $8,000,000"], joiner := "; ", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport10848 :
    readFeeSchedule rule = (["Authorization of appropriations There are authorized to be appropriated to carry out this section— (1) for fiscal year 2011, $4,000,000", "(2) for fiscal year 2012, $6,000,000", "and (3) for each of fiscal years 2013 and 2014, $8,000,000"], "; ", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport10848
end cef18fe74

-- Original draft: clause:sha256:9a5e0a954ba34bcf6c97271fa2054c202b8bdcd61ee2d3a677f13f0fc9cd0ddf
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace c8be12d61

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

def rule : CanonicalRule := { modality := "O", actor := "mobile_centers_the_secretary", action := "make", object := "6_of_the_grants", conditions := ["locative_subsection_a", "object_qualifier_described", "recipient_appropriate_entities", "recipient_establish_plus_operate_mobile_forensic_centers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10845 :
    readRule rule = ("O", "mobile_centers_the_secretary",
      "make", "6_of_the_grants",
      ["locative_subsection_a", "object_qualifier_described", "recipient_appropriate_entities", "recipient_establish_plus_operate_mobile_forensic_centers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10845
end c8be12d61

-- Original draft: clause:sha256:ea34ab45ad2c1dca747a601ca0146ba5f40d583944e77b82730fad17dc61f26b
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace cb9031b4a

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

def rule : CanonicalRule := { modality := "O", actor := "stationary_forensic_centers_the_secretary", action := "make", object := "4_of_the_grants", conditions := ["adjunct_demonstrated_expertise", "locative_forensics_alt_commitment", "locative_subsection_a", "object_qualifier_described", "recipient_establish_plus_operate_stationary_forensic_centers", "recipient_institutions_of_higher_education", "recipient_preventing_alt_treating_elder_abuse_neglect_alt_exploitation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10844 :
    readRule rule = ("O", "stationary_forensic_centers_the_secretary",
      "make", "4_of_the_grants",
      ["adjunct_demonstrated_expertise", "locative_forensics_alt_commitment", "locative_subsection_a", "object_qualifier_described", "recipient_establish_plus_operate_stationary_forensic_centers", "recipient_institutions_of_higher_education", "recipient_preventing_alt_treating_elder_abuse_neglect_alt_exploitation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10844
end cb9031b4a

-- Original draft: clause:sha256:f9fff9b79d89abcb4dc9ba1f103a9f85ee44fd0b3fc017a0043146feea397b15
-- 42 U.S.C. § 1397l (kernel_status=pass)
namespace c1ab8248c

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

def rule : CanonicalRule := { modality := "O", actor := "development", action := "use", object := "funds", conditions := ["actor_qualifier_of_forensic_expertise_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant", "locative_order", "object_qualifier_made_available", "recipient_develop_forensic_expertise_regarding_elder_abuse_neglect_plus_exploitation", "recipient_provide_medical_plus_forensic_evaluation_therapeutic_intervention_victim_80d7edbe", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10846 :
    readRule rule = ("O", "development",
      "use", "funds",
      ["actor_qualifier_of_forensic_expertise_an_eligible_entity", "actor_qualifier_thatm_receives_a_grant_under_this_section", "adjunct_grant", "locative_order", "object_qualifier_made_available", "recipient_develop_forensic_expertise_regarding_elder_abuse_neglect_plus_exploitation", "recipient_provide_medical_plus_forensic_evaluation_therapeutic_intervention_victim_80d7edbe", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10846
end c1ab8248c

-- Registration of usc:us:42:1397l is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397l

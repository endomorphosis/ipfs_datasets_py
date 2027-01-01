-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1478
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93eb61dfa919ba4cbb72dda2adc4a22a53c5466c00c5b58518551a3f0303f41e
-- 42 U.S.C. § 1478 (kernel_status=pass)
namespace ceac1f216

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

def rule : CanonicalRule := { modality := "P", actor := "duties_the_committees_utilized_alt_appointed_pursuant_toward_this_section", action := "submit", object := "recommendations", conditions := ["adjunct_0b84f473fa9c", "manner_0993fd728396", "recipient_1e47be045f8c", "recipient_2cbe95b8b43e", "recipient_669823de2d50", "recipient_9b0ac3d7debe", "recipient_a09b62601a06", "recipient_b7504c23bbad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11893 :
    readRule rule = ("P", "duties_the_committees_utilized_alt_appointed_pursuant_toward_this_section",
      "submit", "recommendations",
      ["adjunct_0b84f473fa9c", "manner_0993fd728396", "recipient_1e47be045f8c", "recipient_2cbe95b8b43e", "recipient_669823de2d50", "recipient_9b0ac3d7debe", "recipient_a09b62601a06", "recipient_b7504c23bbad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11893
end ceac1f216

-- Original draft: clause:sha256:9bae0dc1c4244e506e08bede17d75ccdd24bc50cbc3879bf3eef8e201e6baab1
-- 42 U.S.C. § 1478 (kernel_status=pass)
namespace c3c565124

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

def rule : CanonicalRule := { modality := "P", actor := "committees", action := "certify", object := "toward_the_secretary", conditions := ["adjunct_respect", "discourse_also", "recipient_amount_of_any_loan"], exceptions := [], temporal := [] }

theorem shardTransport11894 :
    readRule rule = ("P", "committees",
      "certify", "toward_the_secretary",
      ["adjunct_respect", "discourse_also", "recipient_amount_of_any_loan"], [],
      []) := rfl

#print axioms shardTransport11894
end c3c565124

-- Original draft: clause:sha256:ac0a4c5e8083d3005bd325f4e793c7583503504d1ae8059336f1d4d9c338a733
-- 42 U.S.C. § 1478 (kernel_status=pass)
namespace c512ca629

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

def rule : CanonicalRule := { modality := "P", actor := "composition", action := "use", object := "services_of_any_existing_committee_of_farmers_operating_pursuant", conditions := ["actor_coordination_appointment_plus_compensation_chairman_promulgation_of_procedural_rules_forms_plus_equipment", "adjunct_under_this_subchapter", "locative_any_county_alt_parish", "locative_whichm_activities_arem_carried", "manner_department_of_agriculture", "purpose_purposes_of_this_subsection_plus_subsection_b_of_this_section_the_secretary", "recipient_laws_alt_regulations_carried_out", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11891 :
    readRule rule = ("P", "composition",
      "use", "services_of_any_existing_committee_of_farmers_operating_pursuant",
      ["actor_coordination_appointment_plus_compensation_chairman_promulgation_of_procedural_rules_forms_plus_equipment", "adjunct_under_this_subchapter", "locative_any_county_alt_parish", "locative_whichm_activities_arem_carried", "manner_department_of_agriculture", "purpose_purposes_of_this_subsection_plus_subsection_b_of_this_section_the_secretary", "recipient_laws_alt_regulations_carried_out", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11891
end c512ca629

-- Registration of usc:us:42:1478 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1478

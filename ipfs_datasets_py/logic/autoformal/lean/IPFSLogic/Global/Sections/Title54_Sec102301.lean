-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec102301
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3764aabe40e704e4dbab53736720cb292016c13ebf74ab7f81357d67845dff84
-- 54 U.S.C. § 102301 (kernel_status=pass)
namespace cbd6df5ae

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "incidental_expenses_of_volunteers_such", conditions := ["object_qualifier_asm_transportation_uniforms_lodging_plus_subsistence", "scope_b", "scope_incidental_expenses", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport380 :
    readRule rule = ("P", "secretary",
      "provide", "incidental_expenses_of_volunteers_such",
      ["object_qualifier_asm_transportation_uniforms_lodging_plus_subsistence", "scope_b", "scope_incidental_expenses", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport380
end cbd6df5ae

-- Original draft: clause:sha256:451cedc576f576f5918f26b7258efe3087dc6fd445291765cec7aee03987dbb2
-- 54 U.S.C. § 102301 (kernel_status=pass)
namespace c4bbce9cd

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "use_of_volunteers", conditions := ["locative_hazardous_duty_alt_law_enforcement_work_alt", "locative_policymaking_processes_alt", "recipient_displace_any_employee", "unclassified_prefix_in_accepting_those_services"], exceptions := [], temporal := [] }

theorem shardTransport378 :
    readRule rule = ("F", "secretary",
      "permit", "use_of_volunteers",
      ["locative_hazardous_duty_alt_law_enforcement_work_alt", "locative_policymaking_processes_alt", "recipient_displace_any_employee", "unclassified_prefix_in_accepting_those_services"], [],
      []) := rfl

#print axioms shardTransport378
end c4bbce9cd

-- Original draft: clause:sha256:4a00d22a8d173822ea17961cef60a79173ef53f0d1506e3d29fa0a21bf6b98e0
-- 54 U.S.C. § 102301 (kernel_status=pass)
namespace c5237f9f3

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

def rule : CanonicalRule := { modality := "P", actor := "services_of_individuals_whom_the_secretary_determines_are_skilled_in_performing_hazardous_activities", action := "be", object := "accepted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("P", "services_of_individuals_whom_the_secretary_determines_are_skilled_in_performing_hazardous_activities",
      "be", "accepted",
      [], [],
      []) := rfl

#print axioms shardTransport379
end c5237f9f3

-- Original draft: clause:sha256:7dac8b7f336d4cc10c5661e83c156a572e906488c78da36adf11978c2bef807e
-- 54 U.S.C. § 102301 (kernel_status=pass)
namespace c31251b0c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "recruit", object := "train_plus_accept", conditions := ["adjunct_compensation_asm_volunteers", "adjunct_regard", "locative_aid_of_interpretive_functions_alt_other_visitor_services_alt_activities", "locative_plus_related", "purpose_alt", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_fbb31182", "recipient_system_units_plus_related_areas", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport377 :
    readRule rule = ("P", "secretary",
      "recruit", "train_plus_accept",
      ["adjunct_compensation_asm_volunteers", "adjunct_regard", "locative_aid_of_interpretive_functions_alt_other_visitor_services_alt_activities", "locative_plus_related", "purpose_alt", "recipient_chapter_51_plus_subchapter_iii_of_chapter_53_fbb31182", "recipient_system_units_plus_related_areas", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport377
end c31251b0c

-- Registration of usc:us:54:102301 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec102301

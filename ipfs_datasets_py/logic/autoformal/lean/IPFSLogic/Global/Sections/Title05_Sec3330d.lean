-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3330d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5ebd4c195dd1dd93cba5c33bd49cddcf277f53c6cb6464fd10ba1b80308a6ae
-- 5 U.S.C. § 3330d (kernel_status=pass)
namespace c6a753865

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "appoint", object := "noncompetitively_1_a_spouse", conditions := ["actor_qualifier_of_an_agency", "adjunct_active_duty_2_a_spouse_of_a_disabled", "adjunct_active_duty_alt_a_spouse_of_a_disabled_765f00cc", "adjunct_alt_deceased_member_of_the_armed_forces_3_1af921e9", "locative_remote_work", "locative_remote_work_4_a_spouse_of_an_employee_a786069f", "locative_remote_work_alt_5_a_covered_spouse", "locative_whichm_the_covered_spouse_will_engage", "locative_whichm_the_spouse_will_engage", "object_qualifier_of_a_member_of_the_armed_forces", "recipient_position", "scope_appointment_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport730 :
    readRule rule = ("P", "head",
      "appoint", "noncompetitively_1_a_spouse",
      ["actor_qualifier_of_an_agency", "adjunct_active_duty_2_a_spouse_of_a_disabled", "adjunct_active_duty_alt_a_spouse_of_a_disabled_765f00cc", "adjunct_alt_deceased_member_of_the_armed_forces_3_1af921e9", "locative_remote_work", "locative_remote_work_4_a_spouse_of_an_employee_a786069f", "locative_remote_work_alt_5_a_covered_spouse", "locative_whichm_the_covered_spouse_will_engage", "locative_whichm_the_spouse_will_engage", "object_qualifier_of_a_member_of_the_armed_forces", "recipient_position", "scope_appointment_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport730
end c6a753865

-- Original draft: clause:sha256:a93d55af08e9593b407606a0ef5899fafd47d8627a80a3370bf731d51031fc76
-- 5 U.S.C. § 3330d (kernel_status=pass)
namespace cb10ca55e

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

def rule : CanonicalRule := { modality := "F", actor := "spouse", action := "receive", object := "more_thanm_1_permanent_appointment", conditions := ["actor_qualifier_of_a_disabled_alt_deceased_member_of_the_armed_forces", "cross_reference_this_section", "scope_2", "scope_single_permanent_appointment"], exceptions := [], temporal := [] }

theorem shardTransport731 :
    readRule rule = ("F", "spouse",
      "receive", "more_thanm_1_permanent_appointment",
      ["actor_qualifier_of_a_disabled_alt_deceased_member_of_the_armed_forces", "cross_reference_this_section", "scope_2", "scope_single_permanent_appointment"], [],
      []) := rfl

#print axioms shardTransport731
end cb10ca55e

-- Original draft: clause:sha256:c8ac236e2d76123aaff0effc06243ea3928a03aff48090466ded74c16078e61b
-- 5 U.S.C. § 3330d (kernel_status=pass)
namespace c825e4114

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

def rule : CanonicalRule := { modality := "P", actor := "term_remote_work_refers_toward_a_work_flexibility_arrangement_under", action := "be_inside", object := "alt_outside_the_local_commuting_area_of_the_location", conditions := ["actor_coordination_fdab40ea2e62", "actor_qualifier_27906bf3eca4", "adjunct_20f53184c4db", "adjunct_884cc1a53635", "adjunct_f1115591eee1", "scope_97ce6126f9ba"], exceptions := ["exception_bde738d9d272"], temporal := [] }

theorem shardTransport729 :
    readRule rule = ("P", "term_remote_work_refers_toward_a_work_flexibility_arrangement_under",
      "be_inside", "alt_outside_the_local_commuting_area_of_the_location",
      ["actor_coordination_fdab40ea2e62", "actor_qualifier_27906bf3eca4", "adjunct_20f53184c4db", "adjunct_884cc1a53635", "adjunct_f1115591eee1", "scope_97ce6126f9ba"], ["exception_bde738d9d272"],
      []) := rfl

#print axioms shardTransport729
end c825e4114

-- Original draft: clause:sha256:f52bc613b15d3c0beadaaaeb13c9b41045371b90a84cd01de33854b48e6126f7
-- 5 U.S.C. § 3330d (kernel_status=pass)
namespace c18f239ff

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["covered spouse"], verb := "means", body := "an individual who is married to an individual who— (A) (i) is an employee of the Department of State or an element of the intelligence community; or (ii) is a member of the Armed Forces who is assigned to an element of the intelligence community; and (B) is transferred in the interest of the Government from one official station within the applicable agency to another within the agency (that is outside of normal commuting distance) for permanent duty", scope := ["(3)"], crossRefs := [] }

theorem shardTransport728 :
    readDefinition rule = (["covered spouse"], "means", "an individual who is married to an individual who— (A) (i) is an employee of the Department of State or an element of the intelligence community; or (ii) is a member of the Armed Forces who is assigned to an element of the intelligence community; and (B) is transferred in the interest of the Government from one official station within the applicable agency to another within the agency (that is outside of normal commuting distance) for permanent duty", ["(3)"], []) := rfl

#print axioms shardTransport728
end c18f239ff

-- Registration of usc:us:5:3330d is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3330d

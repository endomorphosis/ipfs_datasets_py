-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:541ada349728be13ce7830ea4a588e241b9986c68ba6aaa4cb21403f294cc1ed
-- 5 U.S.C. § 7131 (kernel_status=pass)
namespace ce0c45518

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_representing_an_exclusive_representative", action := "be_authorized", object := "official_time", conditions := ["cross_reference_this_chapter", "locative_duty_status", "locative_negotiation_of_a_collective_bargaining_agreement", "purpose_such_purposes_including_attendance_at_impasse_proceeding", "scope_a"], exceptions := [], temporal := ["during_the_time_the_employee_otherwisem_wouldm_be"] }

theorem shardTransport2776 :
    readRule rule = ("O", "any_employee_representing_an_exclusive_representative",
      "be_authorized", "official_time",
      ["cross_reference_this_chapter", "locative_duty_status", "locative_negotiation_of_a_collective_bargaining_agreement", "purpose_such_purposes_including_attendance_at_impasse_proceeding", "scope_a"], [],
      ["during_the_time_the_employee_otherwisem_wouldm_be"]) := rfl

#print axioms shardTransport2776
end ce0c45518

-- Original draft: clause:sha256:8bcd53fa43d6523c616453441a2009fc810731219e1941a6ac06bbbd3c8f855d
-- 5 U.S.C. § 7131 (kernel_status=pass)
namespace c85263497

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

def rule : CanonicalRule := { modality := "O", actor := "any_employee_representing_an_exclusive_representative_alt_2", action := "be_granted", object := "official_time", conditions := ["adjunct_any_other_matter_covered", "locative_any_amount_the_agency_plus_the_exclusive_representative_involved_agree", "locative_appropriate_unit_represented", "locative_connection", "locative_public_interest", "manner_exclusive_representative", "manner_this_chapter_any_employee", "recipient_be_reasonable_necessary_plus", "scope_1", "scope_d", "scope_exceptm_asm_provided_in_the_preceding_subsections_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2779 :
    readRule rule = ("O", "any_employee_representing_an_exclusive_representative_alt_2",
      "be_granted", "official_time",
      ["adjunct_any_other_matter_covered", "locative_any_amount_the_agency_plus_the_exclusive_representative_involved_agree", "locative_appropriate_unit_represented", "locative_connection", "locative_public_interest", "manner_exclusive_representative", "manner_this_chapter_any_employee", "recipient_be_reasonable_necessary_plus", "scope_1", "scope_d", "scope_exceptm_asm_provided_in_the_preceding_subsections_of_this_section"], [],
      []) := rfl

#print axioms shardTransport2779
end c85263497

-- Original draft: clause:sha256:9278c0cef129fc18d19632bd7111225e8b7c795ffcd9b3a70c83a3cb13e2e8dd
-- 5 U.S.C. § 7131 (kernel_status=pass)
namespace ccde874e1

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

def rule : CanonicalRule := { modality := "O", actor := "any_activities_performed_by_any_employee_relating_toward_the_internal_business", action := "be_performed", object := "throughout_the_time_the_employee", conditions := ["actor_coordination_elections_of_labor_organization_officials_plus_collection_of_dues", "actor_qualifier_of_a_labor_organization_including_the_solicitation_of_membership", "locative_non_duty_status", "object_qualifier_ism", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2778 :
    readRule rule = ("O", "any_activities_performed_by_any_employee_relating_toward_the_internal_business",
      "be_performed", "throughout_the_time_the_employee",
      ["actor_coordination_elections_of_labor_organization_officials_plus_collection_of_dues", "actor_qualifier_of_a_labor_organization_including_the_solicitation_of_membership", "locative_non_duty_status", "object_qualifier_ism", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2778
end ccde874e1

-- Original draft: clause:sha256:fc3ad7edc1556878fac83f4111db3db7d7552eceb28322e98809ac72ba31b059
-- 5 U.S.C. § 7131 (kernel_status=pass)
namespace c555a3489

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

def rule : CanonicalRule := { modality := "F", actor := "number", action := "exceed", object := "number_of_individuals_designated", conditions := ["actor_qualifier_of_employees_for_whommarker_official_time_ism_authorized", "cross_reference_this_subsection", "object_qualifier_asm_representing_the_agency", "purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport2777 :
    readRule rule = ("F", "number",
      "exceed", "number_of_individuals_designated",
      ["actor_qualifier_of_employees_for_whommarker_official_time_ism_authorized", "cross_reference_this_subsection", "object_qualifier_asm_representing_the_agency", "purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport2777
end c555a3489

-- Registration of usc:us:5:7131 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7131

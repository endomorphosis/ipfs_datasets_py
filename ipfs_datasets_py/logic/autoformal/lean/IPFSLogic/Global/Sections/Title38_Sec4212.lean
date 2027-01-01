-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a6da379e9b94c086b6ae4ec4f483af8dd1ef61ccc78b8a3e58d43a50595f171
-- 38 U.S.C. § 4212 (kernel_status=pass)
namespace c1b1c7fac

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

def rule : EnumeratedObligationRule := { preamble := "In addition to requiring affirmative action to employ such qualified covered veterans under such contracts and subcontracts and in order to promote the implementation of such requirement, the Secretary of Labor", verb := "shall prescribe regulations requiring that", items := ["(A) each such contractor for each such contract shall immediately list all of its employment openings with the appropriate employment service delivery system (as defined in ), and may also list such openings with one-stop career centers under the Workforce Investment Act of 1998, other appropriate service delivery points, or America’s Job Bank (or any additional or subsequent national electronic job bank established by the Department of Labor), except that the contractor may exclude openings for executive and senior management positions and positions which are to be filled from within the contractor’s organization and positions lasting three days or less", "(B) each such employment service delivery system shall give such qualified covered veterans priority in referral to such employment openings", "(C) each such employment service delivery system shall provide a list of such employment openings to States, political subdivisions of States, or any private entities or organizations under contract to carry out employment, training, and placement services under chapter 41 of this title"], scope := ["(2)"], crossRefs := ["chapter 41", "this title"] }

theorem shardTransport3060 :
    readEnumerated rule = ("In addition to requiring affirmative action to employ such qualified covered veterans under such contracts and subcontracts and in order to promote the implementation of such requirement, the Secretary of Labor", "shall prescribe regulations requiring that", ["(A) each such contractor for each such contract shall immediately list all of its employment openings with the appropriate employment service delivery system (as defined in ), and may also list such openings with one-stop career centers under the Workforce Investment Act of 1998, other appropriate service delivery points, or America’s Job Bank (or any additional or subsequent national electronic job bank established by the Department of Labor), except that the contractor may exclude openings for executive and senior management positions and positions which are to be filled from within the contractor’s organization and positions lasting three days or less", "(B) each such employment service delivery system shall give such qualified covered veterans priority in referral to such employment openings", "(C) each such employment service delivery system shall provide a list of such employment openings to States, political subdivisions of States, or any private entities or organizations under contract to carry out employment, training, and placement services under chapter 41 of this title"], ["(2)"], ["chapter 41", "this title"]) := rfl

#print axioms shardTransport3060
end c1b1c7fac

-- Original draft: clause:sha256:64722c989c95fce48df79f25e3794ab917a156b68f25fd656a03f0b21a8d5728
-- 38 U.S.C. § 4212 (kernel_status=pass)
namespace c5d7a719f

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

def rule : CanonicalRule := { modality := "O", actor := "any_contract", action := "contain", object := "provision_requiring", conditions := ["adjunct_united_states_take_affirmative_action", "locative_amount_of_100_000_alt_more_entered", "locative_employment_qualified_covered_veterans", "locative_into", "manner_any_department_alt_agency_of_the_united_states", "object_qualifier_thatm_the_party_contracting", "purpose_procurement_of_personal_property_plus_nonpersonal_services_including_construction", "purpose_united_states", "recipient_employ_plus_advance", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3059 :
    readRule rule = ("O", "any_contract",
      "contain", "provision_requiring",
      ["adjunct_united_states_take_affirmative_action", "locative_amount_of_100_000_alt_more_entered", "locative_employment_qualified_covered_veterans", "locative_into", "manner_any_department_alt_agency_of_the_united_states", "object_qualifier_thatm_the_party_contracting", "purpose_procurement_of_personal_property_plus_nonpersonal_services_including_construction", "purpose_united_states", "recipient_employ_plus_advance", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3059
end c5d7a719f

-- Original draft: clause:sha256:b06e790220c38e2326791b9cbcc1d93fdabcaa3842f8d59d709a5a16b95ff8ed
-- 38 U.S.C. § 4212 (kernel_status=pass)
namespace c7159fc5d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "ensure", object := "administration", conditions := ["adjunct_respect", "object_qualifier_of_the_reporting_requirement_under_paragraph_1_ism_coordinated", "purpose_contractor", "recipient_any_requirement", "recipient_make_any_other_report", "recipient_secretary_of_labor", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3063 :
    readRule rule = ("O", "secretary_of_labor",
      "ensure", "administration",
      ["adjunct_respect", "object_qualifier_of_the_reporting_requirement_under_paragraph_1_ism_coordinated", "purpose_contractor", "recipient_any_requirement", "recipient_make_any_other_report", "recipient_secretary_of_labor", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3063
end c7159fc5d

-- Original draft: clause:sha256:bef95a8a5a6faa5d8c7ee47bd3390e86b738f2e3e166ad2e60ef605a3465ea61
-- 38 U.S.C. § 4212 (kernel_status=pass)
namespace c3ca3a8c6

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "include", object := "number", conditions := ["discourse_also", "object_qualifier_of_contractors_listing_employment_openings_the_nature_types_0c9254f8", "recipient_subsection_a_2_b"], exceptions := [], temporal := [] }

theorem shardTransport3061 :
    readRule rule = ("O", "such_report",
      "include", "number",
      ["discourse_also", "object_qualifier_of_contractors_listing_employment_openings_the_nature_types_0c9254f8", "recipient_subsection_a_2_b"], [],
      []) := rfl

#print axioms shardTransport3061
end c3ca3a8c6

-- Original draft: clause:sha256:d467c413d4ac14f9a98125f63dadcb86c3f57838eacbb5f72af3315b9f68ca97
-- 38 U.S.C. § 4212 (kernel_status=pass)
namespace cadd795d3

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

def rule : EnumeratedObligationRule := { preamble := "Each contractor to whom subsection (a) applies shall, in accordance with regulations which the Secretary of Labor", verb := "shall prescribe, report at least annually to the Secretary of Labor on", items := ["(A) the number of employees in the workforce of such contractor, by job category and hiring location, and the number of such employees, by job category and hiring location, who are qualified covered veterans", "(B) the total number of new employees hired by the contractor during the period covered by the report and the number of such employees who are qualified covered veterans", "(C) the maximum number and the minimum number of employees of such contractor during the period covered by the report"], scope := ["(d)", "(1)"], crossRefs := [] }

theorem shardTransport3062 :
    readEnumerated rule = ("Each contractor to whom subsection (a) applies shall, in accordance with regulations which the Secretary of Labor", "shall prescribe, report at least annually to the Secretary of Labor on", ["(A) the number of employees in the workforce of such contractor, by job category and hiring location, and the number of such employees, by job category and hiring location, who are qualified covered veterans", "(B) the total number of new employees hired by the contractor during the period covered by the report and the number of such employees who are qualified covered veterans", "(C) the maximum number and the minimum number of employees of such contractor during the period covered by the report"], ["(d)", "(1)"], []) := rfl

#print axioms shardTransport3062
end cadd795d3

-- Registration of usc:us:38:4212 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4212

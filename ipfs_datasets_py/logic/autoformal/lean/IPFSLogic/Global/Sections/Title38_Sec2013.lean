-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02fda8234d796f46e4fd5bf959233fd5a70f134502ec33ff2c2daefb1aba87b3
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace cbd4d3cb4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "priority", conditions := ["locative_subsection_a_particularly_organizations_thatm_arem_successfully_providing_ffffbef8", "manner_secretary_under_sections_2012_plus_2061_of_this_title", "recipient_organizations_thatm_demonstrate_a_capability", "recipient_provide_case_management_services_asm_described", "scope_2", "scope_a", "unclassified_prefix_in_awarding_grants_under_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "secretary",
      "give", "priority",
      ["locative_subsection_a_particularly_organizations_thatm_arem_successfully_providing_ffffbef8", "manner_secretary_under_sections_2012_plus_2061_of_this_title", "recipient_organizations_thatm_demonstrate_a_capability", "recipient_provide_case_management_services_asm_described", "scope_2", "scope_a", "unclassified_prefix_in_awarding_grants_under_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport1422
end cbd4d3cb4

-- Original draft: clause:sha256:6336c1758bf113920f95acf6f25c7e6f715230db145abff806e81b19ddaa57c4
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace ca8d46fcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_program", conditions := ["adjunct_award_of_grants", "scope_1", "scope_d", "scope_grants"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_program",
      ["adjunct_award_of_grants", "scope_1", "scope_d", "scope_grants"], [],
      []) := rfl

#print axioms shardTransport1421
end ca8d46fcc

-- Original draft: clause:sha256:8048eaac1d731d1bb4aea4065632cf26c71549f62efff35f87c8c32b3f8a8310
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace c55ce2874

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

def rule : ConstitutiveRule := { preamble := "In any case in which a facility, with respect to which a person received a grant for construction, rehabilitation, or acquisition under , is converted as described in subparagraph (B)(ii), such conversion", verb := "shall be considered", complement := "to have been carried out pursuant to the needs of the Department and such person shall not be considered in noncompliance with the terms of such grant by reason of such conversion", scope := ["(C)"], crossRefs := [] }

theorem shardTransport1424 :
    readConstitutive rule = ("In any case in which a facility, with respect to which a person received a grant for construction, rehabilitation, or acquisition under , is converted as described in subparagraph (B)(ii), such conversion", "shall be considered", "to have been carried out pursuant to the needs of the Department and such person shall not be considered in noncompliance with the terms of such grant by reason of such conversion", ["(C)"], []) := rfl

#print axioms shardTransport1424
end c55ce2874

-- Original draft: clause:sha256:a5e55a0a0c87a135dbd7d142a850fd156a16b823a1c874c84553b55207b6b235
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace c0e00cadb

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

def rule : EnumeratedObligationRule := { preamble := "In giving priority under subparagraph (A), the Secretary", verb := "shall give extra priority to an organization described in such subparagraph that", items := ["(i) voluntarily stops receiving amounts provided by the Secretary under sections 2012 and 2061 of this title", "(ii) converts a facility that the organization used to provide transitional housing services into a facility that the organization uses to provide permanent housing that meets housing quality standards established under section 8( o )(8)(B) of the United States Housing Act of 1937 ( ( o )(8)(B))"], scope := ["(B)"], crossRefs := ["section 8(", "this title"] }

theorem shardTransport1423 :
    readEnumerated rule = ("In giving priority under subparagraph (A), the Secretary", "shall give extra priority to an organization described in such subparagraph that", ["(i) voluntarily stops receiving amounts provided by the Secretary under sections 2012 and 2061 of this title", "(ii) converts a facility that the organization used to provide transitional housing services into a facility that the organization uses to provide permanent housing that meets housing quality standards established under section 8( o )(8)(B) of the United States Housing Act of 1937 ( ( o )(8)(B))"], ["(B)"], ["section 8(", "this title"]) := rfl

#print axioms shardTransport1423
end c0e00cadb

-- Original draft: clause:sha256:cb1fd13f8c7875a900c6cb61ebc216772a5b39d42e8cf69b5ffd401b2b03e65a
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace c62a709fa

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

def rule : CanonicalRule := { modality := "P", actor := "such_services", action := "be_provided", object := "through_one_alt_more_individuals", conditions := ["adjunct_master_s_degree", "condition_such_individuals_arem_under_the_supervision_of_an_40f2ab45", "locative_high_demand_asm_determined", "locative_social_work_whomarker_arem_undergoing_training", "manner_secretary", "recipient_meet_such_requirements", "recipient_provide_services_under_the_program_arem", "scope_c", "scope_staffing", "unclassified_prefix_in_geographic_areas_where_individuals_whomarker_meet_the_licensure_plus_certification_requirements"], exceptions := [], temporal := [] }

theorem shardTransport1420 :
    readRule rule = ("P", "such_services",
      "be_provided", "through_one_alt_more_individuals",
      ["adjunct_master_s_degree", "condition_such_individuals_arem_under_the_supervision_of_an_40f2ab45", "locative_high_demand_asm_determined", "locative_social_work_whomarker_arem_undergoing_training", "manner_secretary", "recipient_meet_such_requirements", "recipient_provide_services_under_the_program_arem", "scope_c", "scope_staffing", "unclassified_prefix_in_geographic_areas_where_individuals_whomarker_meet_the_licensure_plus_certification_requirements"], [],
      []) := rfl

#print axioms shardTransport1420
end c62a709fa

-- Original draft: clause:sha256:e9e2acc47720e553bcd11a54ae214c88ebdea9331cb46313580d94317e59c6fa
-- 38 U.S.C. § 2013 (kernel_status=pass)
namespace ca99d5e3f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "recipient_of_a_grant_awarded", conditions := ["adjunct_1ca48c60ff15", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_cb182abf7518", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "secretary",
      "require", "recipient_of_a_grant_awarded",
      ["adjunct_1ca48c60ff15", "cross_reference_f3f8b6b0bd61", "object_quantifier_bec1687971e3", "recipient_7b70e10b5c20", "recipient_cb182abf7518", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1425
end ca99d5e3f

-- Registration of usc:us:38:2013 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2013

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec3101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:227278dd0efa9500f16c50e40deeed6a2567ba27481c7858f91023feb7320527
-- 33 U.S.C. § 3101 (kernel_status=pass)
namespace c1f9d1098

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "consult", object := "with_the_inter_agency_task_force", conditions := ["adjunct_harmful_algal_blooms_plus_hypoxia", "unclassified_prefix_in_developing_the_plan"], exceptions := [], temporal := [] }

theorem shardTransport3152 :
    readRule rule = ("O", "committee",
      "consult", "with_the_inter_agency_task_force",
      ["adjunct_harmful_algal_blooms_plus_hypoxia", "unclassified_prefix_in_developing_the_plan"], [],
      []) := rfl

#print axioms shardTransport3152
end c1f9d1098

-- Original draft: clause:sha256:35f2fa4a74fdb7d7f15438a761ff53a2289e2d30114269c8c08e975d7fdf4c73
-- 33 U.S.C. § 3101 (kernel_status=pass)
namespace c548fc753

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_inside_1_year_later_december_8_2004_the_national_science_plus_technology_council_through_the_director", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "purpose_coordinated_federal_activities_under_the_program", "recipient_congress_a_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3151 :
    readRule rule = ("O", "implementation_plan_inside_1_year_later_december_8_2004_the_national_science_plus_technology_council_through_the_director",
      "develop", "plus_submit",
      ["actor_qualifier_of_the_office_of_science_plus_technology_policy", "purpose_coordinated_federal_activities_under_the_program", "recipient_congress_a_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3151
end c548fc753

-- Original draft: clause:sha256:43ff247ed6a605249373762b065db6ef69e33303f540de99fc049e6e5b7038f7
-- 33 U.S.C. § 3101 (kernel_status=pass)
namespace c2979882d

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

def rule : CanonicalRule := { modality := "O", actor := "coordination_the_president_through_the_national_science_plus_technology_council", action := "coordinate", object := "plus_support_a_national_research_program", conditions := ["locative_human_health", "recipient_improve_understanding_of_the_role_of_the_oceans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "coordination_the_president_through_the_national_science_plus_technology_council",
      "coordinate", "plus_support_a_national_research_program",
      ["locative_human_health", "recipient_improve_understanding_of_the_role_of_the_oceans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3150
end c2979882d

-- Original draft: clause:sha256:ba3cb8e278a580ea3c799ec99dfe7cd6c25ffbf6c3e7e156f580462249bf732a
-- 33 U.S.C. § 3101 (kernel_status=pass)
namespace c63da4394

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

def rule : EnumeratedObligationRule := { preamble := "Such plan will build on and complement the ongoing activities of the National Oceanic and Atmospheric Administration, the National Science Foundation, and other departments and agencies and", verb := "shall", items := ["(1) establish, for the 10-year period beginning in the year it is submitted, the goals and priorities for Federal research which most effectively advance scientific understanding of the connections between the oceans and human health, provide usable information for the prediction of marine-related public health problems and use the biological potential of the oceans for development of new treatments of human diseases and a greater understanding of human biology", "(2) describe specific activities required to achieve such goals and priorities, including the funding of competitive research grants, ocean and coastal observations, training and support for scientists, and participation in international research efforts", "(3) identify and address, as appropriate, relevant programs and activities of the Federal agencies and departments that would contribute to the program", "(4) identify alternatives for preventive unnecessary duplication of effort among Federal agencies and departments with respect to the program", "(5) consider and use, as appropriate, reports and studies conducted by Federal agencies and departments, the National Research Council, the Ocean Research Advisory Panel, the Commission on Ocean Policy and other expert scientific bodies", "(6) make recommendations for the coordination of program activities with ocean and human health-related activities of other national and international organizations", "(7) estimate Federal funding for research activities to be conducted under the program"], scope := [], crossRefs := [] }

theorem shardTransport3153 :
    readEnumerated rule = ("Such plan will build on and complement the ongoing activities of the National Oceanic and Atmospheric Administration, the National Science Foundation, and other departments and agencies and", "shall", ["(1) establish, for the 10-year period beginning in the year it is submitted, the goals and priorities for Federal research which most effectively advance scientific understanding of the connections between the oceans and human health, provide usable information for the prediction of marine-related public health problems and use the biological potential of the oceans for development of new treatments of human diseases and a greater understanding of human biology", "(2) describe specific activities required to achieve such goals and priorities, including the funding of competitive research grants, ocean and coastal observations, training and support for scientists, and participation in international research efforts", "(3) identify and address, as appropriate, relevant programs and activities of the Federal agencies and departments that would contribute to the program", "(4) identify alternatives for preventive unnecessary duplication of effort among Federal agencies and departments with respect to the program", "(5) consider and use, as appropriate, reports and studies conducted by Federal agencies and departments, the National Research Council, the Ocean Research Advisory Panel, the Commission on Ocean Policy and other expert scientific bodies", "(6) make recommendations for the coordination of program activities with ocean and human health-related activities of other national and international organizations", "(7) estimate Federal funding for research activities to be conducted under the program"], [], []) := rfl

#print axioms shardTransport3153
end c63da4394

-- Original draft: clause:sha256:dbc978adf55f593ddba9d39f2876c9f26d97e8668dc03c5383d03aa4d2331be4
-- 33 U.S.C. § 3101 (kernel_status=pass)
namespace c6dd48615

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report_beginning_with_the_first_year_occurring_more_thanm_24_months_later_december_8_2004_the_national_science_plus_technology_council_through_the_director", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_291c70f05966", "adjunct_48dcb73d7610", "cross_reference_fd5edc8c5fc7", "locative_0c1a5f98593e", "locative_f9848692f271", "purpose_89a3ea860bb6", "purpose_c91fa35646eb", "recipient_a4adeb0e8b6d", "recipient_ae8a44c22853", "recipient_bae7dc3cb325", "scope_77cabbc309c4", "temporal_13bea706ea3d", "temporal_30ecaf0cd0d0", "temporal_b5510fb76006"], exceptions := [], temporal := [] }

theorem shardTransport3154 :
    readRule rule = ("O", "annual_report_beginning_with_the_first_year_occurring_more_thanm_24_months_later_december_8_2004_the_national_science_plus_technology_council_through_the_director",
      "prepare", "plus_submit",
      ["actor_qualifier_291c70f05966", "adjunct_48dcb73d7610", "cross_reference_fd5edc8c5fc7", "locative_0c1a5f98593e", "locative_f9848692f271", "purpose_89a3ea860bb6", "purpose_c91fa35646eb", "recipient_a4adeb0e8b6d", "recipient_ae8a44c22853", "recipient_bae7dc3cb325", "scope_77cabbc309c4", "temporal_13bea706ea3d", "temporal_30ecaf0cd0d0", "temporal_b5510fb76006"], [],
      []) := rfl

#print axioms shardTransport3154
end c6dd48615

-- Registration of usc:us:33:3101 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec3101

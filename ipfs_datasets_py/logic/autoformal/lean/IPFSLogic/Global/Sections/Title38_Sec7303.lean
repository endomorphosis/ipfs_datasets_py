-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1543a8eb8f35dfe0b903d72b04993c9bb73057d0e32a774ad85d360983517f37
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c60ad8ea8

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated_toward_carry_out_this_section", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport4138 :
    readRule rule = ("O", "funds_appropriated_toward_carry_out_this_section",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport4138
end c60ad8ea8

-- Original draft: clause:sha256:21290ad9171e16145a462330257216f621fd1fab1fb5c2f03e9479a1ffa091ed
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c71957a05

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "stress", object := "a_research", conditions := ["locative_injuries_plus_illnesses_particularly_related", "locative_spinal_cord_injuries_plus_other_diseases_thatm_lead", "recipient_paralysis_of_the_lower_extremities_plus_b_research", "recipient_service", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4139 :
    readRule rule = ("O", "such_program",
      "stress", "a_research",
      ["locative_injuries_plus_illnesses_particularly_related", "locative_spinal_cord_injuries_plus_other_diseases_thatm_lead", "recipient_paralysis_of_the_lower_extremities_plus_b_research", "recipient_service", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4139
end c71957a05

-- Original draft: clause:sha256:5631afc49bd6fad700ef00ac1765d17aad59474ff253b46e681bbe58d70968fe
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c43339970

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_a_program_of_medical_research", conditions := ["adjunct_provision_of_medical_care_plus_treatment", "locative_connection", "locative_order", "recipient_contribute", "recipient_nation_s_knowledge_about_disease_plus_disability", "recipient_veterans", "scope_1", "scope_a", "unclassified_prefix_in_order_toward_carry_out_more_effectively_the_f1918378"], exceptions := [], temporal := [] }

theorem shardTransport4137 :
    readRule rule = ("O", "secretary",
      "carry", "out_a_program_of_medical_research",
      ["adjunct_provision_of_medical_care_plus_treatment", "locative_connection", "locative_order", "recipient_contribute", "recipient_nation_s_knowledge_about_disease_plus_disability", "recipient_veterans", "scope_1", "scope_a", "unclassified_prefix_in_order_toward_carry_out_more_effectively_the_f1918378"], [],
      []) := rfl

#print axioms shardTransport4137
end c43339970

-- Original draft: clause:sha256:62d2e22157de943fd23709af21756a14b9d56150684f5a4645d19195d3e41dd2
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c7e9cc3db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "foster", object := "plus_encourage_the_initiation_plus_expansion_of_research_relating", conditions := ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_health_of_veterans_whomarker_arem_women", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4142 :
    readRule rule = ("O", "secretary",
      "foster", "plus_encourage_the_initiation_plus_expansion_of_research_relating",
      ["cross_reference_this_section", "locative_carrying_out_the_secretary_s_responsibilities", "recipient_health_of_veterans_whomarker_arem_women", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4142
end c7e9cc3db

-- Original draft: clause:sha256:9248f54a365bb24f7981fcbe16f9c481c763791dd2706a048ccc3be2b0529692
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c728f36b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_the_following", conditions := ["locative_setting_research_priorities_a_officials_of_the_department_assigned_responsibility", "purpose_women_s_health_programs_plus_sexual_trauma_services", "recipient_assist_the_secretary", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport4143 :
    readRule rule = ("O", "secretary",
      "consult", "with_the_following",
      ["locative_setting_research_priorities_a_officials_of_the_department_assigned_responsibility", "purpose_women_s_health_programs_plus_sexual_trauma_services", "recipient_assist_the_secretary", "scope_2", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport4143
end c728f36b7

-- Original draft: clause:sha256:9fd584548b97c512945b236efcce8227ef25b67c8e34ef60567f29369f46b468
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c0da71fce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "act", object := "in_cooperation", conditions := ["adjunct_entities_described", "locative_in", "scope_4", "unclassified_prefix_in_carrying_out_such_research_program"], exceptions := [], temporal := [] }

theorem shardTransport4140 :
    readRule rule = ("O", "secretary",
      "act", "in_cooperation",
      ["adjunct_entities_described", "locative_in", "scope_4", "unclassified_prefix_in_carrying_out_such_research_program"], [],
      []) := rfl

#print axioms shardTransport4140
end c0da71fce

-- Original draft: clause:sha256:c9fedc3180fec6cd9375c4d519e77422e19ad35e98bc93fb5b4a7f82cba394de
-- 38 U.S.C. § 7303 (kernel_status=pass)
namespace c37458f5c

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

def rule : EnumeratedObligationRule := { preamble := "In conducting or supporting clinical research, the Secretary", verb := "shall ensure that, whenever possible and appropriate", items := ["(A) women who are veterans are included as subjects in each project of such research", "(B) members of minority groups who are veterans are included as subjects of such research"], scope := ["(c)", "(1)"], crossRefs := [] }

theorem shardTransport4141 :
    readEnumerated rule = ("In conducting or supporting clinical research, the Secretary", "shall ensure that, whenever possible and appropriate", ["(A) women who are veterans are included as subjects in each project of such research", "(B) members of minority groups who are veterans are included as subjects of such research"], ["(c)", "(1)"], []) := rfl

#print axioms shardTransport4141
end c37458f5c

-- Registration of usc:us:38:7303 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7303

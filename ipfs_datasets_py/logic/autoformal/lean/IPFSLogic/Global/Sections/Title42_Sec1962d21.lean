-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d21
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:133f09e57eefb7cfa79736c24c7e9e94f775a59d4e8127a2f306dcc7873eabe3
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace cee075734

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

def rule : CanonicalRule := { modality := "P", actor := "water_use_activities_plus_policies_the_secretary", action := "provide", object := "technical_assistance", conditions := ["locative_great_lakes_basin", "recipient_develop_interstate_guidelines", "recipient_great_lakes_states", "recipient_improve_the_consistency_plus_efficiency_of_state_level_68e74136", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport17686 :
    readRule rule = ("P", "water_use_activities_plus_policies_the_secretary",
      "provide", "technical_assistance",
      ["locative_great_lakes_basin", "recipient_develop_interstate_guidelines", "recipient_great_lakes_states", "recipient_improve_the_consistency_plus_efficiency_of_state_level_68e74136", "scope_e"], [],
      []) := rfl

#print axioms shardTransport17686
end cee075734

-- Original draft: clause:sha256:384e85430d36fe78ce33ef2ffb0e30a0674d78e8e0675e4720924236c42e5189
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace cf170d30c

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation In undertaking activities under this section, the Secretary", verb := "shall", items := ["(1) encourage public participation", "(2) cooperate, and, as appropriate, collaborate, with Great Lakes States, tribal governments, and Canadian federal, provincial, and tribal governments"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport17685 :
    readEnumerated rule = ("Cooperation In undertaking activities under this section, the Secretary", "shall", ["(1) encourage public participation", "(2) cooperate, and, as appropriate, collaborate, with Great Lakes States, tribal governments, and Canadian federal, provincial, and tribal governments"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport17685
end cf170d30c

-- Original draft: clause:sha256:4ee45609dd275cb5c46803c810ac02f38a9ad1639c283be0e42b73c38f345cc9
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c76694022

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

def rule : ConstitutiveRule := { preamble := "Contents The plan", verb := "shall include", complement := "— (i) details of projects in the Great Lakes region relating to— (I) navigation improvements, maintenance, and operations for commercial and recreational vessels; (II) environmental restoration activities; (III) water level maintenance activities; (IV) technical and planning assistance to States and remedial action planning committees; (V) sediment transport analysis, sediment management planning, and activities to support prevention of excess sediment loadings; (VI) flood damage reduction and shoreline erosion prevention; and (VII) all other relevant activities of the Corps of Engineers; and (ii) an analysis of factors limiting use of programs and authorities of the Corps of Engineers in existence on August 17, 1999 , in the Great Lakes basin, including the need for new or modified authorities", scope := ["(B)"], crossRefs := [] }

theorem shardTransport17682 :
    readConstitutive rule = ("Contents The plan", "shall include", "— (i) details of projects in the Great Lakes region relating to— (I) navigation improvements, maintenance, and operations for commercial and recreational vessels; (II) environmental restoration activities; (III) water level maintenance activities; (IV) technical and planning assistance to States and remedial action planning committees; (V) sediment transport analysis, sediment management planning, and activities to support prevention of excess sediment loadings; (VI) flood damage reduction and shoreline erosion prevention; and (VII) all other relevant activities of the Corps of Engineers; and (ii) an analysis of factors limiting use of programs and authorities of the Corps of Engineers in existence on August 17, 1999 , in the Great Lakes basin, including the need for new or modified authorities", ["(B)"], []) := rfl

#print axioms shardTransport17682
end c76694022

-- Original draft: clause:sha256:5273a7f33d89ca39b3f2b17ad3dadf609859ba0b2d5f25a1f79a641071a3f20a
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c178c8de0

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

def rule : EnumeratedObligationRule := { preamble := "Report (A) In general Not later than 18 months after August 17, 1999 , the Secretary, in consultation with the States, Indian tribes, and Federal agencies, and after requesting information from the provinces and the federal government of Canada,", verb := "shall", items := ["(i) compile the inventories of information", "(ii) analyze the information for consistency and gaps", "(iii) submit to Congress, the International Joint Commission, and the Great Lakes States a report that includes recommendations on ways to improve the information base on the biohydrological dynamics of the Great Lakes ecosystem as a whole, so as to support environmentally sound decisions regarding diversions and consumptive uses of Great Lakes water"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport17683 :
    readEnumerated rule = ("Report (A) In general Not later than 18 months after August 17, 1999 , the Secretary, in consultation with the States, Indian tribes, and Federal agencies, and after requesting information from the provinces and the federal government of Canada,", "shall", ["(i) compile the inventories of information", "(ii) analyze the information for consistency and gaps", "(iii) submit to Congress, the International Joint Commission, and the Great Lakes States a report that includes recommendations on ways to improve the information base on the biohydrological dynamics of the Great Lakes ecosystem as a whole, so as to support environmentally sound decisions regarding diversions and consumptive uses of Great Lakes water"], ["(2)"], []) := rfl

#print axioms shardTransport17683
end c178c8de0

-- Original draft: clause:sha256:5ba30857156d4aefa6e13c2f1bc413b42e43d3d5e7120bb447f4169f544f968f
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c0e14edef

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "plus_report", conditions := ["actor_coordination_8b83ace16f3c", "adjunct_45cc9cc65857", "adjunct_c56c6a6be027", "locative_4e969fee4841", "locative_687b341ff4bd", "locative_8b13b931d632", "locative_92c9023f3cf1", "recipient_29adda4ba1ed", "recipient_3b8bb8907109", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport17684 :
    readRule rule = ("O", "considerations",
      "consider", "plus_report",
      ["actor_coordination_8b83ace16f3c", "adjunct_45cc9cc65857", "adjunct_c56c6a6be027", "locative_4e969fee4841", "locative_687b341ff4bd", "locative_8b13b931d632", "locative_92c9023f3cf1", "recipient_29adda4ba1ed", "recipient_3b8bb8907109", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport17684
end c0e14edef

-- Original draft: clause:sha256:7997f66e84bdde7abdd78d21fc8ab2c463f63286d4233bb8235033e0cd950954
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c1be47cfa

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

def rule : CanonicalRule := { modality := "P", actor := "cost_sharing_the_secretary", action := "seek", object := "plus_accept_funds", conditions := ["adjunct_non_federal_entities", "recipient_25_percent_of_the_cost_of_carrying_out_78a4445e", "recipient_be_used", "recipient_pay_up", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport17687 :
    readRule rule = ("P", "cost_sharing_the_secretary",
      "seek", "plus_accept_funds",
      ["adjunct_non_federal_entities", "recipient_25_percent_of_the_cost_of_carrying_out_78a4445e", "recipient_be_used", "recipient_pay_up", "scope_f"], [],
      []) := rfl

#print axioms shardTransport17687
end c1be47cfa

-- Original draft: clause:sha256:8a0f0ff066c98676d6706d2f4506a96b46eb73fa9b6b4051999cff172ca34fb2
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c0d5ba2c7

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

def rule : CanonicalRule := { modality := "O", actor := "strategic_plans_1_study_the_secretary", action := "conduct", object := "comprehensive_study_of_the_great_lakes_region", conditions := ["recipient_ensure_the_future_use_management_plus_protection_of_a8b4b216", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport17680 :
    readRule rule = ("O", "strategic_plans_1_study_the_secretary",
      "conduct", "comprehensive_study_of_the_great_lakes_region",
      ["recipient_ensure_the_future_use_management_plus_protection_of_a8b4b216", "scope_a"], [],
      []) := rfl

#print axioms shardTransport17680
end c0d5ba2c7

-- Original draft: clause:sha256:be85ee4565abdb832881f5f1b2bd188cd694d8a546648af6b6279e6dbc17ea60
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace ca7995023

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

def rule : CanonicalRule := { modality := "O", actor := "report_a", action := "submit", object := "toward_the_committee", conditions := ["actor_coordination_but_non_later_thanm_3_years_later_august_44dcb987", "adjunct_environment_plus_public_works_of_the_senate_a_20ea1418", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_expeditiously_asm_possible", "locative_great_lakes_basin", "purpose_corps_of_engineers_programs_plus_proposed_corps_of_engineers_projects", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport17681 :
    readRule rule = ("O", "report_a",
      "submit", "toward_the_committee",
      ["actor_coordination_but_non_later_thanm_3_years_later_august_44dcb987", "adjunct_environment_plus_public_works_of_the_senate_a_20ea1418", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "locative_general_asm_expeditiously_asm_possible", "locative_great_lakes_basin", "purpose_corps_of_engineers_programs_plus_proposed_corps_of_engineers_projects", "scope_2"], [],
      []) := rfl

#print axioms shardTransport17681
end ca7995023

-- Original draft: clause:sha256:f8ee2bcdaf14e84b543b3de48163c30da8e5474bc94edf629ce7f5d4424dce62
-- 42 U.S.C. § 1962d-21 (kernel_status=pass)
namespace c5cd4b466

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

def rule : CanonicalRule := { modality := "P", actor := "in_kind_contributions", action := "provide", object := "up", conditions := ["cross_reference_f", "locative_form_of", "locative_kind_services_plus_materials", "purpose_study_the_non_federal_interest", "recipient_100_percent_of_the_non_federal_share_required", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport17688 :
    readRule rule = ("P", "in_kind_contributions",
      "provide", "up",
      ["cross_reference_f", "locative_form_of", "locative_kind_services_plus_materials", "purpose_study_the_non_federal_interest", "recipient_100_percent_of_the_non_federal_share_required", "scope_g"], [],
      []) := rfl

#print axioms shardTransport17688
end c5cd4b466

-- Registration of usc:us:42:1962d-21 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d21

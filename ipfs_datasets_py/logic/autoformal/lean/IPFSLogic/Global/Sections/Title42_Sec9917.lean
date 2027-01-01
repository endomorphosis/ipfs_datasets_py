-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32e0db7ef4e745082c8e05dc419c7035e12526198c26921ce17a659d4d2d0bd2
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace cb10dbece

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

def rule : CanonicalRule := { modality := "P", actor := "local_agencies_the_state", action := "elect", object := "toward", conditions := ["cross_reference_this_chapter", "locative_performance_measurement_system", "object_qualifier_havem_local_agencies_thatm_arem_subcontractors_of_the_eligible_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39930 :
    readRule rule = ("P", "local_agencies_the_state",
      "elect", "toward",
      ["cross_reference_this_chapter", "locative_performance_measurement_system", "object_qualifier_havem_local_agencies_thatm_arem_subcontractors_of_the_eligible_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39930
end cb10dbece

-- Original draft: clause:sha256:3441e617e7d0d7ca7b776b2139d59eba17223c57b0a55d1dcee32e7928027028
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace c08efd208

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["locative_such_a_system", "locative_their_participation", "object_qualifier_including_support", "purpose_enhancement_of_electronic_data_systems", "purpose_such_a_system_plus", "recipient_aid", "recipient_collect_plus_report_data", "recipient_eligible_entities", "recipient_enhance_their_capability", "recipient_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport39934 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["locative_such_a_system", "locative_their_participation", "object_qualifier_including_support", "purpose_enhancement_of_electronic_data_systems", "purpose_such_a_system_plus", "recipient_aid", "recipient_collect_plus_report_data", "recipient_eligible_entities", "recipient_enhance_their_capability", "recipient_states_plus"], [],
      []) := rfl

#print axioms shardTransport39934
end c08efd208

-- Original draft: clause:sha256:79cbef4b2cdd634ef8deb3b61c8a9231beff5c569dcf2bd54aae64fe815a14f9
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace c0fe5451e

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

def rule : CanonicalRule := { modality := "O", actor := "costs", action := "be_available", object := "available", conditions := ["actor_qualifier_of_the_funds_reserved_under_non_more_thanm_350_000", "locative_paragraph_2", "recipient_carry_out_the_reporting_requirements_contained", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport39936 :
    readRule rule = ("O", "costs",
      "be_available", "available",
      ["actor_qualifier_of_the_funds_reserved_under_non_more_thanm_350_000", "locative_paragraph_2", "recipient_carry_out_the_reporting_requirements_contained", "scope_4"], [],
      []) := rfl

#print axioms shardTransport39936
end c0fe5451e

-- Original draft: clause:sha256:8b1806d9674b71ef368ca2279a5fc337d521dc3ac1406bf91ca746f6107454e9
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace c48125a1b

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

def rule : ConstitutiveRule := { preamble := "If the State makes that election, references in this section to eligible entities", verb := "shall be considered", complement := "to include the local agencies", scope := [], crossRefs := ["this section"] }

theorem shardTransport39931 :
    readConstitutive rule = ("If the State makes that election, references in this section to eligible entities", "shall be considered", "to include the local agencies", [], ["this section"]) := rfl

#print axioms shardTransport39931
end c48125a1b

-- Original draft: clause:sha256:b41869f968f0774bf9a2b984a00285e8eb2e9dbd8e19158091e6cb55c521fbd9
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace cce0800c9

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "include", object := "in_the_report_a_summary_describing_the_training_plus_technical_assistance_offered", conditions := ["discourse_also", "manner_report", "manner_state_under"], exceptions := [], temporal := ["during_the_year_covered"] }

theorem shardTransport39932 :
    readRule rule = ("O", "state",
      "include", "in_the_report_a_summary_describing_the_training_plus_technical_assistance_offered",
      ["discourse_also", "manner_report", "manner_state_under"], [],
      ["during_the_year_covered"]) := rfl

#print axioms shardTransport39932
end cce0800c9

-- Original draft: clause:sha256:d97b47fb3ef463b577973a6b1ea1ac027b2eaa9a3efeee3898f3c3e859f70f0b
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace cd2e537af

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

def rule : EnumeratedObligationRule := { preamble := "Reporting requirements At the end of each fiscal year beginning after September 30, 1999 , the Secretary", verb := "shall, directly or by grant or contract, prepare a report containing", items := ["(A) a summary of the planned use of funds by each State, and the eligible entities in the State, under the community services block grant program, as contained in each State plan submitted pursuant to", "(B) a description of how funds were actually spent by the State and eligible entities in the State, including a breakdown of funds spent on administrative costs and on the direct delivery of local services by eligible entities", "(C) information on the number of entities eligible for funds under this chapter, the number of low-income persons served under this chapter, and such demographic data on the low-income populations served by eligible entities as is determined by the Secretary to be feasible", "(D) a comparison of the planned uses of funds for each State and the actual uses of the funds", "(E) a summary of each State’s performance results, and the results for the eligible entities, as collected and submitted by the States in accordance with subsection (a)(2)", "(F) any additional information that the Secretary considers to be appropriate to carry out this chapter, if the Secretary informs the States of the need for such additional information and allows a reasonable period of time for the States to collect and provide the information"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport39935 :
    readEnumerated rule = ("Reporting requirements At the end of each fiscal year beginning after September 30, 1999 , the Secretary", "shall, directly or by grant or contract, prepare a report containing", ["(A) a summary of the planned use of funds by each State, and the eligible entities in the State, under the community services block grant program, as contained in each State plan submitted pursuant to", "(B) a description of how funds were actually spent by the State and eligible entities in the State, including a breakdown of funds spent on administrative costs and on the direct delivery of local services by eligible entities", "(C) information on the number of entities eligible for funds under this chapter, the number of low-income persons served under this chapter, and such demographic data on the low-income populations served by eligible entities as is determined by the Secretary to be feasible", "(D) a comparison of the planned uses of funds for each State and the actual uses of the funds", "(E) a summary of each State’s performance results, and the results for the eligible entities, as collected and submitted by the States in accordance with subsection (a)(2)", "(F) any additional information that the Secretary considers to be appropriate to carry out this chapter, if the Secretary informs the States of the need for such additional information and allows a reasonable period of time for the States to collect and provide the information"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport39935
end cd2e537af

-- Original draft: clause:sha256:fa72748c495663481ac9968f43729392cb72e26c5abeb7a6dfb393ae78c9ea25
-- 42 U.S.C. § 9917 (kernel_status=pass)
namespace c5ebccdc8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_s_accountability_plus_reporting_requirements_1_performance_measurement_the_secretary", action := "facilitate", object := "development_of_one_alt_more_model_performance_measurement_systems", conditions := ["adjunct_eligible_entities_throughout_the_nation", "adjunct_states_plus", "locative_achieving_the_goals_of_their_community_action_plans", "locative_carrying_out_the_requirements_of_this_chapter_plus", "locative_collaboration", "manner_eligible_entities", "manner_states_plus", "object_qualifier_whichm_maym_be_used", "recipient_measure_their_performance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39933 :
    readRule rule = ("O", "secretary_s_accountability_plus_reporting_requirements_1_performance_measurement_the_secretary",
      "facilitate", "development_of_one_alt_more_model_performance_measurement_systems",
      ["adjunct_eligible_entities_throughout_the_nation", "adjunct_states_plus", "locative_achieving_the_goals_of_their_community_action_plans", "locative_carrying_out_the_requirements_of_this_chapter_plus", "locative_collaboration", "manner_eligible_entities", "manner_states_plus", "object_qualifier_whichm_maym_be_used", "recipient_measure_their_performance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39933
end c5ebccdc8

-- Registration of usc:us:42:9917 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9917

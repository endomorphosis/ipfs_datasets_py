-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec4003
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:30085a8d05a37f2eaa4284b3427edacb9b6d30af25c241ee3a71e93a520fc24f
-- 33 U.S.C. § 4003 (kernel_status=pass)
namespace c52a28a97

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_revision_the_under_secretary", action := "periodically", object := "review_plus_revise_the_action_strategy_prepared", conditions := ["adjunct_individuals_plus_entities", "cross_reference_d", "cross_reference_this_section", "locative_coordination_plus_consultation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport3521 :
    readRule rule = ("O", "periodic_revision_the_under_secretary",
      "periodically", "review_plus_revise_the_action_strategy_prepared",
      ["adjunct_individuals_plus_entities", "cross_reference_d", "cross_reference_this_section", "locative_coordination_plus_consultation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport3521
end c52a28a97

-- Original draft: clause:sha256:6c568a81584f599a618521041ebae36702340f797504abf95553df89ca84c94b
-- 33 U.S.C. § 4003 (kernel_status=pass)
namespace cff5cbf57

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

def rule : CanonicalRule := { modality := "O", actor := "utilizing_available_studies_plus_information", action := "utilize", object := "existing_research_assessments_reports_plus_program_activities", conditions := ["locative_developing_the_action_strategy_the_under_secretary", "object_qualifier_including_1_those_carried_out_under_existing_law_4c6bd5b1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3519 :
    readRule rule = ("O", "utilizing_available_studies_plus_information",
      "utilize", "existing_research_assessments_reports_plus_program_activities",
      ["locative_developing_the_action_strategy_the_under_secretary", "object_qualifier_including_1_those_carried_out_under_existing_law_4c6bd5b1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3519
end cff5cbf57

-- Original draft: clause:sha256:84b18753c565434101e62f43a43f6110cb613193cc5967f6bce64052e2f822d1
-- 33 U.S.C. § 4003 (kernel_status=pass)
namespace c20df0d08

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

def rule : CanonicalRule := { modality := "O", actor := "action_strategy", action := "identify", object := "1_the_specific_activities", conditions := ["locative_carrying_out_the_activities_under_paragraph_1_plus_9943756e", "locative_task_force", "manner_program_plus_the_timeline", "purpose_carrying_out_those_activities_2_the_roles_plus_09ece39d", "recipient_address_harmful_algal_blooms_plus_hypoxia", "recipient_be_carried_out"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "action_strategy",
      "identify", "1_the_specific_activities",
      ["locative_carrying_out_the_activities_under_paragraph_1_plus_9943756e", "locative_task_force", "manner_program_plus_the_timeline", "purpose_carrying_out_those_activities_2_the_roles_plus_09ece39d", "recipient_address_harmful_algal_blooms_plus_hypoxia", "recipient_be_carried_out"], [],
      []) := rfl

#print axioms shardTransport3517
end c20df0d08

-- Original draft: clause:sha256:89dec615d4f39a699e1b9aef30437759c63e7be02ac17f710b6ac3e0bdfc1f10
-- 33 U.S.C. § 4003 (kernel_status=pass)
namespace cf92b0109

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

def rule : EnumeratedObligationRule := { preamble := "Regional focus The regional and subregional parts of the Action Strategy", verb := "shall identify", items := ["(1) regional priorities for ecological, economic, and social research on issues related to the impacts of harmful algal blooms and hypoxia", "(2) research, development, and demonstration activities needed to develop and advance technologies and techniques for minimizing the occurrence of harmful algal blooms and hypoxia and improving capabilities to detect, predict, monitor, control, mitigate, respond to, and remediate harmful algal blooms and hypoxia", "(3) ways to reduce the duration and intensity of harmful algal blooms and hypoxia, including deployment of response technologies in a timely manner", "(4) research and methods to address human health dimensions of harmful algal blooms and hypoxia", "(5) mechanisms, including the potential costs and benefits of those mechanisms, to protect ecosystems that may be or have been affected by harmful algal bloom and hypoxia events", "(6) mechanisms by which data, information, and products may be transferred between the Program and the State, tribal, and local governments and research entities", "(7) communication and information dissemination methods that State, tribal, and local governments may undertake to educate and inform the public concerning harmful algal blooms and hypoxia", "(8) roles that Federal agencies may have to assist in the implementation of the Action Strategy, including efforts to support local and regional scientific assessments under"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3518 :
    readEnumerated rule = ("Regional focus The regional and subregional parts of the Action Strategy", "shall identify", ["(1) regional priorities for ecological, economic, and social research on issues related to the impacts of harmful algal blooms and hypoxia", "(2) research, development, and demonstration activities needed to develop and advance technologies and techniques for minimizing the occurrence of harmful algal blooms and hypoxia and improving capabilities to detect, predict, monitor, control, mitigate, respond to, and remediate harmful algal blooms and hypoxia", "(3) ways to reduce the duration and intensity of harmful algal blooms and hypoxia, including deployment of response technologies in a timely manner", "(4) research and methods to address human health dimensions of harmful algal blooms and hypoxia", "(5) mechanisms, including the potential costs and benefits of those mechanisms, to protect ecosystems that may be or have been affected by harmful algal bloom and hypoxia events", "(6) mechanisms by which data, information, and products may be transferred between the Program and the State, tribal, and local governments and research entities", "(7) communication and information dissemination methods that State, tribal, and local governments may undertake to educate and inform the public concerning harmful algal blooms and hypoxia", "(8) roles that Federal agencies may have to assist in the implementation of the Action Strategy, including efforts to support local and regional scientific assessments under"], ["(b)"], []) := rfl

#print axioms shardTransport3518
end cf92b0109

-- Original draft: clause:sha256:cd4183f7719f328530e925ec860bf66df494f9b69fcdadef6d4b282b39fd58f9
-- 33 U.S.C. § 4003 (kernel_status=pass)
namespace cfa71d12e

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

def rule : CanonicalRule := { modality := "O", actor := "federal_register_the_under_secretary", action := "publish", object := "action_strategy_in_the_federal_register", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3520 :
    readRule rule = ("O", "federal_register_the_under_secretary",
      "publish", "action_strategy_in_the_federal_register",
      [], [],
      []) := rfl

#print axioms shardTransport3520
end cfa71d12e

-- Registration of usc:us:33:4003 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec4003

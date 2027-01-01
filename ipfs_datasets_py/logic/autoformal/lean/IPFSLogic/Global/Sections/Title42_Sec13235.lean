-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1964380e9050e6f54b3914e9cd573fdc458c0109d248a47e60aeec1d6414d502
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace c00bce3f7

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

def rule : CanonicalRule := { modality := "O", actor := "such_guideline", action := "describe", object := "those_program_elements", conditions := ["locative_paragraph_3", "locative_such_plans", "object_qualifier_asm_described", "recipient_be_addressed"], exceptions := [], temporal := [] }

theorem shardTransport4026 :
    readRule rule = ("O", "such_guideline",
      "describe", "those_program_elements",
      ["locative_paragraph_3", "locative_such_plans", "object_qualifier_asm_described", "recipient_be_addressed"], [],
      []) := rfl

#print axioms shardTransport4026
end c00bce3f7

-- Original draft: clause:sha256:4061647af1c268d55a535cc59152c11bc0810b97e65b5f61b8458aa83848b00e
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace c96974870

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

def rule : CanonicalRule := { modality := "O", actor := "general_provisions_1", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["adjunct_matters_relating", "adjunct_other_appropriate_federal_plus_state_departments_plus_agencies", "locative_carrying_out_this_section_the_secretary", "recipient_transportation_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "general_provisions_1",
      "consult", "with_the_secretary_of_transportation",
      ["adjunct_matters_relating", "adjunct_other_appropriate_federal_plus_state_departments_plus_agencies", "locative_carrying_out_this_section_the_secretary", "recipient_transportation_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4032
end c96974870

-- Original draft: clause:sha256:6b92cd218cba5705c10b7b276bfc4da3114310137bfb75aed03bbadd39cdccfe
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace ca823ebfe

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

def rule : CanonicalRule := { modality := "P", actor := "federal_assistance_toward_states_1_upon_request", action := "provide", object := "toward_such_state_a_information_plus_technical_assistance", conditions := ["actor_qualifier_of_the_governor_of_any_state_with_a_plan_approved", "cross_reference_this_section", "locative_implementation_of_such_plan_alt_any_part_thereof_4dc1d722", "object_qualifier_including_model_state_laws_plus_proposed_regulations_relating", "purpose_acquisition_of_alternative_fueled_vehicles", "purpose_purpose_of_assisting_such_state", "recipient_alternative_fueled_vehicles_b_grants_of_federal_financial_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("P", "federal_assistance_toward_states_1_upon_request",
      "provide", "toward_such_state_a_information_plus_technical_assistance",
      ["actor_qualifier_of_the_governor_of_any_state_with_a_plan_approved", "cross_reference_this_section", "locative_implementation_of_such_plan_alt_any_part_thereof_4dc1d722", "object_qualifier_including_model_state_laws_plus_proposed_regulations_relating", "purpose_acquisition_of_alternative_fueled_vehicles", "purpose_purpose_of_assisting_such_state", "recipient_alternative_fueled_vehicles_b_grants_of_federal_financial_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4028
end ca823ebfe

-- Original draft: clause:sha256:8a9914e1152dfd06c54a9397350d5eecc71db5b118d81a08165a680486dd0fe1
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace c36fbf4d8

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

def rule : ConstitutiveRule := { preamble := "Such report", verb := "shall include", complement := "— (A) an estimate of the number of alternative fueled vehicles in use in each State; (B) the degree of each State’s participation in the program; (C) a description of Federal, State, and local programs undertaken in the various States, whether pursuant to a State plan under this section or not, to provide incentives for introduction of alternative fueled vehicles; (D) an estimate of the energy and environmental benefits of the program; and (E) the recommendations of the Secretary, if any, for additional action by the Federal Government", scope := [], crossRefs := ["this section"] }

theorem shardTransport4033 :
    readConstitutive rule = ("Such report", "shall include", "— (A) an estimate of the number of alternative fueled vehicles in use in each State; (B) the degree of each State’s participation in the program; (C) a description of Federal, State, and local programs undertaken in the various States, whether pursuant to a State plan under this section or not, to provide incentives for introduction of alternative fueled vehicles; (D) an estimate of the energy and environmental benefits of the program; and (E) the recommendations of the Secretary, if any, for additional action by the Federal Government", [], ["this section"]) := rfl

#print axioms shardTransport4033
end c36fbf4d8

-- Original draft: clause:sha256:b9683b5d3f903b5efb5cd2ed1a34e7cd2150e223d6b7b0397137a704443d1e3a
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace cfc31b02c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["adjunct_administrator_of_general_services", "adjunct_federal_procurements_of_such_vehicles", "locative_consultation", "locative_procuring_alternative_fueled_vehicles_including_coordination", "recipient_states", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4030 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["adjunct_administrator_of_general_services", "adjunct_federal_procurements_of_such_vehicles", "locative_consultation", "locative_procuring_alternative_fueled_vehicles_including_coordination", "recipient_states", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4030
end cfc31b02c

-- Original draft: clause:sha256:e06db0b4fc143e6a1c041dbb8009a86bab93fba7aff7f1de9b62977a60d7c40e
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace ce367ca7c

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

def rule : ConstitutiveRule := { preamble := "Such plan", verb := "shall include", complement := "— (A) provisions designed to result in scheduled progress toward, and achievement of, the goal of introducing substantial numbers of alternative fueled vehicles in such State by the year 2000; and (B) a detailed description of the requirements, including the estimated cost of implementation, of such plan", scope := [], crossRefs := [] }

theorem shardTransport4027 :
    readConstitutive rule = ("Such plan", "shall include", "— (A) provisions designed to result in scheduled progress toward, and achievement of, the goal of introducing substantial numbers of alternative fueled vehicles in such State by the year 2000; and (B) a detailed description of the requirements, including the estimated cost of implementation, of such plan", [], []) := rfl

#print axioms shardTransport4027
end ce367ca7c

-- Original draft: clause:sha256:e0946a028cc4d8c050a4d56427a727d6d090dcbf8db8029031752c66335741d9
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace c7960e77c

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

def rule : EnumeratedObligationRule := { preamble := "In determining whether to approve a State plan submitted under subsection (a), and in determining the amount of Federal financial assistance, if any, to be provided to any State under this subsection, the Secretary", verb := "shall take into account", items := ["(A) the energy-related and environmental-related impacts, on a life cycle basis, of the introduction and use of alternative fueled vehicles included in the plan compared to conventional motor vehicles", "(B) the number of alternative fueled vehicles likely to be introduced by the year 2000, as a result of successful implementation of the plan", "(C) such other factors as the Secretary considers appropriate"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport4029 :
    readEnumerated rule = ("In determining whether to approve a State plan submitted under subsection (a), and in determining the amount of Federal financial assistance, if any, to be provided to any State under this subsection, the Secretary", "shall take into account", ["(A) the energy-related and environmental-related impacts, on a life cycle basis, of the introduction and use of alternative fueled vehicles included in the plan compared to conventional motor vehicles", "(B) the number of alternative fueled vehicles likely to be introduced by the year 2000, as a result of successful implementation of the plan", "(C) such other factors as the Secretary considers appropriate"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport4029
end c7960e77c

-- Original draft: clause:sha256:eabf7cfa0d62c56ab7dfe8cb20bd6f760cfd95d5c889f6b3015bfb45433cfd45
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace cdf67dc88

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "approve", object := "state_plan", conditions := ["cross_reference_a", "object_qualifier_submitted", "purpose_whichm_assistance_ism_provided_under_paragraph_1", "recipient_provide_at_least_20_percent_of_the_cost_of_activities", "scope_4"], exceptions := ["exception_state_agrees", "exception_state_agrees_toward_provide_at_least_20_percent_c495d0b8"], temporal := [] }

theorem shardTransport4031 :
    readRule rule = ("F", "secretary",
      "approve", "state_plan",
      ["cross_reference_a", "object_qualifier_submitted", "purpose_whichm_assistance_ism_provided_under_paragraph_1", "recipient_provide_at_least_20_percent_of_the_cost_of_activities", "scope_4"], ["exception_state_agrees", "exception_state_agrees_toward_provide_at_least_20_percent_c495d0b8"],
      []) := rfl

#print axioms shardTransport4031
end cdf67dc88

-- Original draft: clause:sha256:f04e08c0d62aef119e677c96cfea7f2ce2903b6b7a2bae851885a7594441fab3
-- 42 U.S.C. § 13235 (kernel_status=pass)
namespace c97d734c0

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations There are authorized to be appropriated for carrying out this section", amount := "10,000,000", unitSuffix := "for each of the 5 fiscal years beginning after October 24, 1992", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport4034 :
    readFeeItem rule = ("Authorization of appropriations There are authorized to be appropriated for carrying out this section", "10,000,000", "for each of the 5 fiscal years beginning after October 24, 1992", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport4034
end c97d734c0

-- Registration of usc:us:42:13235 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13235

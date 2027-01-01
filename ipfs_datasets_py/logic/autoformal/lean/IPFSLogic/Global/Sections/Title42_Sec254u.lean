-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec254u
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bd9b7cbe5f7cf82f122591847d223b9943f3f814d92582b5e1cc9ff01fe8988
-- 42 U.S.C. § 254u (kernel_status=pass)
namespace c960c57b2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_6806a242d857", "adjunct_02bc7333b365", "purpose_84039903c042", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport20676 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_6806a242d857", "adjunct_02bc7333b365", "purpose_84039903c042", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport20676
end c960c57b2

-- Original draft: clause:sha256:693ba5cb7ab0741f9f942a4b276746ebd6f69093b7238ffb8451a21cc23cd381
-- 42 U.S.C. § 254u (kernel_status=pass)
namespace c62d40a4b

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

def rule : EnumeratedObligationRule := { preamble := "Procedure To be eligible to receive assistance under subsection (a), with respect to the program described in section 254 l –1 of this title, an individual", verb := "shall", items := ["(1) comply with all rules and requirements described in such section (other than section 254 l –1(f)(1)(B)(iv) of this title)", "(2) agree to serve for a time period equal to 2 years, or such longer period as the individual may agree to, in a State, local, or tribal health department, described in subsection (a)"], scope := ["(b)"], crossRefs := ["section 254", "this title"] }

theorem shardTransport20675 :
    readEnumerated rule = ("Procedure To be eligible to receive assistance under subsection (a), with respect to the program described in section 254 l –1 of this title, an individual", "shall", ["(1) comply with all rules and requirements described in such section (other than section 254 l –1(f)(1)(B)(iv) of this title)", "(2) agree to serve for a time period equal to 2 years, or such longer period as the individual may agree to, in a State, local, or tribal health department, described in subsection (a)"], ["(b)"], ["section 254", "this title"]) := rfl

#print axioms shardTransport20675
end c62d40a4b

-- Original draft: clause:sha256:cbbadb77fa48fb1af2b57486e808616951f1db40f0fef4e493fee6b08d691856
-- 42 U.S.C. § 254u (kernel_status=pass)
namespace c7c5b8ac7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "demonstration_project", conditions := ["locative_local_alt_tribal_health_department_thatm_serves_a_d41d19e6", "locative_section_254_l_1_of_this_title_plus_whomarker_agree", "locative_state_health_department_thatm_provides_a_significant_amount_of_service", "manner_secretary_alt", "purpose_loan_repayment_program_described", "purpose_participation_of_individuals_whomarker_arem_eligible", "recipient_complete_their_service_obligation", "recipient_health_professional_shortage_areas_alt_areas_at_risk_071fc35b", "recipient_provide", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_funds_arem_appropriated_under_subsection_e"], exceptions := [], temporal := [] }

theorem shardTransport20674 :
    readRule rule = ("O", "secretary",
      "establish", "demonstration_project",
      ["locative_local_alt_tribal_health_department_thatm_serves_a_d41d19e6", "locative_section_254_l_1_of_this_title_plus_whomarker_agree", "locative_state_health_department_thatm_provides_a_significant_amount_of_service", "manner_secretary_alt", "purpose_loan_repayment_program_described", "purpose_participation_of_individuals_whomarker_arem_eligible", "recipient_complete_their_service_obligation", "recipient_health_professional_shortage_areas_alt_areas_at_risk_071fc35b", "recipient_provide", "scope_a", "unclassified_prefix_in_general_toward_the_extent_thatm_funds_arem_appropriated_under_subsection_e"], [],
      []) := rfl

#print axioms shardTransport20674
end c7c5b8ac7

-- Registration of usc:us:42:254u is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec254u

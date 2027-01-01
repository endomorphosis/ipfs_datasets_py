-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12525
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:413920a0eeb73b1cefdb36764e0ddcfa47f454e0a3ae13cf030289c59daa79b8
-- 42 U.S.C. § 12525 (kernel_status=pass)
namespace c5bc02094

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

def rule : CanonicalRule := { modality := "O", actor := "application_toward_state_territory_alt_indian_tribe", action := "prepare", object := "submit", conditions := ["actor_qualifier_thatm_desires_toward_receive_financial_assistance_under_this_subpart", "adjunct_state_territory_alt_indian_tribe", "locative_b_partnership_described", "locative_c_entity_described", "locative_general_any_a_qualified_organization_indian_tribe_territory_local_educational_agency", "locative_section_12521_a_5_of_this_title", "locative_such_section_d_entity_alt_partnership_described", "locative_such_section_plus_e_entity_thatm_desires", "locative_thatm_desires", "purpose_activity_described", "purpose_assistance", "purpose_profit_business_private_elementary_school_alt_secondary_school_f5b588ed", "purpose_program", "purpose_state_territory_alt_indian_tribe_plus_obtain_approval_of_an_application", "recipient_carry_out_school_based_service_learning_programs_1", "recipient_receive_such_assistance", "recipient_state_educational_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "application_toward_state_territory_alt_indian_tribe",
      "prepare", "submit",
      ["actor_qualifier_thatm_desires_toward_receive_financial_assistance_under_this_subpart", "adjunct_state_territory_alt_indian_tribe", "locative_b_partnership_described", "locative_c_entity_described", "locative_general_any_a_qualified_organization_indian_tribe_territory_local_educational_agency", "locative_section_12521_a_5_of_this_title", "locative_such_section_d_entity_alt_partnership_described", "locative_such_section_plus_e_entity_thatm_desires", "locative_thatm_desires", "purpose_activity_described", "purpose_assistance", "purpose_profit_business_private_elementary_school_alt_secondary_school_f5b588ed", "purpose_program", "purpose_state_territory_alt_indian_tribe_plus_obtain_approval_of_an_application", "recipient_carry_out_school_based_service_learning_programs_1", "recipient_receive_such_assistance", "recipient_state_educational_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1826
end c5bc02094

-- Original draft: clause:sha256:c8e73698963d0b45fb5977d505ac5cbdb6101cd767b93a8c01fa9f2cc5ddf85c
-- 42 U.S.C. § 12525 (kernel_status=pass)
namespace c27f2e8e0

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

def rule : EnumeratedObligationRule := { preamble := "Contents An application for an allotment under", verb := "shall include", items := ["(A) a proposal for a 3-year plan promoting service-learning, which shall contain such information as the Chief Executive Officer may reasonably require, including how the applicant will integrate service opportunities into the academic program of the participants", "(B) information about the criteria the State educational agency, territory, or Indian tribe will use to evaluate and grant approval to applications submitted under subsection (b), including an assurance that the State educational agency, territory, or Indian tribe will comply with the requirement in", "(C) assurances about the applicant’s efforts to— (i) ensure that students of different ages, races, sexes, ethnic groups, disabilities, and economic backgrounds have opportunities to serve together", "(ii) include any opportunities for students, enrolled in schools or programs of education providing elementary or secondary education, to participate in service-learning programs and ensure that such service-learning programs include opportunities for such students to serve together", "(iii) involve participants in the design and operation of the programs", "(iv) promote service-learning in areas of greatest need, including low-income or rural areas", "(v) otherwise integrate service opportunities into the academic program of the participants", "(D) assurances that the applicant will comply with the nonduplication and nondisplacement requirements of and the notice, hearing, and grievance procedures required by"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1825 :
    readEnumerated rule = ("Contents An application for an allotment under", "shall include", ["(A) a proposal for a 3-year plan promoting service-learning, which shall contain such information as the Chief Executive Officer may reasonably require, including how the applicant will integrate service opportunities into the academic program of the participants", "(B) information about the criteria the State educational agency, territory, or Indian tribe will use to evaluate and grant approval to applications submitted under subsection (b), including an assurance that the State educational agency, territory, or Indian tribe will comply with the requirement in", "(C) assurances about the applicant’s efforts to— (i) ensure that students of different ages, races, sexes, ethnic groups, disabilities, and economic backgrounds have opportunities to serve together", "(ii) include any opportunities for students, enrolled in schools or programs of education providing elementary or secondary education, to participate in service-learning programs and ensure that such service-learning programs include opportunities for such students to serve together", "(iii) involve participants in the design and operation of the programs", "(iv) promote service-learning in areas of greatest need, including low-income or rural areas", "(v) otherwise integrate service opportunities into the academic program of the participants", "(D) assurances that the applicant will comply with the nonduplication and nondisplacement requirements of and the notice, hearing, and grievance procedures required by"], ["(2)"], []) := rfl

#print axioms shardTransport1825
end c27f2e8e0

-- Registration of usc:us:42:12525 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12525

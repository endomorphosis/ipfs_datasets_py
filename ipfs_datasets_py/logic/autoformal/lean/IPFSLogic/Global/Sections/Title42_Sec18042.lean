-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01faa4339c83888b2380557627942498d4e7767c06672e0e216f87f70572d38d
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c240cd33d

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

def rule : EnumeratedObligationRule := { preamble := "Governance requirements An organization", verb := "shall not be treated as a qualified nonprofit health insurance issuer unless", items := ["(A) the governance of the organization is subject to a majority vote of its members", "(B) its governing documents incorporate ethics and conflict of interest standards protecting against insurance industry involvement and interference", "(C) as provided in regulations promulgated by the Secretary, the organization is required to operate with a strong consumer focus, including timeliness, responsiveness, and accountability to members"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport15854 :
    readEnumerated rule = ("Governance requirements An organization", "shall not be treated as a qualified nonprofit health insurance issuer unless", ["(A) the governance of the organization is subject to a majority vote of its members", "(B) its governing documents incorporate ethics and conflict of interest standards protecting against insurance industry involvement and interference", "(C) as provided in regulations promulgated by the Secretary, the organization is required to operate with a strong consumer focus, including timeliness, responsiveness, and accountability to members"], ["(3)"], []) := rfl

#print axioms shardTransport15854
end c240cd33d

-- Original draft: clause:sha256:0602673ba0cdf6294585f52005bde04475f481c3bba8aadde75eebbd701b8e83
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace cd6bbee1d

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

def rule : ConstitutiveRule := { preamble := "Nothing in this clause", verb := "shall be construed", complement := "to allow a person to take any action prohibited by", scope := [], crossRefs := [] }

theorem shardTransport15846 :
    readConstitutive rule = ("Nothing in this clause", "shall be construed", "to allow a person to take any action prohibited by", [], []) := rfl

#print axioms shardTransport15846
end cd6bbee1d

-- Original draft: clause:sha256:3d39578bb6a5083d618e21f9db3c175a6981ded41798359fb52dbb5646581da6
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace cbddb2c55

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

def rule : CanonicalRule := { modality := "F", actor := "time", action := "later", object := "thanm_july_1", conditions := ["object_qualifier_2013_award_the_loans_plus_grants_under_the_9cb2264c", "purpose_awarding_loans_plus_grants_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15849 :
    readRule rule = ("F", "time",
      "later", "thanm_july_1",
      ["object_qualifier_2013_award_the_loans_plus_grants_under_the_9cb2264c", "purpose_awarding_loans_plus_grants_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15849
end cbddb2c55

-- Original draft: clause:sha256:45572bb4a811364a2480fb54094a27e95ab2cd2e3d8c4aabacb110ef59f834b3
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c11573c52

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

def rule : CanonicalRule := { modality := "O", actor := "original_appointments_the_original_appointment", action := "be_made", object := "none_later_thanm_3_months", conditions := ["actor_qualifier_of_board_members_under_subparagraph_a_ii", "scope_ii"], exceptions := [], temporal := ["after_march_23_2010"] }

theorem shardTransport15850 :
    readRule rule = ("O", "original_appointments_the_original_appointment",
      "be_made", "none_later_thanm_3_months",
      ["actor_qualifier_of_board_members_under_subparagraph_a_ii", "scope_ii"], [],
      ["after_march_23_2010"]) := rfl

#print axioms shardTransport15850
end c11573c52

-- Original draft: clause:sha256:4a8a78e7e6933d41eebfab22824ddd58518a99c340a4c454a965be5894eecc74
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c07fd2ca5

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

def rule : CanonicalRule := { modality := "O", actor := "loans_plus_grants_under_the_co_op_program_1", action := "provide", object := "through_the_co_op_program", conditions := ["locative_general_the_secretary", "locative_meeting_any_solvency_requirements_of_states", "locative_meeting_its_start_up_costs_plus_b_grants", "locative_whichm_the_person_seeks", "purpose_awarding", "recipient_be_licensed", "recipient_become_qualified_nonprofit_health_insurance_issuers_of_a_loans", "recipient_issue_qualified_health_plans", "recipient_persons_applying", "recipient_provide_assistance", "recipient_such_person", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport15844 :
    readRule rule = ("O", "loans_plus_grants_under_the_co_op_program_1",
      "provide", "through_the_co_op_program",
      ["locative_general_the_secretary", "locative_meeting_any_solvency_requirements_of_states", "locative_meeting_its_start_up_costs_plus_b_grants", "locative_whichm_the_person_seeks", "purpose_awarding", "recipient_be_licensed", "recipient_become_qualified_nonprofit_health_insurance_issuers_of_a_loans", "recipient_issue_qualified_health_plans", "recipient_persons_applying", "recipient_provide_assistance", "recipient_such_person", "scope_b"], [],
      []) := rfl

#print axioms shardTransport15844
end c07fd2ca5

-- Original draft: clause:sha256:63b48a975e9a4aad9738e652dcda996e4280279c959ce2077a78b48f0a944fc2
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace cd7e2f9ab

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

def rule : CanonicalRule := { modality := "O", actor := "termination_the_advisory_board", action := "terminate", object := "on_the_earlier_of_the_date", conditions := ["cross_reference_6a27cd793422", "object_qualifier_f9eddddaad2c", "scope_3c0d63d2582a"], exceptions := [], temporal := [] }

theorem shardTransport15853 :
    readRule rule = ("O", "termination_the_advisory_board",
      "terminate", "on_the_earlier_of_the_date",
      ["cross_reference_6a27cd793422", "object_qualifier_f9eddddaad2c", "scope_3c0d63d2582a"], [],
      []) := rfl

#print axioms shardTransport15853
end cd7e2f9ab

-- Original draft: clause:sha256:765052f8e68fccebab1a7ebeb65d723303cc530a04ef173ab09a4588ba895765
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c067dd858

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

def rule : EnumeratedObligationRule := { preamble := "Requirements for awarding loans and grants (A) In general In awarding loans and grants under the CO–OP program, the Secretary", verb := "shall", items := ["(i) take into account the recommendations of the advisory board established under paragraph (3)", "(ii) give priority to applicants that will offer qualified health plans on a Statewide basis, will utilize integrated care models, and have significant private support", "(iii) ensure that there is sufficient funding to establish at least 1 qualified nonprofit health insurance issuer in each State, except that nothing in this clause shall prohibit the Secretary from funding the establishment of multiple qualified nonprofit health insurance issuers in any State if the funding is sufficient to do so"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport15845 :
    readEnumerated rule = ("Requirements for awarding loans and grants (A) In general In awarding loans and grants under the CO–OP program, the Secretary", "shall", ["(i) take into account the recommendations of the advisory board established under paragraph (3)", "(ii) give priority to applicants that will offer qualified health plans on a Statewide basis, will utilize integrated care models, and have significant private support", "(iii) ensure that there is sufficient funding to establish at least 1 qualified nonprofit health insurance issuer in each State, except that nothing in this clause shall prohibit the Secretary from funding the establishment of multiple qualified nonprofit health insurance issuers in any State if the funding is sufficient to do so"], ["(2)"], []) := rfl

#print axioms shardTransport15845
end c067dd858

-- Original draft: clause:sha256:796a50b0ba1305e5854548b535abc571dfc388ebc86ae3588d691d55270403ae
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c5c109149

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "secretary_of_the_treasury_of_any_determination", conditions := ["cross_reference_section_501_c_29", "cross_reference_this_section", "locative_termination_of_an_issuer_s_tax_exempt_status"], exceptions := [], temporal := [] }

theorem shardTransport15848 :
    readRule rule = ("O", "secretary",
      "notify", "secretary_of_the_treasury_of_any_determination",
      ["cross_reference_section_501_c_29", "cross_reference_this_section", "locative_termination_of_an_issuer_s_tax_exempt_status"], [],
      []) := rfl

#print axioms shardTransport15848
end c5c109149

-- Original draft: clause:sha256:8f6e4ea7733766a5431f3572e72e98000edf7a828c87d6a333a0d6a24efd8449
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c1201463d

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

def rule : ConstitutiveRule := { preamble := "Application of chapter 10 of title 5 Chapter 10 of title 5", verb := "shall apply", complement := "to the advisory board, except that shall not apply", scope := ["(E)"], crossRefs := ["chapter 10", "title 5"] }

theorem shardTransport15852 :
    readConstitutive rule = ("Application of chapter 10 of title 5 Chapter 10 of title 5", "shall apply", "to the advisory board, except that shall not apply", ["(E)"], ["chapter 10", "title 5"]) := rfl

#print axioms shardTransport15852
end c1201463d

-- Original draft: clause:sha256:a2ee4cecea5329280210cebfb9b1ab571c0a8f713b79d2ba2a7fad04870676e6
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c4c3487b7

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

def rule : EnumeratedObligationRule := { preamble := "Limitations on Secretary (1) In general The Secretary", verb := "shall not", items := ["(A) participate in any negotiations between 1 or more qualified nonprofit health insurance issuers (or a private purchasing council established under subsection (d)) and any health care facilities or providers, including any drug manufacturer, pharmacy, or hospital", "(B) establish or maintain a price structure for reimbursement of any health benefits covered by such issuers"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport15857 :
    readEnumerated rule = ("Limitations on Secretary (1) In general The Secretary", "shall not", ["(A) participate in any negotiations between 1 or more qualified nonprofit health insurance issuers (or a private purchasing council established under subsection (d)) and any health care facilities or providers, including any drug manufacturer, pharmacy, or hospital", "(B) establish or maintain a price structure for reimbursement of any health benefits covered by such issuers"], ["(f)"], []) := rfl

#print axioms shardTransport15857
end c4c3487b7

-- Original draft: clause:sha256:b33e0f492853f91cb082e9ed52e8a3483cc31fe4e7a6f2f29f511f2ce450f370
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c2bf1bd48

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "program", conditions := ["actor_qualifier_of_program_1_in_general_the_secretary", "recipient_be_known_asm_the_consumer_operated_plus_oriented_plan_co_op_program", "recipient_carry_out_the_purposes_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport15843 :
    readRule rule = ("O", "establishment",
      "establish", "program",
      ["actor_qualifier_of_program_1_in_general_the_secretary", "recipient_be_known_asm_the_consumer_operated_plus_oriented_plan_co_op_program", "recipient_carry_out_the_purposes_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport15843
end c2bf1bd48

-- Original draft: clause:sha256:b5b9ec8b9b9c1dd6f2486f1d3b72daccde4277e3fc1b10801f10ec286bbd9029
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace cf5d2d768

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

def rule : CanonicalRule := { modality := "O", actor := "failure_toward_meet_requirements_cond_the_secretary_determines", action := "repay", object := "toward_the_secretary_an_amount_equal", conditions := ["actor_qualifier_a76597f4b4ec", "adjunct_f53a46ed0f0d", "condition_0e7cb6d3b215", "condition_563a53116934", "condition_6071ad2b6120", "cross_reference_03870c04d399", "cross_reference_f6998dac81b0", "locative_4eb620aede7f", "purpose_20ae356834f9", "recipient_1ccaccd69d55", "recipient_521f3e59011d", "recipient_7fe60a0e1cdb", "scope_212f47543151"], exceptions := [], temporal := ["within_a_reasonable_period_of_time_of"] }

theorem shardTransport15847 :
    readRule rule = ("O", "failure_toward_meet_requirements_cond_the_secretary_determines",
      "repay", "toward_the_secretary_an_amount_equal",
      ["actor_qualifier_a76597f4b4ec", "adjunct_f53a46ed0f0d", "condition_0e7cb6d3b215", "condition_563a53116934", "condition_6071ad2b6120", "cross_reference_03870c04d399", "cross_reference_f6998dac81b0", "locative_4eb620aede7f", "purpose_20ae356834f9", "recipient_1ccaccd69d55", "recipient_521f3e59011d", "recipient_7fe60a0e1cdb", "scope_212f47543151"], [],
      ["within_a_reasonable_period_of_time_of"]) := rfl

#print axioms shardTransport15847
end cf5d2d768

-- Original draft: clause:sha256:e45fdd589ab79b79e0463454dfb3a69dfcebd268514f6768701ff30804099fa4
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c417ad95a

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "establish", object := "private_purchasing_council", conditions := ["actor_qualifier_of_private_purchasing_council_1_in_general_qualified_6af07547", "cross_reference_this_section", "locative_collective_purchasing_arrangements", "purpose_items_plus_services_thatm_increase_administrative_plus_other_ccecd5d6", "recipient_enter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport15855 :
    readRule rule = ("P", "establishment",
      "establish", "private_purchasing_council",
      ["actor_qualifier_of_private_purchasing_council_1_in_general_qualified_6af07547", "cross_reference_this_section", "locative_collective_purchasing_arrangements", "purpose_items_plus_services_thatm_increase_administrative_plus_other_ccecd5d6", "recipient_enter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport15855
end c417ad95a

-- Original draft: clause:sha256:e7bc0c07bb417ee0510cb6cc082630fc44e6703acdf1f85a20a0b86e87344811
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace ccfc0fb06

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

def rule : CanonicalRule := { modality := "O", actor := "vacancy_any_vacancy_on_the_advisory_board", action := "be", object := "filled_in_the_same_manner_as_the_original_appointment", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport15851 :
    readRule rule = ("O", "vacancy_any_vacancy_on_the_advisory_board",
      "be", "filled_in_the_same_manner_as_the_original_appointment",
      [], [],
      []) := rfl

#print axioms shardTransport15851
end ccfc0fb06

-- Original draft: clause:sha256:f05ffaa1abb62754c3e2f44e08eb1b215806e317a5f8b3f59b3a4c489cf70728
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c6e6bfc21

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

def rule : ConstitutiveRule := { preamble := "Competition Nothing in this section", verb := "shall be construed", complement := "as authorizing the Secretary to interfere with the competitive nature of providing health benefits through qualified nonprofit health insurance issuers", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport15858 :
    readConstitutive rule = ("Competition Nothing in this section", "shall be construed", "as authorizing the Secretary to interfere with the competitive nature of providing health benefits through qualified nonprofit health insurance issuers", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport15858
end c6e6bfc21

-- Original draft: clause:sha256:f9df83a576174ea1397ac118e958f44a9107c266afcf454e3f69e79a5188a10b
-- 42 U.S.C. § 18042 (kernel_status=pass)
namespace c922b0059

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

def rule : ConstitutiveRule := { preamble := "Continued application of antitrust laws (A) In general Nothing in this section", verb := "shall be construed", complement := "to limit the application of the antitrust laws to any private purchasing council (whether or not established under this subsection) or to any qualified nonprofit health insurance issuer participating in such a council", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport15856 :
    readConstitutive rule = ("Continued application of antitrust laws (A) In general Nothing in this section", "shall be construed", "to limit the application of the antitrust laws to any private purchasing council (whether or not established under this subsection) or to any qualified nonprofit health insurance issuer participating in such a council", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport15856
end c922b0059

-- Registration of usc:us:42:18042 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18042

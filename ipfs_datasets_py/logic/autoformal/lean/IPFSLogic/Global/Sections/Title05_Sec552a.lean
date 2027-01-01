-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec552a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06484b6a8889fe3abf4430d81f8ddbe17b06a992acd86dafca70faae4cf569a7
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c87c6f977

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "approve", object := "matching_agreement", conditions := ["actor_qualifier_d267dfe90aa6", "adjunct_117b950477cc", "adjunct_154c03f77433", "condition_af9369a289cd", "condition_de3881476c5c", "locative_95e4bfb9d30b", "scope_79398e2d8cad"], exceptions := ["exception_14b257979144"], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("P", "director",
      "approve", "matching_agreement",
      ["actor_qualifier_d267dfe90aa6", "adjunct_117b950477cc", "adjunct_154c03f77433", "condition_af9369a289cd", "condition_de3881476c5c", "locative_95e4bfb9d30b", "scope_79398e2d8cad"], ["exception_14b257979144"],
      []) := rfl

#print axioms shardTransport1760
end c87c6f977

-- Original draft: clause:sha256:12e17a38c8aef6bbf438ab7ce89c53d50db01718e0504417d2ab790d06409fad
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c9637fea0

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "provide", object := "adequate_advance_notice_of_any_such_proposal", conditions := ["actor_qualifier_b93f2fc57f69", "actor_quantifier_a9531f640279", "adjunct_5ee27a42e3e2", "adjunct_a581ed830879", "adjunct_aafb73887e3b", "locative_63be856a06e4", "locative_cf3ece01d375", "recipient_59ea5fce9107", "recipient_f87e3e820fc7", "scope_5c74c0170651", "scope_6e636311e657"], exceptions := [], temporal := [] }

theorem shardTransport1748 :
    readRule rule = ("O", "agency",
      "provide", "adequate_advance_notice_of_any_such_proposal",
      ["actor_qualifier_b93f2fc57f69", "actor_quantifier_a9531f640279", "adjunct_5ee27a42e3e2", "adjunct_a581ed830879", "adjunct_aafb73887e3b", "locative_63be856a06e4", "locative_cf3ece01d375", "recipient_59ea5fce9107", "recipient_f87e3e820fc7", "scope_5c74c0170651", "scope_6e636311e657"], [],
      []) := rfl

#print axioms shardTransport1748
end c9637fea0

-- Original draft: clause:sha256:16b22f1da3b7d818730665c4ca8dd31d254959f713188fdaea0d7bd0d0477ac9
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c0c5740bf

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_such_agreement", action := "appeal", object := "disapproval", conditions := ["condition_cond_a_matching_agreement_ism_disapproved_by_a_data_integrity_board", "recipient_director_of_the_office_of_management_plus_budget", "scope_5", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1758 :
    readRule rule = ("P", "any_party_toward_such_agreement",
      "appeal", "disapproval",
      ["condition_cond_a_matching_agreement_ism_disapproved_by_a_data_integrity_board", "recipient_director_of_the_office_of_management_plus_budget", "scope_5", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1758
end c0c5740bf

-- Original draft: clause:sha256:17f9197fea0d5e86d6a7695bb968d80959bd2784b6d3b2e8c324eb8610f39ae4
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace caa6fbd92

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

def rule : CanonicalRule := { modality := "F", actor := "such_agreement", action := "be_effective", object := "till_30_days", conditions := ["adjunct_7f6ebe9fec5f", "recipient_73a234aa2a58", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1744 :
    readRule rule = ("F", "such_agreement",
      "be_effective", "till_30_days",
      ["adjunct_7f6ebe9fec5f", "recipient_73a234aa2a58", "scope_79398e2d8cad"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1744
end caa6fbd92

-- Original draft: clause:sha256:19fdcfb10d1bfe1c685a90d76bdeee2af0f11902542f69bb7e1c2ece1264ce14
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c51d35110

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

def rule : CanonicalRule := { modality := "F", actor := "individual_s_name_plus_address", action := "be_sold", object := "alt_rented", conditions := ["manner_agency", "manner_law", "scope_mailing_lists", "scope_n"], exceptions := ["exception_such_action_ism_specifically_authorized", "exception_such_action_ism_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("F", "individual_s_name_plus_address",
      "be_sold", "alt_rented",
      ["manner_agency", "manner_law", "scope_mailing_lists", "scope_n"], ["exception_such_action_ism_specifically_authorized", "exception_such_action_ism_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport1742
end c51d35110

-- Original draft: clause:sha256:1fee1a92bfdd9c0fdc05a939089b05e552727a14456637d0d767870444a9fe77
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c9f7f7752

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Office of Management and Budget", verb := "shall", items := ["(1) develop and, after notice and opportunity for public comment, prescribe guidelines and regulations for the use of agencies in implementing the provisions of this section", "(2) provide continuing assistance to and oversight of the implementation of this section by agencies"], scope := ["(v)", "Office of Management and Budget Responsibilities .—"], crossRefs := ["this section"] }

theorem shardTransport1763 :
    readEnumerated rule = ("The Director of the Office of Management and Budget", "shall", ["(1) develop and, after notice and opportunity for public comment, prescribe guidelines and regulations for the use of agencies in implementing the provisions of this section", "(2) provide continuing assistance to and oversight of the implementation of this section by agencies"], ["(v)", "Office of Management and Budget Responsibilities .—"], ["this section"]) := rfl

#print axioms shardTransport1763
end c9f7f7752

-- Original draft: clause:sha256:21eff4f0593b848ad6e0dce8912e03b743c2fef1911fe849188b9b213f78749a
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c57291201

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (i) of this section any such contractor and any employee of such contractor, if such contract is agreed to on or after the effective date of this section,", verb := "shall be considered", complement := "to be an employee of an agency", scope := [], crossRefs := ["this section"] }

theorem shardTransport1741 :
    readConstitutive rule = ("For purposes of subsection (i) of this section any such contractor and any employee of such contractor, if such contract is agreed to on or after the effective date of this section,", "shall be considered", "to be an employee of an agency", [], ["this section"]) := rfl

#print axioms shardTransport1741
end c57291201

-- Original draft: clause:sha256:2887f0a6064c779d457e9aea5d0e325452d920652f12018e8952e8ace1fdedbb
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace cb7c7c4b2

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

def rule : CanonicalRule := { modality := "F", actor := "data_integrity_board", action := "approve", object := "any_written_agreement", conditions := ["purpose_matching_program", "recipient_be_cost_effective", "recipient_such_board_a_cost_benefit_analysis_of_the_fdb5efcd", "scope_4", "scope_a"], exceptions := ["exception_agency_hasm_completed_plus_submitted", "exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"], temporal := [] }

theorem shardTransport1754 :
    readRule rule = ("F", "data_integrity_board",
      "approve", "any_written_agreement",
      ["purpose_matching_program", "recipient_be_cost_effective", "recipient_such_board_a_cost_benefit_analysis_of_the_fdb5efcd", "scope_4", "scope_a"], ["exception_agency_hasm_completed_plus_submitted", "exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"],
      []) := rfl

#print axioms shardTransport1754
end cb7c7c4b2

-- Original draft: clause:sha256:31c01ce61f5593f415c7bfbc0df810d280d34b03538a7fff79b08d34bd982c89
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace ce7d84a5c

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

def rule : EnumeratedObligationRule := { preamble := "A copy of each agreement entered into pursuant to paragraph (1)", verb := "shall", items := ["(i) be transmitted to the Committee on Governmental Affairs of the Senate and the Committee on Government Operations of the House of Representatives", "(ii) be available upon request to the public"], scope := ["(2)", "(A)"], crossRefs := [] }

theorem shardTransport1743 :
    readEnumerated rule = ("A copy of each agreement entered into pursuant to paragraph (1)", "shall", ["(i) be transmitted to the Committee on Governmental Affairs of the Senate and the Committee on Government Operations of the House of Representatives", "(ii) be available upon request to the public"], ["(2)", "(A)"], []) := rfl

#print axioms shardTransport1743
end ce7d84a5c

-- Original draft: clause:sha256:31d7b8293f3531f0387ad6983b1639a53f3febdb2dd9229bab3482bbeeed528a
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c8e685f8e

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "against_the_united_states_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred", conditions := ["locative_any_case_under_this_paragraph", "locative_whichm_the_complainant_hasm_substantially_prevailed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1732 :
    readRule rule = ("P", "court",
      "assess", "against_the_united_states_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred",
      ["locative_any_case_under_this_paragraph", "locative_whichm_the_complainant_hasm_substantially_prevailed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1732
end c8e685f8e

-- Original draft: clause:sha256:3e4c5ad8993e255aa5652e6848f559eca0367bc21153e4a9b42e3f8147d7b83b
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace ca549b971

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

def rule : CanonicalRule := { modality := "P", actor := "head", action := "promulgate", object := "rules", conditions := ["actor_qualifier_32bd28df645d", "adjunct_4c8043cd75a8", "adjunct_9e848df85e99", "adjunct_a0f463fb0e26", "adjunct_d48f9c6ac4c3", "adjunct_dc00cdb65efc", "adjunct_f9499db5e50c", "condition_b82a76706085", "manner_cb6915717300", "manner_e1fb31c1ebaa", "manner_f7bf3261e7f3", "purpose_206e83e5ff43", "purpose_25897abe253b", "purpose_97341b90a42c", "purpose_d26df9ff6c82", "recipient_267a3f2484ba", "recipient_45c38942b9e3", "recipient_80686133f6bb", "recipient_80c5a2c29dd4", "recipient_c8ce9fe4a739", "scope_0fbc4302c3c8", "scope_e6a8a42ff0b7"], exceptions := ["exception_f1c56f95e688"], temporal := ["within_the_agency"] }

theorem shardTransport1739 :
    readRule rule = ("P", "head",
      "promulgate", "rules",
      ["actor_qualifier_32bd28df645d", "adjunct_4c8043cd75a8", "adjunct_9e848df85e99", "adjunct_a0f463fb0e26", "adjunct_d48f9c6ac4c3", "adjunct_dc00cdb65efc", "adjunct_f9499db5e50c", "condition_b82a76706085", "manner_cb6915717300", "manner_e1fb31c1ebaa", "manner_f7bf3261e7f3", "purpose_206e83e5ff43", "purpose_25897abe253b", "purpose_97341b90a42c", "purpose_d26df9ff6c82", "recipient_267a3f2484ba", "recipient_45c38942b9e3", "recipient_80686133f6bb", "recipient_80c5a2c29dd4", "recipient_c8ce9fe4a739", "scope_0fbc4302c3c8", "scope_e6a8a42ff0b7"], ["exception_f1c56f95e688"],
      ["within_the_agency"]) := rfl

#print axioms shardTransport1739
end ca549b971

-- Original draft: clause:sha256:46badd5db406812211d8d4fe694163db76bdbe05ad6dda40930bf63d56e666f9
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c9ef36c0d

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_guilty", object := "of_a_misdemeanor_plus_fined_non_more_thanm_5_000", conditions := ["actor_coordination_6076167e18c3", "actor_qualifier_f7b90f3b024a", "locative_2c2c01627be8", "manner_a0f1ef3d215c", "manner_cd3b5d1e62d0", "recipient_52d5d0cd5f09", "recipient_b691744b88a7", "recipient_e3ad52de931e", "scope_272ab01808c9", "scope_372cd292377f", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_guilty", "of_a_misdemeanor_plus_fined_non_more_thanm_5_000",
      ["actor_coordination_6076167e18c3", "actor_qualifier_f7b90f3b024a", "locative_2c2c01627be8", "manner_a0f1ef3d215c", "manner_cd3b5d1e62d0", "recipient_52d5d0cd5f09", "recipient_b691744b88a7", "recipient_e3ad52de931e", "scope_272ab01808c9", "scope_372cd292377f", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1736
end c9ef36c0d

-- Original draft: clause:sha256:4b40f5d88c5db71ce2125a5ccdeb9307dcf19b95bf2ca2d3e9aeefccd37f78f7
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace cef821be3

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "assess", object := "against_the_united_states_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred", conditions := ["locative_any_case_under_this_paragraph", "locative_whichm_the_complainant_hasm_substantially_prevailed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1730 :
    readRule rule = ("P", "court",
      "assess", "against_the_united_states_reasonable_attorney_fees_plus_other_litigation_costs_reasonably_incurred",
      ["locative_any_case_under_this_paragraph", "locative_whichm_the_complainant_hasm_substantially_prevailed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1730
end cef821be3

-- Original draft: clause:sha256:4d66fc24d89e698f644b93ee6c3a8b707258448f2c2466c877c80ee6c22f10b0
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace ce1aa5627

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "determine", object := "matter_de_novo", conditions := ["condition_in_such_a_case"], exceptions := [], temporal := [] }

theorem shardTransport1729 :
    readRule rule = ("O", "court",
      "determine", "matter_de_novo",
      ["condition_in_such_a_case"], [],
      []) := rfl

#print axioms shardTransport1729
end ce1aa5627

-- Original draft: clause:sha256:52df0c7bbdfb0fe742027c1a94c1ca9a4416490003b866f34241c2f6348a316e
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c62226e50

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

def rule : CanonicalRule := { modality := "F", actor := "archivist", action := "disclose", object := "record", conditions := ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_section", "manner_thatm_agency_whichm_arem_non_inconsistent", "recipient_agency_whichm_maintains_the_record_alt_under_rules_established"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1740 :
    readRule rule = ("F", "archivist",
      "disclose", "record",
      ["actor_qualifier_of_the_united_states", "adjunct_provisions_of_this_section", "manner_thatm_agency_whichm_arem_non_inconsistent", "recipient_agency_whichm_maintains_the_record_alt_under_rules_established"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1740
end c62226e50

-- Original draft: clause:sha256:570aab8d729d896354477eed16252e95658bf05bf6f963ba21c276836855426d
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c44795ab9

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

def rule : EnumeratedObligationRule := { preamble := "In any suit brought under the provisions of subsection (g)(1)(C) or (D) of this section in which the court determines that the agency acted in a manner which was intentional or willful, the United States", verb := "shall be liable to the individual in an amount equal to the sum of", items := ["(A) actual damages sustained by the individual as a result of the refusal or failure, but in no case shall a person entitled to recovery receive less than the sum of $1,000", "(B) the costs of the action together with reasonable attorney fees as determined by the court"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport1733 :
    readEnumerated rule = ("In any suit brought under the provisions of subsection (g)(1)(C) or (D) of this section in which the court determines that the agency acted in a manner which was intentional or willful, the United States", "shall be liable to the individual in an amount equal to the sum of", ["(A) actual damages sustained by the individual as a result of the refusal or failure, but in no case shall a person entitled to recovery receive less than the sum of $1,000", "(B) the costs of the action together with reasonable attorney fees as determined by the court"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport1733
end c44795ab9

-- Original draft: clause:sha256:5d7436cf13c20d0e509b125b1b03bb8c130e89b882e54d9db00bb2f43e0c05ba
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c1095e2f6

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

def rule : CanonicalRule := { modality := "P", actor := "alt_source_agency", action := "suspend", object := "terminate", conditions := ["adjunct_80f773075ae4", "adjunct_8f0f17635425", "adjunct_e551a220e9e2", "condition_7aa16f865591", "condition_a2d151a609ff", "manner_162d9fccd796", "manner_29887000fcc5", "manner_8088422e3f05", "manner_c35cfac9fff0", "manner_daaf660a51f3", "object_qualifier_4b6b6c152c0b", "purpose_31090822c29f", "purpose_d4c351957acf", "purpose_dbfa6ee7bdc4", "recipient_04ac70100c9d", "recipient_06b9b06a49dd", "recipient_2bbd0a805d93", "recipient_6f34b53a8dbf", "recipient_7133d4ab59cd", "recipient_797808d3176c", "recipient_fb1cb520935b", "scope_4f0487d07cd0", "scope_ab831a20e955", "scope_fd0ad9026eee", "temporal_6effe20decfd", "unclassified_prefix_f4a0ad27e680"], exceptions := [], temporal := [] }

theorem shardTransport1745 :
    readRule rule = ("P", "alt_source_agency",
      "suspend", "terminate",
      ["adjunct_80f773075ae4", "adjunct_8f0f17635425", "adjunct_e551a220e9e2", "condition_7aa16f865591", "condition_a2d151a609ff", "manner_162d9fccd796", "manner_29887000fcc5", "manner_8088422e3f05", "manner_c35cfac9fff0", "manner_daaf660a51f3", "object_qualifier_4b6b6c152c0b", "purpose_31090822c29f", "purpose_d4c351957acf", "purpose_dbfa6ee7bdc4", "recipient_04ac70100c9d", "recipient_06b9b06a49dd", "recipient_2bbd0a805d93", "recipient_6f34b53a8dbf", "recipient_7133d4ab59cd", "recipient_797808d3176c", "recipient_fb1cb520935b", "scope_4f0487d07cd0", "scope_ab831a20e955", "scope_fd0ad9026eee", "temporal_6effe20decfd", "unclassified_prefix_f4a0ad27e680"], [],
      []) := rfl

#print axioms shardTransport1745
end c1095e2f6

-- Original draft: clause:sha256:63dd21eba58513d25a4cfc308b5bbf89b55e69fbf638a2c31543e435c91f6068
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c62a951b7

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "enjoin", object := "agency", conditions := ["adjunct_him", "adjunct_withholding_the_records_plus_order_the_production", "recipient_complainant_of_any_agency_records_improperly_withheld", "scope_3", "scope_a", "unclassified_prefix_in_any_suit_brought_under_the_provisions_of_2d6a77b3"], exceptions := [], temporal := [] }

theorem shardTransport1731 :
    readRule rule = ("P", "court",
      "enjoin", "agency",
      ["adjunct_him", "adjunct_withholding_the_records_plus_order_the_production", "recipient_complainant_of_any_agency_records_improperly_withheld", "scope_3", "scope_a", "unclassified_prefix_in_any_suit_brought_under_the_provisions_of_2d6a77b3"], [],
      []) := rfl

#print axioms shardTransport1731
end c62a951b7

-- Original draft: clause:sha256:71109326cc647ead96237e876e7e0b02c41929a15d0a88db20f793113f30b51e
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c1cadfcb5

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "biennially", object := "compile_plus_publish_the_rules_promulgated", conditions := ["actor_qualifier_of_the_federal_register", "cross_reference_this_section", "cross_reference_this_subsection", "locative_form_available", "recipient_public_at_low_cost"], exceptions := [], temporal := [] }

theorem shardTransport1728 :
    readRule rule = ("O", "office",
      "biennially", "compile_plus_publish_the_rules_promulgated",
      ["actor_qualifier_of_the_federal_register", "cross_reference_this_section", "cross_reference_this_subsection", "locative_form_available", "recipient_public_at_low_cost"], [],
      []) := rfl

#print axioms shardTransport1728
end c1cadfcb5

-- Original draft: clause:sha256:7d8e2e2eafbbac09f4252ce6ee9a0769d6bca1cd0626365a06eb2eb2c3124b45
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c92fdb516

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

def rule : CanonicalRule := { modality := "F", actor := "any_subsequent_written_agreement", action := "be_approved", object := "approved", conditions := ["manner_data_integrity_board", "purpose_such_a_program"], exceptions := ["exception_agency_hasm_submitted_a_cost_benefit_analysis_of_f99e97f4"], temporal := [] }

theorem shardTransport1757 :
    readRule rule = ("F", "any_subsequent_written_agreement",
      "be_approved", "approved",
      ["manner_data_integrity_board", "purpose_such_a_program"], ["exception_agency_hasm_submitted_a_cost_benefit_analysis_of_f99e97f4"],
      []) := rfl

#print axioms shardTransport1757
end c92fdb516

-- Original draft: clause:sha256:883d4ddca681e69b33e79344d982bc9549c23b6efb2b78bce5b8da6bb8ba7098
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c4d17e93c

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "biennially", object := "submit", conditions := ["cross_reference_section_6", "cross_reference_this_section", "locative_alt_additions", "locative_carrying_out_the_purposes_of_the_privacy_act_of_1974", "locative_reviewing_the_effectiveness_of_this_section", "recipient_congress", "recipient_speaker_of_the_house_of_representatives_plus_the_735f4169", "recipient_systems_of_records_4_containing_such_other_information_60d78c90", "scope_biennial_report", "scope_s"], exceptions := [], temporal := ["during_such_years_3_identifying_changes", "during_the_preceding_2_years_2_describing_the_exercise_of_individual_rights_of_access_plus_amendment"] }

theorem shardTransport1749 :
    readRule rule = ("O", "president",
      "biennially", "submit",
      ["cross_reference_section_6", "cross_reference_this_section", "locative_alt_additions", "locative_carrying_out_the_purposes_of_the_privacy_act_of_1974", "locative_reviewing_the_effectiveness_of_this_section", "recipient_congress", "recipient_speaker_of_the_house_of_representatives_plus_the_735f4169", "recipient_systems_of_records_4_containing_such_other_information_60d78c90", "scope_biennial_report", "scope_s"], [],
      ["during_such_years_3_identifying_changes", "during_the_preceding_2_years_2_describing_the_exercise_of_individual_rights_of_access_plus_amendment"]) := rfl

#print axioms shardTransport1749
end c4d17e93c

-- Original draft: clause:sha256:8ada9bbee4b9700b803a417eff6fa886fecece477b86f11139ac3a150a34d06c
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c56956142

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

def rule : CanonicalRule := { modality := "F", actor := "source_agency", action := "renew", object := "matching_agreement", conditions := ["adjunct_provisions_of_thatm_agreement_plus_b_the_source_agency_hasm_none_reason", "recipient_believe_thatm_the_certification_ism_inaccurate", "scope_2"], exceptions := ["exception_a_the_recipient_agency_alt_non_federal_agency_150744d4", "exception_a_the_recipient_agency_alt_non_federal_agency_a807c37a"], temporal := [] }

theorem shardTransport1747 :
    readRule rule = ("F", "source_agency",
      "renew", "matching_agreement",
      ["adjunct_provisions_of_thatm_agreement_plus_b_the_source_agency_hasm_none_reason", "recipient_believe_thatm_the_certification_ism_inaccurate", "scope_2"], ["exception_a_the_recipient_agency_alt_non_federal_agency_150744d4", "exception_a_the_recipient_agency_alt_non_federal_agency_a807c37a"],
      []) := rfl

#print axioms shardTransport1747
end c56956142

-- Original draft: clause:sha256:94e8db5c7a5aa42619e91ddecdaefddf637116f985f0a6c364dc2852a15f604b
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c83c31f11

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

def rule : CanonicalRule := { modality := "O", actor := "timely_notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_the_filing_of_such_an_appeal", "adjunct_government_operations_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "manner_director_of_the_office_of_management_plus_budget", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport1759 :
    readRule rule = ("O", "timely_notice",
      "be_provided", "provided",
      ["actor_qualifier_of_the_filing_of_such_an_appeal", "adjunct_government_operations_of_the_house_of_representatives", "adjunct_governmental_affairs_of_the_senate_plus_the_committee", "manner_director_of_the_office_of_management_plus_budget", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport1759
end c83c31f11

-- Original draft: clause:sha256:9a8802ed368889dcc527667cf3af584674cb57e7002db3da49aa0c41b932058a
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace caa207654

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

def rule : EnumeratedObligationRule := { preamble := "Each agency that maintains a system of rec­ords", verb := "shall", items := ["(1) maintain in its records only such information about an individual as is relevant and necessary to accomplish a purpose of the agency required to be accomplished by statute or by executive order of the President", "(2) collect information to the greatest extent practicable directly from the subject individual when the information may result in adverse determinations about an individual’s rights, benefits, and privileges under Federal programs", "(3) inform each individual whom it asks to supply information, on the form which it uses to collect the information or on a separate form that can be retained by the individual— (A) the authority (whether granted by statute, or by executive order of the President) which authorizes the solicitation of the information and whether disclosure of such information is mandatory or voluntary", "(B) the principal purpose or purposes for which the information is intended to be used", "(C) the routine uses which may be made of the information, as published pursuant to paragraph (4)(D) of this subsection", "(D) the effects on him, if any, of not providing all or any part of the requested information", "(4) subject to the provisions of paragraph (11) of this subsection, publish in the Federal Register upon establishment or revision a notice of the existence and character of the system of rec­ords, which notice shall include— (A) the name and location of the system", "(B) the categories of individuals on whom records are maintained in the system", "(C) the categories of records maintained in the system", "(D) each routine use of the records contained in the system, including the categories of users and the purpose of such use", "(E) the policies and practices of the agency regarding storage, retrievability, access controls, retention, and disposal of the records", "(F) the title and business address of the agency official who is responsible for the system of records", "(G) the agency procedures whereby an individual can be notified at his request if the system of records contains a record pertaining to him", "(H) the agency procedures whereby an individual can be notified at his request how he can gain access to any record pertaining to him contained in the system of records, and how he can contest its content", "(I) the categories of sources of records in the system", "(5) maintain all records which are used by the agency in making any determination about any individual with such accuracy, relevance, timeliness, and completeness as is reasonably necessary to assure fairness to the individual in the determination", "(6) prior to disseminating any record about an individual to any person other than an agency, unless the dissemination is made pursuant to subsection (b)(2) of this section, make reasonable efforts to assure that such records are accurate, complete, timely, and relevant for agency purposes", "(7) maintain no record describing how any individual exercises rights guaranteed by the First Amendment unless expressly authorized by statute or by the individual about whom the record is maintained or unless pertinent to and within the scope of an authorized law enforcement activity", "(8) make reasonable efforts to serve notice on an individual when any record on such individual is made available to any person under compulsory legal process when such process becomes a matter of public record", "(9) establish rules of conduct for persons involved in the design, development, operation, or maintenance of any system of records, or in maintaining any record, and instruct each such person with respect to such rules and the requirements of this section, including any other rules and procedures adopted pursuant to this section and the penalties for noncompliance", "(10) establish appropriate administrative, technical, and physical safeguards to insure the security and confidentiality of records and to protect against any anticipated threats or hazards to their security or integrity which could result in substantial harm, embarrassment, inconvenience, or unfairness to any individual on whom information is maintained", "(11) at least 30 days prior to publication of information under paragraph (4)(D) of this subsection, publish in the Federal Register notice of any new use or intended use of the information in the system, and provide an opportunity for interested persons to submit written data, views, or arguments to the agency", "(12) if such agency is a recipient agency or a source agency in a matching program with a non-Federal agency, with respect to any establishment or revision of a matching program, at least 30 days prior to conducting such program, publish in the Federal Register notice of such establishment or revision"], scope := ["(e)", "Agency Requirements .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1727 :
    readEnumerated rule = ("Each agency that maintains a system of rec­ords", "shall", ["(1) maintain in its records only such information about an individual as is relevant and necessary to accomplish a purpose of the agency required to be accomplished by statute or by executive order of the President", "(2) collect information to the greatest extent practicable directly from the subject individual when the information may result in adverse determinations about an individual’s rights, benefits, and privileges under Federal programs", "(3) inform each individual whom it asks to supply information, on the form which it uses to collect the information or on a separate form that can be retained by the individual— (A) the authority (whether granted by statute, or by executive order of the President) which authorizes the solicitation of the information and whether disclosure of such information is mandatory or voluntary", "(B) the principal purpose or purposes for which the information is intended to be used", "(C) the routine uses which may be made of the information, as published pursuant to paragraph (4)(D) of this subsection", "(D) the effects on him, if any, of not providing all or any part of the requested information", "(4) subject to the provisions of paragraph (11) of this subsection, publish in the Federal Register upon establishment or revision a notice of the existence and character of the system of rec­ords, which notice shall include— (A) the name and location of the system", "(B) the categories of individuals on whom records are maintained in the system", "(C) the categories of records maintained in the system", "(D) each routine use of the records contained in the system, including the categories of users and the purpose of such use", "(E) the policies and practices of the agency regarding storage, retrievability, access controls, retention, and disposal of the records", "(F) the title and business address of the agency official who is responsible for the system of records", "(G) the agency procedures whereby an individual can be notified at his request if the system of records contains a record pertaining to him", "(H) the agency procedures whereby an individual can be notified at his request how he can gain access to any record pertaining to him contained in the system of records, and how he can contest its content", "(I) the categories of sources of records in the system", "(5) maintain all records which are used by the agency in making any determination about any individual with such accuracy, relevance, timeliness, and completeness as is reasonably necessary to assure fairness to the individual in the determination", "(6) prior to disseminating any record about an individual to any person other than an agency, unless the dissemination is made pursuant to subsection (b)(2) of this section, make reasonable efforts to assure that such records are accurate, complete, timely, and relevant for agency purposes", "(7) maintain no record describing how any individual exercises rights guaranteed by the First Amendment unless expressly authorized by statute or by the individual about whom the record is maintained or unless pertinent to and within the scope of an authorized law enforcement activity", "(8) make reasonable efforts to serve notice on an individual when any record on such individual is made available to any person under compulsory legal process when such process becomes a matter of public record", "(9) establish rules of conduct for persons involved in the design, development, operation, or maintenance of any system of records, or in maintaining any record, and instruct each such person with respect to such rules and the requirements of this section, including any other rules and procedures adopted pursuant to this section and the penalties for noncompliance", "(10) establish appropriate administrative, technical, and physical safeguards to insure the security and confidentiality of records and to protect against any anticipated threats or hazards to their security or integrity which could result in substantial harm, embarrassment, inconvenience, or unfairness to any individual on whom information is maintained", "(11) at least 30 days prior to publication of information under paragraph (4)(D) of this subsection, publish in the Federal Register notice of any new use or intended use of the information in the system, and provide an opportunity for interested persons to submit written data, views, or arguments to the agency", "(12) if such agency is a recipient agency or a source agency in a matching program with a non-Federal agency, with respect to any establishment or revision of a matching program, at least 30 days prior to conducting such program, publish in the Federal Register notice of such establishment or revision"], ["(e)", "Agency Requirements .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1727
end caa207654

-- Original draft: clause:sha256:9d96370087e03063969d52751203af4fd81e29657b982aa3b74012c6bce54966
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c78de88d7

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

def rule : CanonicalRule := { modality := "P", actor := "inspector_general", action := "report", object := "disapproval", conditions := ["condition_cond_the_data_integrity_board_plus_the_director_d160d122", "manner_inspector_general_of_an_agency", "recipient_congress", "recipient_head_of_the_agency_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1761 :
    readRule rule = ("P", "inspector_general",
      "report", "disapproval",
      ["condition_cond_the_data_integrity_board_plus_the_director_d160d122", "manner_inspector_general_of_an_agency", "recipient_congress", "recipient_head_of_the_agency_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1761
end c78de88d7

-- Original draft: clause:sha256:a7b6cdcba44d0cee80166f0041ecc3d037e06bc3e4229db26dfe436cf83f3804
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c98f4677c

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "waive", object := "requirements_of_subparagraph_a_of_this_paragraph", conditions := ["condition_22ecc7e41496", "condition_936cce1424c1", "locative_0e40c37704ac", "manner_5aa9b3659b11", "manner_615a15280f82", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1755 :
    readRule rule = ("P", "board",
      "waive", "requirements_of_subparagraph_a_of_this_paragraph",
      ["condition_22ecc7e41496", "condition_936cce1424c1", "locative_0e40c37704ac", "manner_5aa9b3659b11", "manner_615a15280f82", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1755
end c98f4677c

-- Original draft: clause:sha256:af5b1b59ff32d59c1784f6b64b43591c6266796973ccdc97fb353110fb5a4c88
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c99755028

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

def rule : CanonicalRule := { modality := "O", actor := "agency_conducting_alt_participating", action := "establish", object := "data_integrity_board", conditions := ["actor_quantifier_9b8617fdfbba", "locative_da9cc8eb01ae", "recipient_a6be88052d59", "scope_0f89c81f5c59", "scope_160bcfa90f0d", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1752 :
    readRule rule = ("O", "agency_conducting_alt_participating",
      "establish", "data_integrity_board",
      ["actor_quantifier_9b8617fdfbba", "locative_da9cc8eb01ae", "recipient_a6be88052d59", "scope_0f89c81f5c59", "scope_160bcfa90f0d", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1752
end c99755028

-- Original draft: clause:sha256:b1755464e11bcd4d42f3fb0d1ccb0b1e6d356d2523d843655e582e92dceef062
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c2d04aa99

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

def rule : CanonicalRule := { modality := "P", actor := "agency_matching_activities", action := "be_reported", object := "on_an_aggregate_basis", conditions := ["actor_qualifier_thatm_arem_non_matching_programs", "condition_plus", "condition_plus_toward_the_extent_necessary_toward_protect_ongoing_03f1f6ca", "recipient_extent_necessary", "recipient_protect_ongoing_law_enforcement_alt_counterintelligence_investigations", "scope_6", "unclassified_prefix_in_the_reports_required_by_paragraph_3_d"], exceptions := [], temporal := [] }

theorem shardTransport1762 :
    readRule rule = ("P", "agency_matching_activities",
      "be_reported", "on_an_aggregate_basis",
      ["actor_qualifier_thatm_arem_non_matching_programs", "condition_plus", "condition_plus_toward_the_extent_necessary_toward_protect_ongoing_03f1f6ca", "recipient_extent_necessary", "recipient_protect_ongoing_law_enforcement_alt_counterintelligence_investigations", "scope_6", "unclassified_prefix_in_the_reports_required_by_paragraph_3_d"], [],
      []) := rfl

#print axioms shardTransport1762
end c2d04aa99

-- Original draft: clause:sha256:ba8291fb3ac16175ebe0c41bd3ab479b47677a2037c6c3d44225f1007f523b78
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace cb529c326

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

def rule : CanonicalRule := { modality := "F", actor := "inspector_general", action := "serve", object := "asm_chairman_of_the_data_integrity_board", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1753 :
    readRule rule = ("F", "inspector_general",
      "serve", "asm_chairman_of_the_data_integrity_board",
      [], [],
      []) := rfl

#print axioms shardTransport1753
end cb529c326

-- Original draft: clause:sha256:c78291a51a22c1c221d415088fb48122eda8c09bf2774822bcee71fcd32c0a02
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c543da935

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

def rule : EnumeratedObligationRule := { preamble := "Each agency, with respect to each system of records under its control,", verb := "shall", items := ["(1) except for disclosures made under subsections (b)(1) or (b)(2) of this section, keep an accurate accounting of— (A) the date, nature, and purpose of each disclosure of a record to any person or to another agency made under subsection (b) of this section", "(B) the name and address of the person or agency to whom the disclosure is made", "(2) retain the accounting made under paragraph (1) of this subsection for at least five years or the life of the record, whichever is longer, after the disclosure for which the accounting is made", "(3) except for disclosures made under subsection (b)(7) of this section, make the accounting made under paragraph (1) of this subsection available to the individual named in the record at his request", "(4) inform any person or other agency about any correction or notation of dispute made by the agency in accordance with subsection (d) of this section of any record that has been disclosed to the person or agency if an accounting of the disclosure was made"], scope := ["(c)", "Accounting of Certain Disclosures .—"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport1726 :
    readEnumerated rule = ("Each agency, with respect to each system of records under its control,", "shall", ["(1) except for disclosures made under subsections (b)(1) or (b)(2) of this section, keep an accurate accounting of— (A) the date, nature, and purpose of each disclosure of a record to any person or to another agency made under subsection (b) of this section", "(B) the name and address of the person or agency to whom the disclosure is made", "(2) retain the accounting made under paragraph (1) of this subsection for at least five years or the life of the record, whichever is longer, after the disclosure for which the accounting is made", "(3) except for disclosures made under subsection (b)(7) of this section, make the accounting made under paragraph (1) of this subsection available to the individual named in the record at his request", "(4) inform any person or other agency about any correction or notation of dispute made by the agency in accordance with subsection (d) of this section of any record that has been disclosed to the person or agency if an accounting of the disclosure was made"], ["(c)", "Accounting of Certain Disclosures .—"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport1726
end c543da935

-- Original draft: clause:sha256:cc04df0fcec985b3885887dd7359ba312f5e78445bdfd90aac010f49dc524108
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace ca9c747f4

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "disclose", object := "any_record", conditions := ["adjunct_advance_adequate_written_assurance_thatm_the_record_will_05c6f482", "adjunct_prior_written_consent_of_the_individual", "condition_activity_ism_authorized", "condition_head_of_the_agency_alt_instrumentality_hasm_made_a_written_request", "condition_upon_such_disclosure_notification_ism_transmitted", "cross_reference_this_section", "locative_course_of_performance_of_the_duties_of_the_d7641c48", "locative_course_of_the_performance_of_the_duties_of_14d3f79c", "locative_form_thatm_ism_non_individually_identifiable_6", "locative_performance_of_their_duties_2_required_under_3", "locative_subsection_a_7_of_this_section_plus_described", "locative_system_of_records", "manner_alt", "manner_any_means_of_communication", "manner_archivist_of_the_united_states_alt_the_designee_of_the_archivist", "manner_in_accordance_with", "manner_law_plus", "manner_united_states_government_alt", "object_qualifier_whichm_ism_contained", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_evaluation", "purpose_purposes_of_planning_alt_carrying_out_a_census_cc7009ed", "purpose_record", "purpose_routine_use_asm_defined", "purpose_whichm_the_record_ism_sought_8", "recipient_agency_whichm_maintains_the_record_specifying_the_particular_db689221", "recipient_another_agency", "recipient_another_agency_alt", "recipient_any_person_alt", "recipient_be_transferred", "recipient_bureau_of_the_census", "recipient_comptroller_general_alt_any_of_his_authorized_representatives", "recipient_consumer_reporting_agency", "recipient_determine_whether_the_record_hasm_such_value_7", "recipient_director_of_the_congressional_budget_office_alt_any_66cd6dc3", "recipient_either_house_of_congress_alt", "recipient_extent_of_matter", "recipient_instrumentality_of_any_governmental_jurisdiction", "recipient_last_known_address_of_such_individual_9", "recipient_national_archives_plus_records_administration_asm_a_record_75ab7f58", "recipient_order_of_a_court_of_competent_jurisdiction_alt_13", "recipient_person_pursuant", "recipient_provisions_of_title_13_5", "recipient_recipient_whomarker_hasm_provided_the_agency", "recipient_showing_of_compelling_circumstances_affecting_the_health_alt_safety_of_an_individual", "recipient_those_officers_plus_employees_of_the_agency_whichm_f2fa79f7", "recipient_warrant_its_continued_preservation", "recipient_whommarker_the_record_pertains", "recipient_written_request", "scope_b", "scope_conditions_of_disclosure"], exceptions := ["exception_disclosure_of_the_record_wouldm_be_1", "exception_pursuant"], temporal := ["within_alt_under_the_control_of_the_united_states", "within_its_jurisdiction_any_committee_alt_subcommittee_thereof_any_joint_committee_of_congress_alt_subcommittee_of_any_such_joint_committee_10"] }

theorem shardTransport1725 :
    readRule rule = ("F", "agency",
      "disclose", "any_record",
      ["adjunct_advance_adequate_written_assurance_thatm_the_record_will_05c6f482", "adjunct_prior_written_consent_of_the_individual", "condition_activity_ism_authorized", "condition_head_of_the_agency_alt_instrumentality_hasm_made_a_written_request", "condition_upon_such_disclosure_notification_ism_transmitted", "cross_reference_this_section", "locative_course_of_performance_of_the_duties_of_the_d7641c48", "locative_course_of_the_performance_of_the_duties_of_14d3f79c", "locative_form_thatm_ism_non_individually_identifiable_6", "locative_performance_of_their_duties_2_required_under_3", "locative_subsection_a_7_of_this_section_plus_described", "locative_system_of_records", "manner_alt", "manner_any_means_of_communication", "manner_archivist_of_the_united_states_alt_the_designee_of_the_archivist", "manner_in_accordance_with", "manner_law_plus", "manner_united_states_government_alt", "object_qualifier_whichm_ism_contained", "purpose_civil_alt_criminal_law_enforcement_activity", "purpose_evaluation", "purpose_purposes_of_planning_alt_carrying_out_a_census_cc7009ed", "purpose_record", "purpose_routine_use_asm_defined", "purpose_whichm_the_record_ism_sought_8", "recipient_agency_whichm_maintains_the_record_specifying_the_particular_db689221", "recipient_another_agency", "recipient_another_agency_alt", "recipient_any_person_alt", "recipient_be_transferred", "recipient_bureau_of_the_census", "recipient_comptroller_general_alt_any_of_his_authorized_representatives", "recipient_consumer_reporting_agency", "recipient_determine_whether_the_record_hasm_such_value_7", "recipient_director_of_the_congressional_budget_office_alt_any_66cd6dc3", "recipient_either_house_of_congress_alt", "recipient_extent_of_matter", "recipient_instrumentality_of_any_governmental_jurisdiction", "recipient_last_known_address_of_such_individual_9", "recipient_national_archives_plus_records_administration_asm_a_record_75ab7f58", "recipient_order_of_a_court_of_competent_jurisdiction_alt_13", "recipient_person_pursuant", "recipient_provisions_of_title_13_5", "recipient_recipient_whomarker_hasm_provided_the_agency", "recipient_showing_of_compelling_circumstances_affecting_the_health_alt_safety_of_an_individual", "recipient_those_officers_plus_employees_of_the_agency_whichm_f2fa79f7", "recipient_warrant_its_continued_preservation", "recipient_whommarker_the_record_pertains", "recipient_written_request", "scope_b", "scope_conditions_of_disclosure"], ["exception_disclosure_of_the_record_wouldm_be_1", "exception_pursuant"],
      ["within_alt_under_the_control_of_the_united_states", "within_its_jurisdiction_any_committee_alt_subcommittee_thereof_any_joint_committee_of_congress_alt_subcommittee_of_any_such_joint_committee_10"]) := rfl

#print axioms shardTransport1725
end ca9c747f4

-- Original draft: clause:sha256:d43dc18161e6f6d6d0e5dde6da13190709d7789f0af3c7fee5c286ce9d9b4dec
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c03ed7baa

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "rely", object := "on_any_exemption", conditions := ["adjunct_individual_any_record_whichm_ism_otherwisem_accessible", "locative_this_section", "recipient_such_individual_under_the_provisions_of", "recipient_withhold", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1751 :
    readRule rule = ("F", "agency",
      "rely", "on_any_exemption",
      ["adjunct_individual_any_record_whichm_ism_otherwisem_accessible", "locative_this_section", "recipient_such_individual_under_the_provisions_of", "recipient_withhold", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1751
end c03ed7baa

-- Original draft: clause:sha256:daa0352537627f7951060591379c2d9f6c51bb74a15fd65dfcc5ea5c60344c72
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c1245ad4e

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize any civil action by reason of any injury sustained as the result of a disclosure of a record prior to September 27, 1975", scope := [], crossRefs := ["this section"] }

theorem shardTransport1734 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize any civil action by reason of any injury sustained as the result of a disclosure of a record prior to September 27, 1975", [], ["this section"]) := rfl

#print axioms shardTransport1734
end c1245ad4e

-- Original draft: clause:sha256:dc058014cbf862b1fa76723a0b374a85c5decd5f144982fa89ded327acec5136
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c1280202e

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

def rule : CanonicalRule := { modality := "F", actor := "cost_benefit_analysis", action := "be_required", object := "under_subparagraph_a_prior", conditions := ["manner_statute", "purpose_matching_program_thatm_ism_specifically_required", "recipient_initial_approval_of_a_written_agreement", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1756 :
    readRule rule = ("F", "cost_benefit_analysis",
      "be_required", "under_subparagraph_a_prior",
      ["manner_statute", "purpose_matching_program_thatm_ism_specifically_required", "recipient_initial_approval_of_a_written_agreement", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1756
end c1280202e

-- Original draft: clause:sha256:df07aa91f1e56022480e69f397cae0852cd12324a3baad0330e080b6f9f1a6b7
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c222fc074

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_guilty", object := "of_a_misdemeanor_plus_fined_non_more_thanm_5_000", conditions := ["actor_qualifier_whomarker_knowingly_plus_willfully_requests_alt_obtains_any_434ca2fa", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "any_person",
      "be_guilty", "of_a_misdemeanor_plus_fined_non_more_thanm_5_000",
      ["actor_qualifier_whomarker_knowingly_plus_willfully_requests_alt_obtains_any_434ca2fa", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1738
end c222fc074

-- Original draft: clause:sha256:ed076f9bb616a93f1db52e7d3a0850c125e0ce399bfa13791b4607075c22dd66
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace cd126d814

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_guilty", object := "of_a_misdemeanor_plus_fined_non_more_thanm_5_000", conditions := ["actor_qualifier_32bd28df645d", "actor_qualifier_b3811351236f", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_guilty", "of_a_misdemeanor_plus_fined_non_more_thanm_5_000",
      ["actor_qualifier_32bd28df645d", "actor_qualifier_b3811351236f", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1737
end cd126d814

-- Original draft: clause:sha256:ef2ba85fa53350cd3b33f0e5b93c6c37314b20b15d70fddbe624b769bde370c3
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace cb93637b8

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

def rule : CanonicalRule := { modality := "F", actor := "agency", action := "rely", object := "on_any_exemption_contained", conditions := ["adjunct_individual_any_record_whichm_ism_otherwisem_accessible", "locative_in", "recipient_such_individual_under_the_provisions_of_this_section", "recipient_withhold", "scope_1", "scope_effect_of_other_laws", "scope_t"], exceptions := [], temporal := [] }

theorem shardTransport1750 :
    readRule rule = ("F", "agency",
      "rely", "on_any_exemption_contained",
      ["adjunct_individual_any_record_whichm_ism_otherwisem_accessible", "locative_in", "recipient_such_individual_under_the_provisions_of_this_section", "recipient_withhold", "scope_1", "scope_effect_of_other_laws", "scope_t"], [],
      []) := rfl

#print axioms shardTransport1750
end cb93637b8

-- Original draft: clause:sha256:f468713be97a7e24054cb4aa7b0dfbdcbeeb051d5327cd7dc566b9be599ca74f
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c393a9b33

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

def rule : CanonicalRule := { modality := "F", actor := "source_agency", action := "disclose", object := "any_record", conditions := ["condition_such_source_agency_hasm_reason", "condition_such_source_agency_hasm_reason_toward_believe_thatm_e3f57273", "locative_pursuant", "locative_system_of_records", "manner_such_recipient_agency", "object_qualifier_whichm_ism_contained", "purpose_matching_program", "recipient_believe_thatm_the_requirements_of_subsection_p_alt_any_matching_agreement_entered", "recipient_recipient_agency_alt_non_federal_agency", "recipient_subsection_o_alt_both_arem_non_being_met", "scope_1", "scope_q", "scope_sanctions"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1746 :
    readRule rule = ("F", "source_agency",
      "disclose", "any_record",
      ["condition_such_source_agency_hasm_reason", "condition_such_source_agency_hasm_reason_toward_believe_thatm_e3f57273", "locative_pursuant", "locative_system_of_records", "manner_such_recipient_agency", "object_qualifier_whichm_ism_contained", "purpose_matching_program", "recipient_believe_thatm_the_requirements_of_subsection_p_alt_any_matching_agreement_entered", "recipient_recipient_agency_alt_non_federal_agency", "recipient_subsection_o_alt_both_arem_non_being_met", "scope_1", "scope_q", "scope_sanctions"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1746
end c393a9b33

-- Original draft: clause:sha256:f857b4c23f7560b8de57fe3be94e225bebfc58859b96edfaeea3218dfd3af836
-- 5 U.S.C. § 552a (kernel_status=pass)
namespace c067f0a68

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

def rule : CanonicalRule := { modality := "P", actor := "for_the_purposes", action := "act", object := "on_behalf_of_the_individual", conditions := ["actor_qualifier_of_this_section_the_parent_of_any_minor_5ea25629", "actor_qualifier_whomarker_hasm_beenm_declared_toward_be_incompetent_due_43dccbb1", "scope_h", "scope_rights_of_legal_guardians"], exceptions := [], temporal := [] }

theorem shardTransport1735 :
    readRule rule = ("P", "for_the_purposes",
      "act", "on_behalf_of_the_individual",
      ["actor_qualifier_of_this_section_the_parent_of_any_minor_5ea25629", "actor_qualifier_whomarker_hasm_beenm_declared_toward_be_incompetent_due_43dccbb1", "scope_h", "scope_rights_of_legal_guardians"], [],
      []) := rfl

#print axioms shardTransport1735
end c067f0a68

-- Registration of usc:us:5:552a is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec552a

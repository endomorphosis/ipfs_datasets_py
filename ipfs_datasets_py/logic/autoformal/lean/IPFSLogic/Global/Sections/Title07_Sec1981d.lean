-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1981d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:280e513ea5092c8f2ebcc82bb3c324f981e9b274300b6ef7ac5613ba160062c5
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace c7ca00001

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

def rule : EnumeratedObligationRule := { preamble := "Contents The notice required under subsection (a)", verb := "shall", items := ["(1) include a summary of all primary loan service programs, preservation loan service programs, debt settlement programs, and appeal procedures, including the eligibility criteria, and terms and conditions of such programs and procedures", "(2) include a summary of the manner in which the borrower may apply, and be considered, for all such programs, except that the Secretary shall not require the borrower to select among such programs or waive any right in order to be considered for any program carried out by the Secretary", "(3) advise the borrower regarding all filing requirements and any deadlines that must be met for requesting loan servicing", "(4) provide any relevant forms, including applicable response forms", "(5) advise the borrower that a copy of regulations is available on request", "(6) be designed to be readable and understandable by the borrower"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport3213 :
    readEnumerated rule = ("Contents The notice required under subsection (a)", "shall", ["(1) include a summary of all primary loan service programs, preservation loan service programs, debt settlement programs, and appeal procedures, including the eligibility criteria, and terms and conditions of such programs and procedures", "(2) include a summary of the manner in which the borrower may apply, and be considered, for all such programs, except that the Secretary shall not require the borrower to select among such programs or waive any right in order to be considered for any program carried out by the Secretary", "(3) advise the borrower regarding all filing requirements and any deadlines that must be met for requesting loan servicing", "(4) provide any relevant forms, including applicable response forms", "(5) advise the borrower that a copy of regulations is available on request", "(6) be designed to be readable and understandable by the borrower"], ["(b)"], []) := rfl

#print axioms shardTransport3213
end c7ca00001

-- Original draft: clause:sha256:298c237d0e325f64fcfaaae86cb7e7d3adc7e24b63ad4d89985ec6a73a34fc71
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace ca29e1fbd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "place", object := "highest_priority", conditions := ["adjunct_preservation_of_the_borrower_s_farming_operations", "unclassified_prefix_in_considering_a_borrower_for_loan_service_programs"], exceptions := [], temporal := [] }

theorem shardTransport3217 :
    readRule rule = ("O", "secretary",
      "place", "highest_priority",
      ["adjunct_preservation_of_the_borrower_s_farming_operations", "unclassified_prefix_in_considering_a_borrower_for_loan_service_programs"], [],
      []) := rfl

#print axioms shardTransport3217
end ca29e1fbd

-- Original draft: clause:sha256:c26bf247d6ef3d6917dfddd4a1616b6deb864c96ffb4457658e3209e9245db1c
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace c65c9bcca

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

def rule : CanonicalRule := { modality := "O", actor := "contained_in_regulations_all_notices_required_by_this_section", action := "be", object := "contained_in_the_regulations_implementing_this_chapter", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "contained_in_regulations_all_notices_required_by_this_section",
      "be", "contained_in_the_regulations_implementing_this_chapter",
      [], [],
      []) := rfl

#print axioms shardTransport3214
end c65c9bcca

-- Original draft: clause:sha256:cb37fd2cea7b7ccc1a9854e755abbe57d5bc7f16219791d6c07115c2b8905ee0
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace c406f3343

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

def rule : CanonicalRule := { modality := "O", actor := "requirement_the_secretary", action := "provide", object := "notice", conditions := ["adjunct_0c4a47e7fc41", "adjunct_982bb021a0c6", "cross_reference_4fdfe3ad1158", "manner_866e9ae3b314", "recipient_aa951aecf51f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "requirement_the_secretary",
      "provide", "notice",
      ["adjunct_0c4a47e7fc41", "adjunct_982bb021a0c6", "cross_reference_4fdfe3ad1158", "manner_866e9ae3b314", "recipient_aa951aecf51f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport3212
end c406f3343

-- Original draft: clause:sha256:d02ccbe04159e917bf8f94e113ed5f7f3572a2d8a3a5cba1a285bd225715fea7
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace c1d997daa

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "consider", object := "farmer_program_borrower", conditions := ["actor_qualifier_of_borrowers_for_loan_service_programs_the_secretary", "condition_cond", "locative_extraordinary_circumstances_asm_determined", "locative_this_section_alt", "locative_writing", "manner_applicable_state_director", "purpose_all_loan_service_programs", "scope_e", "temporal_lexeme_inside_60_days"], exceptions := [], temporal := ["after_receipt_of_the_notice_required", "after_the_60_day_period_the_borrower_requests_such_consideration", "within_60_days"] }

theorem shardTransport3216 :
    readRule rule = ("O", "consideration",
      "consider", "farmer_program_borrower",
      ["actor_qualifier_of_borrowers_for_loan_service_programs_the_secretary", "condition_cond", "locative_extraordinary_circumstances_asm_determined", "locative_this_section_alt", "locative_writing", "manner_applicable_state_director", "purpose_all_loan_service_programs", "scope_e", "temporal_lexeme_inside_60_days"], [],
      ["after_receipt_of_the_notice_required", "after_the_60_day_period_the_borrower_requests_such_consideration", "within_60_days"]) := rfl

#print axioms shardTransport3216
end c1d997daa

-- Original draft: clause:sha256:f834d6eb018a255851b1257d4c385cda7b29f075d89697deee4ff8b9fae8476d
-- 7 U.S.C. § 1981d (kernel_status=pass)
namespace c3185a533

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

def rule : CanonicalRule := { modality := "O", actor := "timing_the_notice", action := "be_provided", object := "1_at_the_time_an_application", conditions := ["actor_qualifier_described_in_subsection_b", "adjunct_property_alt_f_taking_any_other_collection_action", "adjunct_written_request_of_the_borrower_plus_3", "locative_loan_service_program_2", "object_qualifier_ism_made", "purpose_participation", "scope_d"], exceptions := [], temporal := ["before_the_earliest_of_a_initiating_any_liquidation_b_requesting_the_conveyance_of_security_property_c_accelerating_the_loan_d_repossessing_property_e_foreclosing"] }

theorem shardTransport3215 :
    readRule rule = ("O", "timing_the_notice",
      "be_provided", "1_at_the_time_an_application",
      ["actor_qualifier_described_in_subsection_b", "adjunct_property_alt_f_taking_any_other_collection_action", "adjunct_written_request_of_the_borrower_plus_3", "locative_loan_service_program_2", "object_qualifier_ism_made", "purpose_participation", "scope_d"], [],
      ["before_the_earliest_of_a_initiating_any_liquidation_b_requesting_the_conveyance_of_security_property_c_accelerating_the_loan_d_repossessing_property_e_foreclosing"]) := rfl

#print axioms shardTransport3215
end c3185a533

-- Registration of usc:us:7:1981d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1981d

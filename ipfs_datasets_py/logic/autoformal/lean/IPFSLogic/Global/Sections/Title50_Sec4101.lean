-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4101
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:027db2c318d219050cf2d5572bbf28e11a1dee6d764e1aea444a72a8da55a161
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c2cd540e3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "immediate_action", conditions := ["locative_preparation_plus_filing_of_their_claims", "manner_commission_of_their_rights_under_such_provisions_plus", "recipient_advise_all_persons_entitled", "recipient_assist_them", "recipient_file_claims_under_the_provisions_of_this_subchapter_administered"], exceptions := [], temporal := [] }

theorem shardTransport2830 :
    readRule rule = ("O", "commission",
      "take", "immediate_action",
      ["locative_preparation_plus_filing_of_their_claims", "manner_commission_of_their_rights_under_such_provisions_plus", "recipient_advise_all_persons_entitled", "recipient_assist_them", "recipient_file_claims_under_the_provisions_of_this_subchapter_administered"], [],
      []) := rfl

#print axioms shardTransport2830
end c2cd540e3

-- Original draft: clause:sha256:04611bc1f27bd4b712ddcdd892e32880c93de24a745d535b68634bfbb31bc874
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c6687e3a0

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

def rule : CanonicalRule := { modality := "O", actor := "any_failure_toward_obey_such_order", action := "be_punishable", object := "punishable", conditions := ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], exceptions := [], temporal := [] }

theorem shardTransport2834 :
    readRule rule = ("O", "any_failure_toward_obey_such_order",
      "be_punishable", "punishable",
      ["actor_qualifier_of_the_court", "manner_such_court", "object_qualifier_asm_a_contempt_thereof"], [],
      []) := rfl

#print axioms shardTransport2834
end c6687e3a0

-- Original draft: clause:sha256:0cceb2c91311297cb5144b5ee273c24c8d88cd4b1e638d2b58586d8751320c66
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c3637702b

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

def rule : CanonicalRule := { modality := "F", actor := "production", action := "be_required", object := "however", conditions := ["actor_qualifier_of_a_person_s_documents_at_any_place_ad487139", "adjunct_copy_of_such_documents_certified", "adjunct_issuer_of_the_subpena_asm", "adjunct_respect_thereto_such_person_either_hasm_furnished_the_issuer_of_the_subpena", "locative_any_case", "locative_stipulation", "locative_subpena", "locative_such_documents", "locative_whichm_prior", "manner_such_person_under_oath", "recipient_be_a_true_plus_correct_copy_alt_hasm_entered", "recipient_information_contained", "recipient_return_date_specified"], exceptions := [], temporal := [] }

theorem shardTransport2832 :
    readRule rule = ("F", "production",
      "be_required", "however",
      ["actor_qualifier_of_a_person_s_documents_at_any_place_ad487139", "adjunct_copy_of_such_documents_certified", "adjunct_issuer_of_the_subpena_asm", "adjunct_respect_thereto_such_person_either_hasm_furnished_the_issuer_of_the_subpena", "locative_any_case", "locative_stipulation", "locative_subpena", "locative_such_documents", "locative_whichm_prior", "manner_such_person_under_oath", "recipient_be_a_true_plus_correct_copy_alt_hasm_entered", "recipient_information_contained", "recipient_return_date_specified"], [],
      []) := rfl

#print axioms shardTransport2832
end c3637702b

-- Original draft: clause:sha256:0d9902995ca9fc5729029ea3d589c6c4a5e10cc763555fc7d96d44db3564f173
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c73052d3d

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "administer", object := "toward_alt_take", conditions := ["actor_coordination_plus_any_employee_of_the_commission_authorized_by_35a01ef9", "actor_qualifier_of_the_commission", "adjunct_any_person_an_oath_affirmation_alt_affidavit", "condition_such_action_ism_necessary_alt_appropriate", "condition_such_action_ism_necessary_alt_appropriate_in_the_cd5aba7f", "locative_performance_of_the_functions_alt_activities_of_the_commission", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2836 :
    readRule rule = ("P", "any_member",
      "administer", "toward_alt_take",
      ["actor_coordination_plus_any_employee_of_the_commission_authorized_by_35a01ef9", "actor_qualifier_of_the_commission", "adjunct_any_person_an_oath_affirmation_alt_affidavit", "condition_such_action_ism_necessary_alt_appropriate", "condition_such_action_ism_necessary_alt_appropriate_in_the_cd5aba7f", "locative_performance_of_the_functions_alt_activities_of_the_commission", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2836
end c73052d3d

-- Original draft: clause:sha256:260ae774fc1a3a156756b9d4031d719759f943dc4f9bbb4d951d46e984e2f9c8
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c3667b988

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

def rule : CanonicalRule := { modality := "P", actor := "such_court", action := "issue", object := "order_requiring_such_person", conditions := ["locative_question", "recipient_appear_at_the_designated_place_of_hearing_examination_alt_investigation_there", "recipient_give_alt_produce_testimony_alt_documentary_evidence_concerning_the_matter"], exceptions := [], temporal := [] }

theorem shardTransport2833 :
    readRule rule = ("P", "such_court",
      "issue", "order_requiring_such_person",
      ["locative_question", "recipient_appear_at_the_designated_place_of_hearing_examination_alt_investigation_there", "recipient_give_alt_produce_testimony_alt_documentary_evidence_concerning_the_matter"], [],
      []) := rfl

#print axioms shardTransport2833
end c3667b988

-- Original draft: clause:sha256:91058a5b6faa72f1068fdd3c12afcdb6acb7ae29130c41df4be16188f6bc119e
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace cf32bf520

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

def rule : CanonicalRule := { modality := "O", actor := "subpenas_issuance_contempt_witness_fees_administration", action := "havem", object := "power", conditions := ["actor_qualifier_of_oaths_1_for_the_purpose_of_any_hearing_examination_alt_investigation", "actor_qualifier_under_this_subchapter_the_commission_plus_those_employees_designated_by_the_commission", "condition_such_hearing_examination_alt_investigation_ism_being_held", "recipient_appear_plus_produce_documents_alt_both_at_any_designated_place", "recipient_appear_plus_testify_alt", "recipient_issue_subpenas_requiring_persons", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2831 :
    readRule rule = ("O", "subpenas_issuance_contempt_witness_fees_administration",
      "havem", "power",
      ["actor_qualifier_of_oaths_1_for_the_purpose_of_any_hearing_examination_alt_investigation", "actor_qualifier_under_this_subchapter_the_commission_plus_those_employees_designated_by_the_commission", "condition_such_hearing_examination_alt_investigation_ism_being_held", "recipient_appear_plus_produce_documents_alt_both_at_any_designated_place", "recipient_appear_plus_testify_alt", "recipient_issue_subpenas_requiring_persons", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2831
end cf32bf520

-- Original draft: clause:sha256:bb4233628bd53479d38e564226046e186e7b1dc9f3db8bfd4960027ac922b37c
-- 50 U.S.C. § 4101 (kernel_status=pass)
namespace c3c8c1ce8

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_subpenaed", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["cross_reference_this_subsection", "locative_united_states_district_courts", "object_qualifier_thatm_arem_allowed_plus_paid_witnesses", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2835 :
    readRule rule = ("O", "witnesses_subpenaed",
      "be_paid", "same_fees_plus_mileage",
      ["cross_reference_this_subsection", "locative_united_states_district_courts", "object_qualifier_thatm_arem_allowed_plus_paid_witnesses", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2835
end c3c8c1ce8

-- Registration of usc:us:50:4101 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4101

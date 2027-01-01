-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3611
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:812f77046e96b6099c036e4bff7b0ecda5383f43ce82945af149b739b971207e
-- 42 U.S.C. § 3611 (kernel_status=pass)
namespace c5de8c20d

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

def rule : CanonicalRule := { modality := "P", actor := "such_subpoenas_plus_discovery", action := "be_ordered", object := "ordered", conditions := ["condition_same_limitations_asm_wouldm_apply", "condition_subpoenas_alt_discovery_werem_ordered_alt_served", "locative_aid_of_a_civil_action", "locative_united_states_district_court", "locative_whichm_the_investigation_ism_taking_place", "purpose_district", "recipient_same_extent_plus"], exceptions := [], temporal := [] }

theorem shardTransport28447 :
    readRule rule = ("P", "such_subpoenas_plus_discovery",
      "be_ordered", "ordered",
      ["condition_same_limitations_asm_wouldm_apply", "condition_subpoenas_alt_discovery_werem_ordered_alt_served", "locative_aid_of_a_civil_action", "locative_united_states_district_court", "locative_whichm_the_investigation_ism_taking_place", "purpose_district", "recipient_same_extent_plus"], [],
      []) := rfl

#print axioms shardTransport28447
end c5de8c20d

-- Original draft: clause:sha256:83fa7a57d913c4c55c1f321f76d0f3da9e96c6488bb4e922fe6f2506f6a2daf2
-- 42 U.S.C. § 3611 (kernel_status=pass)
namespace cb0eac726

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalties_1_any_person", action := "be_fined", object := "non_more_thanm_100", conditions := ["actor_qualifier_b74b53e4c037", "condition_7cb7cadaf728", "condition_d8d9458a4fde", "cross_reference_d0e888cfe34e", "locative_b07893a522ed", "locative_cc1fc687c902", "object_qualifier_f5ea4147bfb9", "recipient_6464fbc15c23", "recipient_676f1011354a", "recipient_90e35af99ca8", "recipient_cf9f2ac48ae0", "recipient_d7e40a8ef4c3", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport28450 :
    readRule rule = ("O", "criminal_penalties_1_any_person",
      "be_fined", "non_more_thanm_100",
      ["actor_qualifier_b74b53e4c037", "condition_7cb7cadaf728", "condition_d8d9458a4fde", "cross_reference_d0e888cfe34e", "locative_b07893a522ed", "locative_cc1fc687c902", "object_qualifier_f5ea4147bfb9", "recipient_6464fbc15c23", "recipient_676f1011354a", "recipient_90e35af99ca8", "recipient_cf9f2ac48ae0", "recipient_d7e40a8ef4c3", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport28450
end cb0eac726

-- Original draft: clause:sha256:9c0271cbb7e8ddb8330bf2ec758038dc97d88a14c99d1e3809536e28ade7dd5f
-- 42 U.S.C. § 3611 (kernel_status=pass)
namespace c1f962cbc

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_100", conditions := ["adjunct_intent_thereby", "cross_reference_a_b_willfully_neglects_alt_fails", "locative_any_proceeding_under_this_subchapter_a_makes_alt_causes", "locative_any_report_account_record_alt_other_document_produced_pursuant", "locative_such_reports_accounts_records_alt_other_documents_alt_13718e53", "manner_any_other_means_falsifies_any_documentary_evidence", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_made_any_false_entry_alt_statement_of_fact", "recipient_be_made_full_true_plus_correct_entries", "recipient_cause", "recipient_make_alt", "recipient_mislead_another_person", "recipient_subpoena_alt_other_lawful_order", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28451 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_100",
      ["adjunct_intent_thereby", "cross_reference_a_b_willfully_neglects_alt_fails", "locative_any_proceeding_under_this_subchapter_a_makes_alt_causes", "locative_any_report_account_record_alt_other_document_produced_pursuant", "locative_such_reports_accounts_records_alt_other_documents_alt_13718e53", "manner_any_other_means_falsifies_any_documentary_evidence", "object_qualifier_000_alt_imprisoned_non_more_thanm_one_year_alt_both", "recipient_be_made_any_false_entry_alt_statement_of_fact", "recipient_be_made_full_true_plus_correct_entries", "recipient_cause", "recipient_make_alt", "recipient_mislead_another_person", "recipient_subpoena_alt_other_lawful_order", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28451
end c1f962cbc

-- Original draft: clause:sha256:e824193a7f83115527987ea31b400c8596c9229eaf22fe7b9c0e362b205bf7e0
-- 42 U.S.C. § 3611 (kernel_status=pass)
namespace c3eb6a8b9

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

def rule : CanonicalRule := { modality := "O", actor := "fees_payable_toward_a_witness_summoned_by_a_subpoena_issued_at_the_request", action := "be_paid", object := "paid", conditions := ["actor_qualifier_of_a_party", "condition_party_ism_unable", "manner_by", "manner_secretary", "object_qualifier_thatm_party_alt", "recipient_pay_the_fees"], exceptions := [], temporal := [] }

theorem shardTransport28449 :
    readRule rule = ("O", "fees_payable_toward_a_witness_summoned_by_a_subpoena_issued_at_the_request",
      "be_paid", "paid",
      ["actor_qualifier_of_a_party", "condition_party_ism_unable", "manner_by", "manner_secretary", "object_qualifier_thatm_party_alt", "recipient_pay_the_fees"], [],
      []) := rfl

#print axioms shardTransport28449
end c3eb6a8b9

-- Original draft: clause:sha256:fd300535c9e7db4bfc6f9c6845d878ab614667f7cd1fade9078560e1cde27bda
-- 42 U.S.C. § 3611 (kernel_status=pass)
namespace c29287ba5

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

def rule : ConstitutiveRule := { preamble := "Witness fees Witnesses summoned by a subpoena under this subchapter", verb := "shall be entitled", complement := "to the same witness and mileage fees as witnesses in proceedings in United States district courts", scope := ["(b)"], crossRefs := [] }

theorem shardTransport28448 :
    readConstitutive rule = ("Witness fees Witnesses summoned by a subpoena under this subchapter", "shall be entitled", "to the same witness and mileage fees as witnesses in proceedings in United States district courts", ["(b)"], []) := rfl

#print axioms shardTransport28448
end c29287ba5

-- Registration of usc:us:42:3611 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3611

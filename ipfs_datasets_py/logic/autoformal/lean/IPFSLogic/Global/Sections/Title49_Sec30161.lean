-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec30161
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0496a6dfeddf04aeea045b824b5f9e17949b88eaa5e498d76ca1858a073fe43e
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace c608a003e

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

def rule : CanonicalRule := { modality := "O", actor := "clerk", action := "send", object := "immediately_a_copy_of_the_petition", conditions := ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation", "scope_b", "scope_notifying_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "clerk",
      "send", "immediately_a_copy_of_the_petition",
      ["actor_qualifier_of_the_court", "recipient_secretary_of_transportation", "scope_b", "scope_notifying_secretary"], [],
      []) := rfl

#print axioms shardTransport2865
end c608a003e

-- Original draft: clause:sha256:50cd821083a1a9a01a076834dcf343bdf5a803a7e895e8226c51097fa85650e0
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace cd8a1cfc3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "modify", object := "findings", conditions := ["object_qualifier_of_fact_alt_make_new_findings_because_of_the_additional_evidence_presented", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2868 :
    readRule rule = ("P", "secretary",
      "modify", "findings",
      ["object_qualifier_of_fact_alt_make_new_findings_because_of_the_additional_evidence_presented", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2868
end cd8a1cfc3

-- Original draft: clause:sha256:8587efbf6998f77465bbba4b703b33abf2d5b005b95c7b9cf817d263a25e4d6c
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace c97893415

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "any_interested_person_a_certified_copy", conditions := ["adjunct_request_plus_payment_of_costs", "cross_reference_this_section", "locative_proceeding", "object_qualifier_of_the_transcript_of_the_record", "scope_certified_copies_of_records_of_proceedings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "secretary",
      "give", "any_interested_person_a_certified_copy",
      ["adjunct_request_plus_payment_of_costs", "cross_reference_this_section", "locative_proceeding", "object_qualifier_of_the_transcript_of_the_record", "scope_certified_copies_of_records_of_proceedings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2870
end c97893415

-- Original draft: clause:sha256:bb59fd9f91ee9bf2738c809a2d86e48ba17f2c430675ecd0d0e356e248e4c9b1
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace ca948ff33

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "modified_alt_new_finding_a_recommendation", conditions := ["adjunct_court", "recipient_modify_alt_set_aside_the_order_plus_the_additional_evidence"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "secretary",
      "file", "modified_alt_new_finding_a_recommendation",
      ["adjunct_court", "recipient_modify_alt_set_aside_the_order_plus_the_additional_evidence"], [],
      []) := rfl

#print axioms shardTransport2869
end ca948ff33

-- Original draft: clause:sha256:d24267fef5783d0c8d010b49c30b3a641a12263bf90f095abbb4ed812c9b46e1
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace ce0b810f9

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

def rule : CanonicalRule := { modality := "P", actor := "judgment", action := "be_reviewed", object := "reviewed", conditions := ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_e", "scope_finality_of_judgment_plus_supreme_court_review"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "judgment",
      "be_reviewed", "reviewed",
      ["actor_qualifier_of_a_court", "condition_only", "cross_reference_this_section", "manner_supreme_court_under", "scope_e", "scope_finality_of_judgment_plus_supreme_court_review"], [],
      []) := rfl

#print axioms shardTransport2871
end ce0b810f9

-- Original draft: clause:sha256:f92b7ccc94ba2b762413c6e1c72f630558514c0fe88f88aa8a0b7883c395e638
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace c6629b0c6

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

def rule : CanonicalRule := { modality := "P", actor := "on_request", action := "order", object := "secretary", conditions := ["actor_qualifier_of_the_petitioner_the_court", "condition_court_ism_satisfied_thatm_the_additional_evidence_ism_eb57c90f", "locative_proceeding", "locative_rebuttal", "purpose_non_presenting_the_evidence", "recipient_receive_additional_evidence_plus_evidence", "scope_1", "scope_additional_proceedings", "scope_c"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport2867 :
    readRule rule = ("P", "on_request",
      "order", "secretary",
      ["actor_qualifier_of_the_petitioner_the_court", "condition_court_ism_satisfied_thatm_the_additional_evidence_ism_eb57c90f", "locative_proceeding", "locative_rebuttal", "purpose_non_presenting_the_evidence", "recipient_receive_additional_evidence_plus_evidence", "scope_1", "scope_additional_proceedings", "scope_c"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport2867
end c6629b0c6

-- Original draft: clause:sha256:fa8038040641ad9a422b80de0cda2ad3956df6b718013b9d208806782b4b2e39
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace ceef72779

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "with_the_court_a_record_of_the_proceeding", conditions := ["locative_whichm_the_order_wasm_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport2866 :
    readRule rule = ("O", "secretary",
      "file", "with_the_court_a_record_of_the_proceeding",
      ["locative_whichm_the_order_wasm_prescribed"], [],
      []) := rfl

#print axioms shardTransport2866
end ceef72779

-- Original draft: clause:sha256:fe77556c80dbb331adc4e38a0f6dcfa3bc7e378179823f3ee01e6d2e9a5a65ee
-- 49 U.S.C. § 30161 (kernel_status=pass)
namespace cd267cd3f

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

def rule : CanonicalRule := { modality := "O", actor := "petition", action := "be_filed", object := "non_later_thanm_59_days", conditions := [], exceptions := [], temporal := ["after_the_order_ism_issued"] }

theorem shardTransport2864 :
    readRule rule = ("O", "petition",
      "be_filed", "non_later_thanm_59_days",
      [], [],
      ["after_the_order_ism_issued"]) := rfl

#print axioms shardTransport2864
end cd267cd3f

-- Registration of usc:us:49:30161 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec30161

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec467
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8d46fbccf6d582f3223ed395ff6b2a8f28b2fbfa7b7cb7c32df5efb054826523
-- 21 U.S.C. § 467 (kernel_status=pass)
namespace c4a05d36a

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_upon", object := "record_upon", conditions := ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], exceptions := [], temporal := [] }

theorem shardTransport4130 :
    readRule rule = ("O", "judicial_review",
      "be_upon", "record_upon",
      ["actor_qualifier_of_any_such_order", "object_qualifier_whichm_the_determination_plus_order_arem_based"], [],
      []) := rfl

#print axioms shardTransport4130
end c4a05d36a

-- Original draft: clause:sha256:9b0784a3f68fb98a695d4c5093f308a39ba5ba34c67669901280753c3e6c9c87
-- 21 U.S.C. § 467 (kernel_status=pass)
namespace c8960c875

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

def rule : ConstitutiveRule := { preamble := "For the purpose of this paragraph a person", verb := "shall be deemed", complement := "to be responsibly connected with the business if he was a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock or employee in a managerial or executive capacity", scope := [], crossRefs := [] }

theorem shardTransport4128 :
    readConstitutive rule = ("For the purpose of this paragraph a person", "shall be deemed", "to be responsibly connected with the business if he was a partner, officer, director, holder, or owner of 10 per centum or more of its voting stock or employee in a managerial or executive capacity", [], []) := rfl

#print axioms shardTransport4128
end c8960c875

-- Original draft: clause:sha256:d31ce21621e2c6c09076f5e8f16c6d804480031f6ed9756af83ab53e1405db3b
-- 21 U.S.C. § 467 (kernel_status=pass)
namespace c7dea37fe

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

def rule : CanonicalRule := { modality := "O", actor := "provisions_of", action := "be_applicable", object := "applicable", conditions := ["cross_reference_this_section", "recipient_appeals_taken"], exceptions := [], temporal := [] }

theorem shardTransport4131 :
    readRule rule = ("O", "provisions_of",
      "be_applicable", "applicable",
      ["cross_reference_this_section", "recipient_appeals_taken"], [],
      []) := rfl

#print axioms shardTransport4131
end c7dea37fe

-- Original draft: clause:sha256:e701112f50c62604f28af36c07ce2c189b35bda6e38b2894a31d1e0962ffe2f5
-- 21 U.S.C. § 467 (kernel_status=pass)
namespace cebfed430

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

def rule : CanonicalRule := { modality := "P", actor := "refusal_alt_withdrawal_hearing_business_unfitness_based_upon_certain_convictions_persons_responsibly_connected_with_the_business_the_secretary", action := "for", object := "such_period_alt_indefinitely", conditions := ["adjunct_0b84f473fa9c", "adjunct_7a4e1ff6614e", "adjunct_8d513a21ea3e", "condition_db016604a84d", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_22fa1befedab", "locative_9e6103574443", "locative_a5d58657b9a0", "object_qualifier_16b68cd75c20", "purpose_1763046a9595", "purpose_6aa00dc10195", "purpose_9a80f2750e51", "recipient_189186a70557", "recipient_55c055e3ceb2", "recipient_7589a2f16bbc", "recipient_7bfeb06c1e8c", "recipient_e035688ed040", "scope_f89bf797c3b1", "temporal_38db316edc0d", "temporal_76a79a0799b8", "temporal_fcfb8f3aceb0", "temporal_fe26cbe98c9e"], exceptions := [], temporal := [] }

theorem shardTransport4127 :
    readRule rule = ("P", "refusal_alt_withdrawal_hearing_business_unfitness_based_upon_certain_convictions_persons_responsibly_connected_with_the_business_the_secretary",
      "for", "such_period_alt_indefinitely",
      ["adjunct_0b84f473fa9c", "adjunct_7a4e1ff6614e", "adjunct_8d513a21ea3e", "condition_db016604a84d", "cross_reference_4fdfe3ad1158", "locative_001c16677bdc", "locative_22fa1befedab", "locative_9e6103574443", "locative_a5d58657b9a0", "object_qualifier_16b68cd75c20", "purpose_1763046a9595", "purpose_6aa00dc10195", "purpose_9a80f2750e51", "recipient_189186a70557", "recipient_55c055e3ceb2", "recipient_7589a2f16bbc", "recipient_7bfeb06c1e8c", "recipient_e035688ed040", "scope_f89bf797c3b1", "temporal_38db316edc0d", "temporal_76a79a0799b8", "temporal_fcfb8f3aceb0", "temporal_fe26cbe98c9e"], [],
      []) := rfl

#print axioms shardTransport4127
end cebfed430

-- Original draft: clause:sha256:f70251745f24b25bab7696a8658c177d303870c4efac922d2b25dfdd25f7d952
-- 21 U.S.C. § 467 (kernel_status=pass)
namespace ce25947ec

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

def rule : CanonicalRule := { modality := "O", actor := "finality_plus_conclusiveness", action := "be_final", object := "plus_conclusive", conditions := ["actor_qualifier_made_later_opportunity_for_hearing_with_respect_toward_e89d6dc8", "actor_qualifier_of_determination_judicial_review_record_the_determination_plus_73421c39", "condition_made_later_opportunity_for_hearing", "locative_in", "locative_united_states_court_of_appeals_asm_provided", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_judicial_review", "scope_c"], exceptions := ["exception_affected_applicant", "exception_affected_applicant_for"], temporal := ["after_the_effective_date_of_such_order", "within_thirty_days"] }

theorem shardTransport4129 :
    readRule rule = ("O", "finality_plus_conclusiveness",
      "be_final", "plus_conclusive",
      ["actor_qualifier_made_later_opportunity_for_hearing_with_respect_toward_e89d6dc8", "actor_qualifier_of_determination_judicial_review_record_the_determination_plus_73421c39", "condition_made_later_opportunity_for_hearing", "locative_in", "locative_united_states_court_of_appeals_asm_provided", "purpose_alt_recipient_of_inspection_service_files_application", "purpose_judicial_review", "scope_c"], ["exception_affected_applicant", "exception_affected_applicant_for"],
      ["after_the_effective_date_of_such_order", "within_thirty_days"]) := rfl

#print axioms shardTransport4129
end ce25947ec

-- Registration of usc:us:21:467 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec467

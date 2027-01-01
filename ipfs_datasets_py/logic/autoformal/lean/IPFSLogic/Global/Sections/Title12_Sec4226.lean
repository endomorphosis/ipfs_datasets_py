-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4226
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17d59455ba6c4140a1ff0cbfae76ac0cb261647bf308a7f780f2ebbfa7897322
-- 12 U.S.C. § 4226 (kernel_status=pass)
namespace cbf0ccb46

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "so", object := "notify_the_declarant", conditions := ["condition_1b2f46e7e04f", "locative_0e40c37704ac", "locative_4d37695bfe2f", "locative_ccf03f777c0a", "purpose_03613af80321", "recipient_2c8606d2fcf8", "recipient_720f934e0552", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5977 :
    readRule rule = ("O", "attorney_general",
      "so", "notify_the_declarant",
      ["condition_1b2f46e7e04f", "locative_0e40c37704ac", "locative_4d37695bfe2f", "locative_ccf03f777c0a", "purpose_03613af80321", "recipient_2c8606d2fcf8", "recipient_720f934e0552", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5977
end cbf0ccb46

-- Original draft: clause:sha256:78b2aad88e65ec9481ee080f9704b237d376aa1e66e352ae54c8f4595a19f408
-- 12 U.S.C. § 4226 (kernel_status=pass)
namespace cf74c4978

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

def rule : CanonicalRule := { modality := "O", actor := "confidentiality", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_of_notices_all_notices_provided_toward_a_declarant", "condition_same_penalties_asm_the_declaration_under", "cross_reference_this_section", "locative_same_manner_plus", "manner_declarant", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5978 :
    readRule rule = ("O", "confidentiality",
      "be_kept", "confidential",
      ["actor_qualifier_of_notices_all_notices_provided_toward_a_declarant", "condition_same_penalties_asm_the_declaration_under", "cross_reference_this_section", "locative_same_manner_plus", "manner_declarant", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5978
end cf74c4978

-- Original draft: clause:sha256:adc44bbf180b005b4303ad2aa56dd6efea60542e1929d63adbd150a57acf5447
-- 12 U.S.C. § 4226 (kernel_status=pass)
namespace c86542083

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_person", action := "havem", object := "rights_stated", conditions := ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_72ad926a", "locative_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5975 :
    readRule rule = ("O", "in_general_a_person",
      "havem", "rights_stated",
      ["actor_qualifier_whomarker_hasm_filed_a_declaration_thatm_meets_the_72ad926a", "locative_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5975
end c86542083

-- Original draft: clause:sha256:ee8bbd7dbcb0d5acc5d8e0e91e945d97c03e57ce586db902517ef58a3d0f03bc
-- 12 U.S.C. § 4226 (kernel_status=pass)
namespace cdf216bab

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "contain", object := "a_the_attorney_general_s_determination", conditions := ["actor_qualifier_described_in_paragraph_1", "manner_united_states_plus_b_a_short_statement_of_reasons", "object_qualifier_of_the_amount_of_the_award_due_the_declarant_under_upon_recovery", "purpose_amount_of_the_award", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5976 :
    readRule rule = ("O", "notice",
      "contain", "a_the_attorney_general_s_determination",
      ["actor_qualifier_described_in_paragraph_1", "manner_united_states_plus_b_a_short_statement_of_reasons", "object_qualifier_of_the_amount_of_the_award_due_the_declarant_under_upon_recovery", "purpose_amount_of_the_award", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5976
end cdf216bab

-- Registration of usc:us:12:4226 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4226

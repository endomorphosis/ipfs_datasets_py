-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26dbbd858ae1cd78c817acaad401aff8b7db4e14e78c845f3f4c5419f1d0997e
-- 42 U.S.C. § 11131 (kernel_status=pass)
namespace c13fca87e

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_treatment", action := "study", object := "plus_report", conditions := ["actor_qualifier_of_small_payments_the_secretary", "adjunct_whether_information_respecting_small_payments_should_continue", "cross_reference_a_plus_whether_information_respecting_all_claims_made_7e23d1e7", "recipient_be_reported", "recipient_be_reported_under_such_subsection", "recipient_be_required", "recipient_congress", "scope_d"], exceptions := [], temporal := ["after_november_14_1986", "within_two_years"] }

theorem shardTransport1100 :
    readRule rule = ("O", "report_on_treatment",
      "study", "plus_report",
      ["actor_qualifier_of_small_payments_the_secretary", "adjunct_whether_information_respecting_small_payments_should_continue", "cross_reference_a_plus_whether_information_respecting_all_claims_made_7e23d1e7", "recipient_be_reported", "recipient_be_reported_under_such_subsection", "recipient_be_required", "recipient_congress", "scope_d"], [],
      ["after_november_14_1986", "within_two_years"]) := rfl

#print axioms shardTransport1100
end c13fca87e

-- Original draft: clause:sha256:48f26ff837ca7f8f6a8ecfe0dabe97f7fd67757766b7d7d214b9e4b724bbe26b
-- 42 U.S.C. § 11131 (kernel_status=pass)
namespace c6333f18e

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

def rule : CanonicalRule := { modality := "O", actor := "medical_malpractice_action_alt_claim", action := "report", object := "in_accordance_with", conditions := ["locative_582967534d0f", "locative_7d314b0b3deb", "locative_ab23901105e9", "object_qualifier_0109b897b59d", "scope_f89bf797c3b1", "unclassified_prefix_7bb22bd492f6"], exceptions := [], temporal := [] }

theorem shardTransport1097 :
    readRule rule = ("O", "medical_malpractice_action_alt_claim",
      "report", "in_accordance_with",
      ["locative_582967534d0f", "locative_7d314b0b3deb", "locative_ab23901105e9", "object_qualifier_0109b897b59d", "scope_f89bf797c3b1", "unclassified_prefix_7bb22bd492f6"], [],
      []) := rfl

#print axioms shardTransport1097
end c6333f18e

-- Original draft: clause:sha256:7e6a1fe3beb88cabc7dcf222f665d7a7c7a29706ac6146e312dc10cf46f76dcf
-- 42 U.S.C. § 11131 (kernel_status=pass)
namespace cd06be702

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

def rule : CanonicalRule := { modality := "O", actor := "such_penalty", action := "be_imposed", object := "plus_collected", conditions := ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "such_penalty",
      "be_imposed", "plus_collected",
      ["cross_reference_a_of_arem_imposed_plus_collected_under_thatm_section", "locative_same_manner_asm_civil_money_penalties"], [],
      []) := rfl

#print axioms shardTransport1099
end cd06be702

-- Original draft: clause:sha256:8c656518ea913c645fd4e745fc32b366d30c6d46a9a78c23a0bcdafa765eecea
-- 42 U.S.C. § 11131 (kernel_status=pass)
namespace c53026c62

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions", action := "be_subject", object := "subject", conditions := ["actor_qualifier_7432c9b68eed", "purpose_59dd647a7bea", "purpose_616d79d60180", "recipient_cd5ec836b7cf", "recipient_eeb3b1adc6ef", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("O", "sanctions",
      "be_subject", "subject",
      ["actor_qualifier_7432c9b68eed", "purpose_59dd647a7bea", "purpose_616d79d60180", "recipient_cd5ec836b7cf", "recipient_eeb3b1adc6ef", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1098
end c53026c62

-- Registration of usc:us:42:11131 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11131

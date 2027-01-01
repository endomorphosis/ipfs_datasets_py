-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1835
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1312b427036467cee11fe4c5392ac047218048d3274217f88b940c44303a1eb1
-- 18 U.S.C. § 1835 (kernel_status=pass)
namespace c5cc54f59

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

def rule : CanonicalRule := { modality := "O", actor := "interlocutory_appeal_by_the_united_states", action := "lie", object := "from_a_decision_alt_order", conditions := ["object_qualifier_of_a_district_court_authorizing_alt_directing_the_5c053fb8"], exceptions := [], temporal := [] }

theorem shardTransport542 :
    readRule rule = ("O", "interlocutory_appeal_by_the_united_states",
      "lie", "from_a_decision_alt_order",
      ["object_qualifier_of_a_district_court_authorizing_alt_directing_the_5c053fb8"], [],
      []) := rfl

#print axioms shardTransport542
end c5cc54f59

-- Original draft: clause:sha256:70b7b01e360fda4ab4d044e2f55bc363e5e986dd67411f3bdd0d97303a61bcd2
-- 18 U.S.C. § 1835 (kernel_status=pass)
namespace ce397a745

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "enter", object := "such_orders_plus_take_such_other_action", conditions := ["adjunct_requirements_of_the_federal_rules_of_criminal_plus_1621146e", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_preserve_the_confidentiality_of_trade_secrets_consistent", "scope_a", "scope_in_any_prosecution_alt_other_proceeding_under_this_chapter", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "court",
      "enter", "such_orders_plus_take_such_other_action",
      ["adjunct_requirements_of_the_federal_rules_of_criminal_plus_1621146e", "object_qualifier_asm_maym_be_necessary_plus_appropriate", "recipient_preserve_the_confidentiality_of_trade_secrets_consistent", "scope_a", "scope_in_any_prosecution_alt_other_proceeding_under_this_chapter", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport541
end ce397a745

-- Original draft: clause:sha256:c98b6bf8a6d1917cead54fa07be9d5243a57b26119b80e61290327f1c7d9b2d5
-- 18 U.S.C. § 1835 (kernel_status=pass)
namespace caf39cbb2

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

def rule : CanonicalRule := { modality := "F", actor := "submission_under_seal", action := "be_used", object := "in_a_prosecution", conditions := ["actor_qualifier_made_under_this_subsection", "cross_reference_this_chapter", "locative_this_section_alt_otherwisem_required", "manner_law", "purpose_any_purpose"], exceptions := ["exception_those_set_forth"], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("F", "submission_under_seal",
      "be_used", "in_a_prosecution",
      ["actor_qualifier_made_under_this_subsection", "cross_reference_this_chapter", "locative_this_section_alt_otherwisem_required", "manner_law", "purpose_any_purpose"], ["exception_those_set_forth"],
      []) := rfl

#print axioms shardTransport544
end caf39cbb2

-- Original draft: clause:sha256:fb583ed3335f1a5940be987ffe528f6fd75f7d7845ac56830b4fcc63ee02ea4c
-- 18 U.S.C. § 1835 (kernel_status=pass)
namespace c0e78c27b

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

def rule : CanonicalRule := { modality := "F", actor := "court", action := "authorize", object := "alt_direct_the_disclosure_of_any_information_the_owner_asserts", conditions := ["locative_keeping_the_information_confidential", "recipient_be_a_trade_secret", "recipient_file_a_submission_under_seal_thatm_describes_the_interest_of_the_owner", "scope_b", "scope_rights_of_trade_secret_owners"], exceptions := ["exception_court_allows_the_owner_the_opportunity"], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("F", "court",
      "authorize", "alt_direct_the_disclosure_of_any_information_the_owner_asserts",
      ["locative_keeping_the_information_confidential", "recipient_be_a_trade_secret", "recipient_file_a_submission_under_seal_thatm_describes_the_interest_of_the_owner", "scope_b", "scope_rights_of_trade_secret_owners"], ["exception_court_allows_the_owner_the_opportunity"],
      []) := rfl

#print axioms shardTransport543
end c0e78c27b

-- Registration of usc:us:18:1835 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1835

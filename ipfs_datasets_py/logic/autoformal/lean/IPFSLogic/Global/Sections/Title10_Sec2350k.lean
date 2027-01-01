-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2350k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f357112f4dd9e617386d0da37687baf6087134fd6528a24d9e56a0bc56fb52a
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace c47164e63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "contribution_accepted", conditions := ["adjunct_relocation_concerning_whichm_the_contribution_wasm_made", "cross_reference_a_only", "locative_connection", "purpose_payment_of_costs_incurred", "scope_b", "scope_use_of_contributions"], exceptions := [], temporal := [] }

theorem shardTransport5449 :
    readRule rule = ("P", "secretary",
      "use", "contribution_accepted",
      ["adjunct_relocation_concerning_whichm_the_contribution_wasm_made", "cross_reference_a_only", "locative_connection", "purpose_payment_of_costs_incurred", "scope_b", "scope_use_of_contributions"], [],
      []) := rfl

#print axioms shardTransport5449
end c47164e63

-- Original draft: clause:sha256:5052eaa3170378f0fa1da84052c0c1923b90044cd143d251b81d278def9d688f
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace c12ed1fe6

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_contribution", action := "remain", object := "available", conditions := ["locative_subsection_b", "purpose_purposes_specified"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5447 :
    readRule rule = ("O", "any_such_contribution",
      "remain", "available",
      ["locative_subsection_b", "purpose_purposes_specified"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5447
end c12ed1fe6

-- Original draft: clause:sha256:77664cb76d2548c3b60fa0b2290cd351df209ed454c3139b36220a2059e797f8
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace c2ddf77e6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "accept", object := "contributions", conditions := ["adjunct_alt", "adjunct_any_nation_because_of_alt", "locative_support_of_the_relocation_of_elements_of_the_armed_forces", "recipient_any_location", "scope_a", "scope_authority_toward_accept_contributions"], exceptions := [], temporal := ["within_thatm_nation"] }

theorem shardTransport5444 :
    readRule rule = ("P", "secretary_of_defense",
      "accept", "contributions",
      ["adjunct_alt", "adjunct_any_nation_because_of_alt", "locative_support_of_the_relocation_of_elements_of_the_armed_forces", "recipient_any_location", "scope_a", "scope_authority_toward_accept_contributions"], [],
      ["within_thatm_nation"]) := rfl

#print axioms shardTransport5444
end c2ddf77e6

-- Original draft: clause:sha256:a5becd9aefde600847bfd3e6e326987820efcc03171cc3442808ded9334af161
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace cbfbb1a4a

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

def rule : CanonicalRule := { modality := "P", actor := "contributions", action := "be_accepted", object := "in_any_of_the_following_forms_1_irrevocable_letter", conditions := ["manner_financial_institution_acceptable", "object_qualifier_issued", "object_qualifier_of_credit", "recipient_treasurer_of_the_united_states", "scope_c", "scope_method_of_contribution"], exceptions := [], temporal := [] }

theorem shardTransport5450 :
    readRule rule = ("P", "contributions",
      "be_accepted", "in_any_of_the_following_forms_1_irrevocable_letter",
      ["manner_financial_institution_acceptable", "object_qualifier_issued", "object_qualifier_of_credit", "recipient_treasurer_of_the_united_states", "scope_c", "scope_method_of_contribution"], [],
      []) := rfl

#print axioms shardTransport5450
end cbfbb1a4a

-- Original draft: clause:sha256:e4921616ff755a6a8c7c5083e750c30e1c0c1a0245583f3d2d0275bbeee7af69
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace c6f7ab975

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

def rule : CanonicalRule := { modality := "P", actor := "such_contributions", action := "be_accepted", object := "in_dollars_alt", conditions := ["locative_currency_of_the_host_nation"], exceptions := [], temporal := [] }

theorem shardTransport5445 :
    readRule rule = ("P", "such_contributions",
      "be_accepted", "in_dollars_alt",
      ["locative_currency_of_the_host_nation"], [],
      []) := rfl

#print axioms shardTransport5445
end c6f7ab975

-- Original draft: clause:sha256:f4e8e1c8530eaec65ea2f7d035bd4e7f7067feb40ac05ca342504b80386f95ae
-- 10 U.S.C. § 2350k (kernel_status=pass)
namespace cce7a77d7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "separate_account", conditions := ["adjunct_acbdaf2acf91", "purpose_bb8d4ab2f704", "purpose_d4d62cd26752"], exceptions := [], temporal := [] }

theorem shardTransport5448 :
    readRule rule = ("O", "secretary",
      "establish", "separate_account",
      ["adjunct_acbdaf2acf91", "purpose_bb8d4ab2f704", "purpose_d4d62cd26752"], [],
      []) := rfl

#print axioms shardTransport5448
end cce7a77d7

-- Registration of usc:us:10:2350k is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2350k

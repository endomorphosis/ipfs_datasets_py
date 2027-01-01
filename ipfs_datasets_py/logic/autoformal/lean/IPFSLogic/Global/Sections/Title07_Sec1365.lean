-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1365
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6cb7fc0ce99b0f02cb02f58e74ee49eee1c432720d72575fe1dc80c6cf1af538
-- 7 U.S.C. § 1365 (kernel_status=pass)
namespace c4a1eda74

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

def rule : CanonicalRule := { modality := "O", actor := "thereupon_the_review_committee", action := "certify", object := "plus_file", conditions := ["adjunct_its_findings_of_fact", "locative_court_a_transcript_of_the_record_upon_whichm_203a1c95"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "thereupon_the_review_committee",
      "certify", "plus_file",
      ["adjunct_its_findings_of_fact", "locative_court_a_transcript_of_the_record_upon_whichm_203a1c95"], [],
      []) := rfl

#print axioms shardTransport451
end c4a1eda74

-- Original draft: clause:sha256:7533dbe52267b5361ebff5a80e3661b12218988930ca3c56b59c57a6e914e86a
-- 7 U.S.C. § 1365 (kernel_status=pass)
namespace cfc63cc83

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

def rule : CanonicalRule := { modality := "P", actor := "bill", action := "be_served", object := "served", conditions := ["actor_qualifier_of_complaint_in_such_proceeding", "manner_delivering_a_copy_thereof", "recipient_any_one_of_the_members_of_the_review_committee"], exceptions := [], temporal := [] }

theorem shardTransport450 :
    readRule rule = ("P", "bill",
      "be_served", "served",
      ["actor_qualifier_of_complaint_in_such_proceeding", "manner_delivering_a_copy_thereof", "recipient_any_one_of_the_members_of_the_review_committee"], [],
      []) := rfl

#print axioms shardTransport450
end cfc63cc83

-- Original draft: clause:sha256:7d1dc2a6d1d5aa84fa81b09308cce5372b6a1414637a296f4dca92edadf56987
-- 7 U.S.C. § 1365 (kernel_status=pass)
namespace c852412df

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

def rule : CanonicalRule := { modality := "O", actor := "bond", action := "be_given", object := "in_an_amount_plus", conditions := ["adjunct_surety_satisfactory", "purpose_costs_of_the_proceeding", "recipient_court", "recipient_secure_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport449 :
    readRule rule = ("O", "bond",
      "be_given", "in_an_amount_plus",
      ["adjunct_surety_satisfactory", "purpose_costs_of_the_proceeding", "recipient_court", "recipient_secure_the_united_states"], [],
      []) := rfl

#print axioms shardTransport449
end c852412df

-- Registration of usc:us:7:1365 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1365

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4584
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2feaa4f3c954e1e19125277cbf04eb66db4a6fc4ba52f8141717269f0d10c616
-- 19 U.S.C. § 4584 (kernel_status=pass)
namespace c9db2763c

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

def rule : CanonicalRule := { modality := "O", actor := "service", action := "serve", object := "copy_of_the_request", conditions := ["actor_qualifier_made_by_a_competent_investigating_authority_ism_requested_c2478ed1", "actor_qualifier_of_request_for_review_whenever_binational_panel_review_of_a_final_determination", "adjunct_all_persons_whomarker_wouldm_otherwisem_be_entitled_under_200550ce", "purpose_judicial_review_of_the_determination", "recipient_commence_proceedings", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport3215 :
    readRule rule = ("O", "service",
      "serve", "copy_of_the_request",
      ["actor_qualifier_made_by_a_competent_investigating_authority_ism_requested_c2478ed1", "actor_qualifier_of_request_for_review_whenever_binational_panel_review_of_a_final_determination", "adjunct_all_persons_whomarker_wouldm_otherwisem_be_entitled_under_200550ce", "purpose_judicial_review_of_the_determination", "recipient_commence_proceedings", "scope_d"], [],
      []) := rfl

#print axioms shardTransport3215
end c9db2763c

-- Original draft: clause:sha256:5620984f93d46363eac3357c51e5b17b59675f86fa32b09493c48b69e1ea865d
-- 19 U.S.C. § 4584 (kernel_status=pass)
namespace c6720c5b1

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

def rule : ConstitutiveRule := { preamble := "The receipt of such request by the United States Secretary", verb := "shall be deemed", complement := "to be a request for binational panel review within the meaning of article 10.12", scope := [], crossRefs := [] }

theorem shardTransport3214 :
    readConstitutive rule = ("The receipt of such request by the United States Secretary", "shall be deemed", "to be a request for binational panel review within the meaning of article 10.12", [], []) := rfl

#print axioms shardTransport3214
end c6720c5b1

-- Original draft: clause:sha256:6f3a64d4b11633aaa854289f454505838011b7b7a8c39885c38432840c1bd5ab
-- 19 U.S.C. § 4584 (kernel_status=pass)
namespace c5cd8713f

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

def rule : CanonicalRule := { modality := "O", actor := "requests", action := "be_made", object := "made", conditions := ["condition_final_determination_of_a_competent_investigating_authority_requests", "manner_united_states", "manner_united_states_secretary", "purpose_binational_panel_review_of_such_determination_under_article_10_12", "purpose_review", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "requests",
      "be_made", "made",
      ["condition_final_determination_of_a_competent_investigating_authority_requests", "manner_united_states", "manner_united_states_secretary", "purpose_binational_panel_review_of_such_determination_under_article_10_12", "purpose_review", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3212
end c5cd8713f

-- Original draft: clause:sha256:97d231f6b9f4fc9410e1c7b024ee6dbaeddc57a8b217ac7a09ef0652b83b2f23
-- 19 U.S.C. § 4584 (kernel_status=pass)
namespace cb88f53f5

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

def rule : CanonicalRule := { modality := "P", actor := "requests", action := "request", object := "binational_panel_review_of_such_determination", conditions := ["adjunct_united_states_secretary", "condition_final_determination_of_a_competent_investigating_authority_a_person", "locative_paragraph_4_of_article_10_12", "manner_filing_such_a_request", "manner_person", "purpose_for", "purpose_review", "scope_c"], exceptions := [], temporal := ["within_the_meaning_of_paragraph_5_of_article_10_12", "within_the_time_limit_provided"] }

theorem shardTransport3213 :
    readRule rule = ("P", "requests",
      "request", "binational_panel_review_of_such_determination",
      ["adjunct_united_states_secretary", "condition_final_determination_of_a_competent_investigating_authority_a_person", "locative_paragraph_4_of_article_10_12", "manner_filing_such_a_request", "manner_person", "purpose_for", "purpose_review", "scope_c"], [],
      ["within_the_meaning_of_paragraph_5_of_article_10_12", "within_the_time_limit_provided"]) := rfl

#print axioms shardTransport3213
end cb88f53f5

-- Registration of usc:us:19:4584 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4584

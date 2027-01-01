-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b943ca24a5fc0cfcc40cfbcd3cff1879d08cd82555da01a1a13915f8cc02776
-- 12 U.S.C. § 250 (kernel_status=pass)
namespace cbe857261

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "condition_such_recommendations", "condition_such_recommendations_testimony_alt_comments", "purpose_approval_comments_alt_review_prior", "recipient_alt_the_national_credit_union_administration", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_congress_include_a_statement_indicating_thatm_the_views_2d5d5db4", "recipient_plus_do_non_necessarily_represent_the_views_of_the_president", "recipient_plus_exchange_commission_the_board_of_governors_of_32828f8f", "recipient_require_the_securities", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_legislative_recommendations_alt_testimony_alt_comments"], exceptions := [], temporal := [] }

theorem shardTransport4856 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "condition_such_recommendations", "condition_such_recommendations_testimony_alt_comments", "purpose_approval_comments_alt_review_prior", "recipient_alt_the_national_credit_union_administration", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_congress_include_a_statement_indicating_thatm_the_views_2d5d5db4", "recipient_plus_do_non_necessarily_represent_the_views_of_the_president", "recipient_plus_exchange_commission_the_board_of_governors_of_32828f8f", "recipient_require_the_securities", "recipient_submission_of_such_recommendations_testimony_alt_comments", "recipient_submit_legislative_recommendations_alt_testimony_alt_comments"], [],
      []) := rfl

#print axioms shardTransport4856
end cbe857261

-- Registration of usc:us:12:250 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec250

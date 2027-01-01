-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:668e4f6328cd842c670c097367c37939d9e2f9918ca236f4747b384117e520e8
-- 54 U.S.C. § 304107 (kernel_status=pass)
namespace c037f4921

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

def rule : CanonicalRule := { modality := "F", actor := "officer_alt_agency", action := "havem", object := "any_authority", conditions := ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_council", "recipient_submission_of_the_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], exceptions := [], temporal := [] }

theorem shardTransport753 :
    readRule rule = ("F", "officer_alt_agency",
      "havem", "any_authority",
      ["actor_qualifier_of_the_united_states", "adjunct_legislation", "purpose_approval_comments_alt_review_prior", "recipient_any_officer_alt_agency_of_the_united_states", "recipient_congress", "recipient_require_the_council", "recipient_submission_of_the_recommendations_testimony_alt_comments", "recipient_submit_its_legislative_recommendations_alt_testimony_alt_comments"], [],
      []) := rfl

#print axioms shardTransport753
end c037f4921

-- Registration of usc:us:54:304107 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304107

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ecfcc41b65ce558d3650154d645ac31b55d602b6b9e6b66ed3849e2a37e3dd65
-- 11 U.S.C. § 705 (kernel_status=pass)
namespace c2fc0b7d2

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

def rule : CanonicalRule := { modality := "P", actor := "committee_elected", action := "consult", object := "with_the_trustee_alt_the_united_states_trustee", conditions := ["adjunct_administration_of_the_estate_make_recommendations", "cross_reference_this_section", "locative_connection", "recipient_court_alt_the_united_states_trustee_any_question_57e664b4", "recipient_trustee_alt_the_united_states_trustee_respecting_the_30115c4d", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport769 :
    readRule rule = ("P", "committee_elected",
      "consult", "with_the_trustee_alt_the_united_states_trustee",
      ["adjunct_administration_of_the_estate_make_recommendations", "cross_reference_this_section", "locative_connection", "recipient_court_alt_the_united_states_trustee_any_question_57e664b4", "recipient_trustee_alt_the_united_states_trustee_respecting_the_30115c4d", "scope_b"], [],
      []) := rfl

#print axioms shardTransport769
end c2fc0b7d2

-- Registration of usc:us:11:705 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec705

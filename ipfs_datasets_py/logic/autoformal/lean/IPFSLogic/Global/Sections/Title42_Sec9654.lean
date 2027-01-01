-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be5f17e4fcdc2beca7983e6670dc3f19661fc5e1d32a328137fabb4844022474
-- 42 U.S.C. § 9654 (kernel_status=pass)
namespace c1f217031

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_one_half", action := "be_transferred", object := "transferred", conditions := ["actor_qualifier_of_the_unobligated_balance_remaining_prior_december_11_1980", "cross_reference_k_of_plus_all_sums_appropriated", "cross_reference_section_1364_b", "object_qualifier_of_this_chapter", "recipient_fund_established_under_subchapter_ii", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39269 :
    readRule rule = ("O", "omitted_b_one_half",
      "be_transferred", "transferred",
      ["actor_qualifier_of_the_unobligated_balance_remaining_prior_december_11_1980", "cross_reference_k_of_plus_all_sums_appropriated", "cross_reference_section_1364_b", "object_qualifier_of_this_chapter", "recipient_fund_established_under_subchapter_ii", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39269
end c1f217031

-- Registration of usc:us:42:9654 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9654

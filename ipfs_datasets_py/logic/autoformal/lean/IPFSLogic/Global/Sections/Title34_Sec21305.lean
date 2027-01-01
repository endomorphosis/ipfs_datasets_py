-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec21305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a007506ab8984970f2cbaa9e81e2b58d8a145e47281170ff05f8f404423ab63b
-- 34 U.S.C. § 21305 (kernel_status=pass)
namespace cc6698b89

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_equal", object := "equal", conditions := ["actor_qualifier_of_the_increase_provided_toward_a_state_under_the_covered_formula_grants", "cross_reference_this_chapter", "object_qualifier_of_the_average_of_the_total_amount_of_funding_provided", "recipient_non_more_thanm_10_percent", "recipient_state", "recipient_state_under_the_covered_formula_grants_under_the_3_most_recent_awards"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("O", "amount",
      "be_equal", "equal",
      ["actor_qualifier_of_the_increase_provided_toward_a_state_under_the_covered_formula_grants", "cross_reference_this_chapter", "object_qualifier_of_the_average_of_the_total_amount_of_funding_provided", "recipient_non_more_thanm_10_percent", "recipient_state", "recipient_state_under_the_covered_formula_grants_under_the_3_most_recent_awards"], [],
      []) := rfl

#print axioms shardTransport1913
end cc6698b89

-- Registration of usc:us:34:21305 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec21305

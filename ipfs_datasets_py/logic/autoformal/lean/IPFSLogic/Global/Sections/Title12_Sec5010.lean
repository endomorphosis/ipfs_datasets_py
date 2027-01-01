-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b6be835ae2c46797eccd0952f1741ea9d4106226dde20addb90ed254c8aa7b3
-- 12 U.S.C. § 5010 (kernel_status=pass)
namespace c98516db4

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

def rule : CanonicalRule := { modality := "P", actor := "actions", action := "be_brought", object := "in_any_united_states_district_court_alt", conditions := ["adjunct_date_the_cause_of_action_accrues", "cross_reference_this_chapter", "locative_any_other_court_of_competent_jurisdiction", "locative_general_an_action", "recipient_enforce_a_claim", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_1_year_period_beginning"] }

theorem shardTransport6835 :
    readRule rule = ("P", "actions",
      "be_brought", "in_any_united_states_district_court_alt",
      ["adjunct_date_the_cause_of_action_accrues", "cross_reference_this_chapter", "locative_any_other_court_of_competent_jurisdiction", "locative_general_an_action", "recipient_enforce_a_claim", "scope_a"], [],
      ["before_the_end_of_the_1_year_period_beginning"]) := rfl

#print axioms shardTransport6835
end c98516db4

-- Registration of usc:us:12:5010 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5010

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:952015863fd26c8d117522dceff47295e3467f4394cc0c94ddac1e85a3adffae
-- 26 U.S.C. § 6704 (kernel_status=pass)
namespace c9891da84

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_amount", object := "50_multiplied", conditions := ["actor_qualifier_of_penalty_1_in_general_the_penalty_of_16e9de8a", "adjunct_respect", "locative_such_year", "manner_number_of_individuals", "recipient_whommarker_such_failure_occurs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9296 :
    readRule rule = ("O", "amount",
      "be_amount", "50_multiplied",
      ["actor_qualifier_of_penalty_1_in_general_the_penalty_of_16e9de8a", "adjunct_respect", "locative_such_year", "manner_number_of_individuals", "recipient_whommarker_such_failure_occurs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9296
end c9891da84

-- Registration of usc:us:26:6704 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6704

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec65
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334eefdf8c6cae3cfa7337f9a64ffdc8c613ff11692d9fd2cae2a04cb334dce0
-- 15 U.S.C. § 65 (kernel_status=pass)
namespace c8488c51e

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_paid", object := "out_of_the_appropriation", conditions := ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6466 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_paid", "out_of_the_appropriation",
      ["actor_qualifier_of_such_prosecution", "purpose_expenses_of_the_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6466
end c8488c51e

-- Registration of usc:us:15:65 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec65

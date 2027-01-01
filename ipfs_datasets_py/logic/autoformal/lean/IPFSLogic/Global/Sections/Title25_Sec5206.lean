-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04688ef9cc4c416d76695dc903fbf0253919465d0ce8b94ed6ce882c8c2ea883
-- 25 U.S.C. § 5206 (kernel_status=pass)
namespace c2122f3b2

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

def rule : CanonicalRule := { modality := "O", actor := "for_the", action := "be_appropriated", object := "out", conditions := ["actor_qualifier_making_of_such_loans_plus_for_expenses_of_f3ad6209", "object_qualifier_of_the_treasury_of_the_united_states_the_3d381436"], exceptions := [], temporal := [] }

theorem shardTransport2694 :
    readRule rule = ("O", "for_the",
      "be_appropriated", "out",
      ["actor_qualifier_making_of_such_loans_plus_for_expenses_of_f3ad6209", "object_qualifier_of_the_treasury_of_the_united_states_the_3d381436"], [],
      []) := rfl

#print axioms shardTransport2694
end c2122f3b2

-- Registration of usc:us:25:5206 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5206

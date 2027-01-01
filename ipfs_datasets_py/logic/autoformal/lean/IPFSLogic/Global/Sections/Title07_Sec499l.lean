-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499l
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3634b0f7dd07299d73817f0a2940a8791c9774477c9d25fd29db9b85383bfd56
-- 7 U.S.C. § 499l (kernel_status=pass)
namespace c0d5d6b0f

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

def rule : CanonicalRule := { modality := "O", actor := "costs_plus_expenses", action := "be_paid", object := "out_of_the_appropriation", conditions := ["actor_qualifier_of_such_proceedings", "purpose_expenses_of_the_courts_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport6760 :
    readRule rule = ("O", "costs_plus_expenses",
      "be_paid", "out_of_the_appropriation",
      ["actor_qualifier_of_such_proceedings", "purpose_expenses_of_the_courts_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport6760
end c0d5d6b0f

-- Registration of usc:us:7:499l is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499l

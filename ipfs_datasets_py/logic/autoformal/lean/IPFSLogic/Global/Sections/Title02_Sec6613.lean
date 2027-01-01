-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec6613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6dcc56bd4c91f400155605d6830c5a5314d3e7be368c593fc24bf83bf729f35
-- 2 U.S.C. § 6613 (kernel_status=pass)
namespace c836ce100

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_necessary", object := "non_exceeding_4_000", conditions := ["actor_qualifier_of_the_senate_on_plus_later_july_31_1958_ism_authorized", "locative_his_discretion", "recipient_advance", "recipient_meet_any_extraordinary_expenses_of_the_senate", "recipient_sergeant_at_arms_of_the_senate_such_sums_asm"], exceptions := [], temporal := [] }

theorem shardTransport2303 :
    readRule rule = ("P", "secretary",
      "be_necessary", "non_exceeding_4_000",
      ["actor_qualifier_of_the_senate_on_plus_later_july_31_1958_ism_authorized", "locative_his_discretion", "recipient_advance", "recipient_meet_any_extraordinary_expenses_of_the_senate", "recipient_sergeant_at_arms_of_the_senate_such_sums_asm"], [],
      []) := rfl

#print axioms shardTransport2303
end c836ce100

-- Registration of usc:us:2:6613 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec6613

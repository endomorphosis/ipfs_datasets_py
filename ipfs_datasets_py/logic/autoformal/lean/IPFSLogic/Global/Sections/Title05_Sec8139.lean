-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8139
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f0efa6fedde96c99346fe8ca8411e570c2408b62e93d67a5ec557ba5f92c4e6
-- 5 U.S.C. § 8139 (kernel_status=pass)
namespace c942c9172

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

def rule : CanonicalRule := { modality := "O", actor := "compensation_awarded_toward_an_employee", action := "be_paid", object := "in_the_manner_provided", conditions := ["actor_qualifier_of_the_government_of_the_district_of_columbia", "manner_statute", "purpose_payment_of_the_general_expenses_of_the_government_4755d488"], exceptions := [], temporal := [] }

theorem shardTransport3049 :
    readRule rule = ("O", "compensation_awarded_toward_an_employee",
      "be_paid", "in_the_manner_provided",
      ["actor_qualifier_of_the_government_of_the_district_of_columbia", "manner_statute", "purpose_payment_of_the_general_expenses_of_the_government_4755d488"], [],
      []) := rfl

#print axioms shardTransport3049
end c942c9172

-- Registration of usc:us:5:8139 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8139

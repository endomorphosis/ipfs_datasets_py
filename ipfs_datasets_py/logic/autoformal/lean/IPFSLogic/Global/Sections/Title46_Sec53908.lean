-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:96ebbc54e0f48477718d2c39043d83487eda46e013b81ec7ddda9620f2c319e2
-- 46 U.S.C. § 53908 (kernel_status=pass)
namespace c85af62f3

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "obtain", object := "insurance", conditions := ["actor_qualifier_having_an_insurable_interest_in_a_vessel", "actor_qualifier_of_the_secretary_of_transportation_a_person", "adjunct_other_underwriting_agents", "adjunct_secretary", "adjunct_vessel", "locative_addition", "recipient_insurance"], exceptions := [], temporal := [] }

theorem shardTransport2140 :
    readRule rule = ("P", "with_the_approval",
      "obtain", "insurance",
      ["actor_qualifier_having_an_insurable_interest_in_a_vessel", "actor_qualifier_of_the_secretary_of_transportation_a_person", "adjunct_other_underwriting_agents", "adjunct_secretary", "adjunct_vessel", "locative_addition", "recipient_insurance"], [],
      []) := rfl

#print axioms shardTransport2140
end c85af62f3

-- Registration of usc:us:46:53908 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53908

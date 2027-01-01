-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1831d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fcc9e9c7d32fe7014cec4ac3dc4894da10087264fff001b3275f1826980bebac
-- 12 U.S.C. § 1831d (kernel_status=pass)
namespace c1767e98b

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "recover", object := "in_a_civil_action_commenced", conditions := ["actor_qualifier_2c9b9fbde820", "adjunct_4f77804052f3", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_1e78d3e43a84"], exceptions := [], temporal := ["after_the_date_of_such_payment_an_amount_equal", "within_two_years"] }

theorem shardTransport3427 :
    readRule rule = ("P", "person",
      "recover", "in_a_civil_action_commenced",
      ["actor_qualifier_2c9b9fbde820", "adjunct_4f77804052f3", "condition_c012dc17a2e0", "locative_eeab5825d646", "recipient_1e78d3e43a84"], [],
      ["after_the_date_of_such_payment_an_amount_equal", "within_two_years"]) := rfl

#print axioms shardTransport3427
end c1767e98b

-- Registration of usc:us:12:1831d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1831d

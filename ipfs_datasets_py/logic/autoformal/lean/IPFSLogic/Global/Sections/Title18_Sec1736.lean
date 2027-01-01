-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0292166e5def86eb8c32db981c8b6583fad1cb85b48b2eb164d76fcab9c1c397
-- 18 U.S.C. § 1736 (kernel_status=pass)
namespace ca0c8b52b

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

def rule : CanonicalRule := { modality := "F", actor := "subsections_a_plus_b", action := "preclude", object := "use_of_any_such_information_alt_evidence", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "locative_prosecution_alt_other_action_under_any_applicable_provision_of_law", "recipient_furnishing_of_false_information", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport482 :
    readRule rule = ("F", "subsections_a_plus_b",
      "preclude", "use_of_any_such_information_alt_evidence",
      ["actor_qualifier_of_this_section", "adjunct_respect", "locative_prosecution_alt_other_action_under_any_applicable_provision_of_law", "recipient_furnishing_of_false_information", "scope_c"], [],
      []) := rfl

#print axioms shardTransport482
end ca0c8b52b

-- Registration of usc:us:18:1736 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1736

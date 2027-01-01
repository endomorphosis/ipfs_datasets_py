-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:87ffd94e0e75820d39c5fc74f96e6f7855c680e33747c9758759efc0790458d3
-- 47 U.S.C. § 1428 (kernel_status=pass)
namespace cfe788085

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

def rule : CanonicalRule := { modality := "O", actor := "required_reinvestment", action := "reinvest", object := "amounts_received", conditions := ["actor_qualifier_of_funds_the_first_responder_network_authority", "adjunct_assessment_of_fees", "cross_reference_this_section", "locative_nationwide_public_safety_interoperable_broadband_network", "manner_using_such_funds_only", "purpose_constructing_maintaining_operating_alt_improving_the_network", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport181 :
    readRule rule = ("O", "required_reinvestment",
      "reinvest", "amounts_received",
      ["actor_qualifier_of_funds_the_first_responder_network_authority", "adjunct_assessment_of_fees", "cross_reference_this_section", "locative_nationwide_public_safety_interoperable_broadband_network", "manner_using_such_funds_only", "purpose_constructing_maintaining_operating_alt_improving_the_network", "scope_d"], [],
      []) := rfl

#print axioms shardTransport181
end cfe788085

-- Registration of usc:us:47:1428 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1428

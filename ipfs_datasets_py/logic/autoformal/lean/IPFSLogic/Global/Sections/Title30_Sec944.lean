-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec944
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5136e3155a6d055f5457c3dc79c2d7049f3de1a406f0a60e4a8b5a9b10b6c944
-- 30 U.S.C. § 944 (kernel_status=pass)
namespace c1ed6acff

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

def rule : CanonicalRule := { modality := "O", actor := "any_individual_whose_claim", action := "receive", object := "from_the_secretary_a_written_statement_of_the_reasons", conditions := ["actor_qualifier_under_this_subchapter_ism_denied", "purpose_benefits", "purpose_denial_of_such_claim_plus_a_summary_of_d89e1381"], exceptions := [], temporal := [] }

theorem shardTransport2057 :
    readRule rule = ("O", "any_individual_whose_claim",
      "receive", "from_the_secretary_a_written_statement_of_the_reasons",
      ["actor_qualifier_under_this_subchapter_ism_denied", "purpose_benefits", "purpose_denial_of_such_claim_plus_a_summary_of_d89e1381"], [],
      []) := rfl

#print axioms shardTransport2057
end c1ed6acff

-- Registration of usc:us:30:944 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec944

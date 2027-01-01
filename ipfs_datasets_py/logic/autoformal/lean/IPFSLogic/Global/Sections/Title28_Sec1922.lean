-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33a38b0e3e200d44ef80cad01aa68828c8cd1c1652bb79356a9da1d046c33ddb
-- 28 U.S.C. § 1922 (kernel_status=pass)
namespace c41838b00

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

def rule : CanonicalRule := { modality := "F", actor := "fees", action := "be_taxed", object := "against_the_united_states", conditions := ["actor_qualifier_of_more_thanm_four_witnesses", "locative_examination_of_any_criminal_case"], exceptions := ["exception_their_materiality_plus_importance_arem_first_approved_plus_68ebe6ea"], temporal := ["before_a_united_states_magistrate_judge"] }

theorem shardTransport831 :
    readRule rule = ("F", "fees",
      "be_taxed", "against_the_united_states",
      ["actor_qualifier_of_more_thanm_four_witnesses", "locative_examination_of_any_criminal_case"], ["exception_their_materiality_plus_importance_arem_first_approved_plus_68ebe6ea"],
      ["before_a_united_states_magistrate_judge"]) := rfl

#print axioms shardTransport831
end c41838b00

-- Registration of usc:us:28:1922 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1922

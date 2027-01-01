-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:890ac56c1ff865768858dc443a2e95e5ba91e233ae8e82d79c1cf9b7e5406524
-- 43 U.S.C. § 105 (kernel_status=pass)
namespace c3fbefec9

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

def rule : CanonicalRule := { modality := "P", actor := "depositions", action := "be_taken", object := "prior_any_united_states_magistrate_judge", conditions := ["object_qualifier_notary_public_judge_alt_clerk_of_a_court_of_record"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "depositions",
      "be_taken", "prior_any_united_states_magistrate_judge",
      ["object_qualifier_notary_public_judge_alt_clerk_of_a_court_of_record"], [],
      []) := rfl

#print axioms shardTransport3
end c3fbefec9

-- Registration of usc:us:43:105 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec105

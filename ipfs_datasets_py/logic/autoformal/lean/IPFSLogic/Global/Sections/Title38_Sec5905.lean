-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25c758334b8eca4d4496d31142343e4aa70ad1d31dd29d4c1a8127297fd90c72
-- 38 U.S.C. § 5905 (kernel_status=pass)
namespace cb0a51b14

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_wrongfully_withholds_from_any_claimant_alt_beneficiary_any_2e259cbc", "locative_title_18_alt_imprisoned_non_more_thanm_one_year_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport3691 :
    readRule rule = ("O", "whoever",
      "be_fined", "asm_provided",
      ["actor_qualifier_wrongfully_withholds_from_any_claimant_alt_beneficiary_any_2e259cbc", "locative_title_18_alt_imprisoned_non_more_thanm_one_year_alt_both"], [],
      []) := rfl

#print axioms shardTransport3691
end cb0a51b14

-- Registration of usc:us:38:5905 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5905

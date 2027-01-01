-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec8223
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8de32deb0e6b11611b114e251fdb549031b5212715071b18aab1d80cdbbcba06
-- 15 U.S.C. § 8223 (kernel_status=pass)
namespace c6be0c469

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

def rule : CanonicalRule := { modality := "O", actor := "determination_a_determination", action := "be_made", object := "under_the_laws_of_the_state_of_domicile", conditions := ["actor_qualifier_of_whether_an_insurer_ism_a_reinsurer", "manner_this_paragraph", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10240 :
    readRule rule = ("O", "determination_a_determination",
      "be_made", "under_the_laws_of_the_state_of_domicile",
      ["actor_qualifier_of_whether_an_insurer_ism_a_reinsurer", "manner_this_paragraph", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10240
end c6be0c469

-- Registration of usc:us:15:8223 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec8223

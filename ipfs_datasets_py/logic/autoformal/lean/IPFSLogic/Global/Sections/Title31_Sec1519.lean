-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec1519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f6b4d12cfda63103acc97fb4a56f616c6a195b160caf7772aa726616c41bde9
-- 31 U.S.C. § 1519 (kernel_status=pass)
namespace c709fe684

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

def rule : CanonicalRule := { modality := "O", actor := "officer_alt_employee", action := "be_fined", object := "non_more_thanm_5_000_imprisoned", conditions := ["actor_qualifier_of_the_united_states_government_alt_of_the_951a2c9f", "purpose_non_more_thanm_2_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport264 :
    readRule rule = ("O", "officer_alt_employee",
      "be_fined", "non_more_thanm_5_000_imprisoned",
      ["actor_qualifier_of_the_united_states_government_alt_of_the_951a2c9f", "purpose_non_more_thanm_2_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport264
end c709fe684

-- Registration of usc:us:31:1519 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec1519

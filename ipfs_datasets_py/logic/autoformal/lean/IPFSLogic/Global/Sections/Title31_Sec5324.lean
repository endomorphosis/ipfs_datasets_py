-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec5324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e095c4c77c76ed9868b11924d4ecf9a0c656d847fcf05390a394ecf4325980d
-- 31 U.S.C. § 5324 (kernel_status=pass)
namespace c36b79f6c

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "in_accordance_with_title_18_united_states_code_imprisoned", conditions := ["actor_qualifier_violates_this_section", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_d", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("O", "whoever",
      "be_fined", "in_accordance_with_title_18_united_states_code_imprisoned",
      ["actor_qualifier_violates_this_section", "purpose_non_more_thanm_5_years_alt_both", "scope_1", "scope_criminal_penalty", "scope_d", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1902
end c36b79f6c

-- Registration of usc:us:31:5324 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec5324

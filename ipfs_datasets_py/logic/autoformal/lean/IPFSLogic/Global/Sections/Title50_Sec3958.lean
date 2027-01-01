-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3958
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36aa2d6c4214dbfc4bab5ff0235ce11484edeb9909e702f3e59c83cdb94ee159
-- 50 U.S.C. § 3958 (kernel_status=pass)
namespace c8dcba233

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

def rule : CanonicalRule := { modality := "O", actor := "misdemeanor_a_person", action := "be_fined", object := "asm_provided", conditions := ["actor_qualifier_whomarker_knowingly_takes_an_action_contrary_toward_this_89118b2e", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2739 :
    readRule rule = ("O", "misdemeanor_a_person",
      "be_fined", "asm_provided",
      ["actor_qualifier_whomarker_knowingly_takes_an_action_contrary_toward_this_89118b2e", "locative_title_18_alt_imprisoned", "purpose_non_more_thanm_one_year_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2739
end c8dcba233

-- Registration of usc:us:50:3958 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3958

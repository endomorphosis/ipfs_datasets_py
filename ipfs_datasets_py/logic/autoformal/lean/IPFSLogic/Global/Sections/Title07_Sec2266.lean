-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2266
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ebbf4613ce78c209b18640dca22e2c975df441f8d6a84c45c1a65193e82935bf
-- 7 U.S.C. § 2266 (kernel_status=pass)
namespace c0a23adfc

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

def rule : CanonicalRule := { modality := "O", actor := "congress_further_believes", action := "be_detrimental", object := "detrimental", conditions := ["actor_qualifier_thatm_any_significant_expansion_of_nonfamily_owned_large_scale_corporate_farming_enterprises", "recipient_national_welfare"], exceptions := [], temporal := [] }

theorem shardTransport4873 :
    readRule rule = ("O", "congress_further_believes",
      "be_detrimental", "detrimental",
      ["actor_qualifier_thatm_any_significant_expansion_of_nonfamily_owned_large_scale_corporate_farming_enterprises", "recipient_national_welfare"], [],
      []) := rfl

#print axioms shardTransport4873
end c0a23adfc

-- Registration of usc:us:7:2266 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2266

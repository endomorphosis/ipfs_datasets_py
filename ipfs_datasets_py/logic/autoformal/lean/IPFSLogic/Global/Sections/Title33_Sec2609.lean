-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b59f99abf6b2fe9e3e47114c1e9ccf1a72b2c5c019fbe21c6dd7be0bc17e664
-- 33 U.S.C. § 2609 (kernel_status=pass)
namespace cd0ffdd48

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty_any_person", action := "be_fined", object := "under_title_18_imprisoned", conditions := ["actor_qualifier_thatm_knowingly_violates_alt_thatm_knowingly_aids_abets_51f738f0", "purpose_non_more_thanm_3_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2714 :
    readRule rule = ("O", "criminal_penalty_any_person",
      "be_fined", "under_title_18_imprisoned",
      ["actor_qualifier_thatm_knowingly_violates_alt_thatm_knowingly_aids_abets_51f738f0", "purpose_non_more_thanm_3_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2714
end cd0ffdd48

-- Registration of usc:us:33:2609 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2609

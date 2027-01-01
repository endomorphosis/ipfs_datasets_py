-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5132
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f8167a27eba472d27a9a5d3f264addd785790c7b3aa9217995277e2fcdc9dc8
-- 26 U.S.C. § 5132 (kernel_status=pass)
namespace c47322eca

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

def rule : CanonicalRule := { modality := "P", actor := "limited_retail_dealers_a_limited_retail_dealer", action := "lawfully", object := "purchase_distilled_spirits", conditions := ["adjunct_retail_dealer", "locative_liquors", "purpose_resale", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("P", "limited_retail_dealers_a_limited_retail_dealer",
      "lawfully", "purchase_distilled_spirits",
      ["adjunct_retail_dealer", "locative_liquors", "purpose_resale", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6936
end c47322eca

-- Registration of usc:us:26:5132 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5132

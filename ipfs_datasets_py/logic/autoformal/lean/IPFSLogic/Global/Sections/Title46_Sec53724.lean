-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53724
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d78539db05338cf5d62f1395a6bf0f8ac1eb513a48c522bfb6d3cd8d4acc6a6b
-- 46 U.S.C. § 53724 (kernel_status=pass)
namespace ca414576c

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_asm", object := "approved", conditions := ["actor_qualifier_of_a_sale", "cross_reference_this_subsection", "manner_secretary_alt_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "terms",
      "be_asm", "approved",
      ["actor_qualifier_of_a_sale", "cross_reference_this_subsection", "manner_secretary_alt_administrator"], [],
      []) := rfl

#print axioms shardTransport2090
end ca414576c

-- Registration of usc:us:46:53724 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53724

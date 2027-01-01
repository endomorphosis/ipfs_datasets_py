-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec210309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c9d6b0c7725b6b8ded258c2b39a200c8e3b27232c4992de5d8676499449beab1
-- 36 U.S.C. § 210309 (kernel_status=pass)
namespace c8b40580f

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "maintain", object := "its_status", conditions := ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt"], exceptions := [], temporal := [] }

theorem shardTransport664 :
    readRule rule = ("O", "corporation",
      "maintain", "its_status",
      ["adjunct_taxation_under_the_internal_revenue_code_of_1986_et_seq", "object_qualifier_asm_an_organization_exempt"], [],
      []) := rfl

#print axioms shardTransport664
end c8b40580f

-- Registration of usc:us:36:210309 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec210309

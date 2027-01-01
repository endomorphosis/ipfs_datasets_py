-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec346d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d673f08463f97d5ad0b3995f6aa321b4a9d35a9fe7d7513bec20f804728eee71
-- 16 U.S.C. § 346d (kernel_status=pass)
namespace c964959c5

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

def rule : CanonicalRule := { modality := "P", actor := "all_funds_heretofore", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_for_purposes_of_zion_national_park_plus_zion_national_monument", "manner_sections_346b", "object_qualifier_asm_established", "purpose_purposes_of_zion_national_park", "recipient_346d_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("P", "all_funds_heretofore",
      "be_used", "used",
      ["actor_qualifier_made_available_for_purposes_of_zion_national_park_plus_zion_national_monument", "manner_sections_346b", "object_qualifier_asm_established", "purpose_purposes_of_zion_national_park", "recipient_346d_of_this_title"], [],
      []) := rfl

#print axioms shardTransport3801
end c964959c5

-- Registration of usc:us:16:346d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec346d

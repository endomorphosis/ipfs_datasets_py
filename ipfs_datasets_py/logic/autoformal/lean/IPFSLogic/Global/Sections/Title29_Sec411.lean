-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:211c2c13bf8830b60e7c568ebd5da904e1b28002238f5f603d9fb7b69df0c743
-- 29 U.S.C. § 411 (kernel_status=pass)
namespace cfd3c9f91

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

def rule : CanonicalRule := { modality := "O", actor := "invalidity", action := "be_of", object := "none_force_alt_effect", conditions := ["actor_qualifier_of_constitution_plus_bylaws_any_provision_of_the_b38b305a", "actor_qualifier_whichm_ism_inconsistent_with_the_provisions_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("O", "invalidity",
      "be_of", "none_force_alt_effect",
      ["actor_qualifier_of_constitution_plus_bylaws_any_provision_of_the_b38b305a", "actor_qualifier_whichm_ism_inconsistent_with_the_provisions_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3137
end cfd3c9f91

-- Registration of usc:us:29:411 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec411

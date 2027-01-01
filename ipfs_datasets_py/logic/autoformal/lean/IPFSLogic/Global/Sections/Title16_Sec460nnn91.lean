-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn91
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f6a12d8f198ce58ba81643a22cb0277815a013e206e7b171e8f62ea0f94387c
-- 16 U.S.C. § 460nnn-91 (kernel_status=pass)
namespace c8bdcfdb4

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

def rule : CanonicalRule := { modality := "O", actor := "management_special_management_practices", action := "be_adopted", object := "adopted", conditions := ["adjunct_steens_mountain", "purpose_purposes_of_experimentation_education_interpretation_plus_demonstration_of_f67ca5dd", "purpose_wildlands_juniper_management_area", "recipient_restore_the_historic_fire_regime_plus_native_vegetation_communities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8040 :
    readRule rule = ("O", "management_special_management_practices",
      "be_adopted", "adopted",
      ["adjunct_steens_mountain", "purpose_purposes_of_experimentation_education_interpretation_plus_demonstration_of_f67ca5dd", "purpose_wildlands_juniper_management_area", "recipient_restore_the_historic_fire_regime_plus_native_vegetation_communities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8040
end c8bdcfdb4

-- Registration of usc:us:16:460nnn-91 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn91

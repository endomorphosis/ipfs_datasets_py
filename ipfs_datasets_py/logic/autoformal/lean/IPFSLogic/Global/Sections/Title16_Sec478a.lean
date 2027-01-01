-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec478a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:61243408fa39bd8a5f0ea3c91a585cea242dff556ba8141ea4f699c6d42fed35
-- 16 U.S.C. § 478a (kernel_status=pass)
namespace c02fd365a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "offer", object := "such_area", conditions := ["adjunct_protection_management_plus_development_of_adjacent_alt_contiguous_national_forest_system_lands", "condition_later_public_notice_plus_satisfactory_showing_of_need_dd889b73", "manner_governmental_subdivision_so_thatm_use_of_the_area_will_non_interfere", "purpose_sale", "recipient_governmental_subdivision_at_a_price_non_less_thanm_83980efb", "recipient_plus_enforcement_of_a_valid_ordinance_whichm_assures_b649f2db"], exceptions := [], temporal := [] }

theorem shardTransport9031 :
    readRule rule = ("P", "secretary",
      "offer", "such_area",
      ["adjunct_protection_management_plus_development_of_adjacent_alt_contiguous_national_forest_system_lands", "condition_later_public_notice_plus_satisfactory_showing_of_need_dd889b73", "manner_governmental_subdivision_so_thatm_use_of_the_area_will_non_interfere", "purpose_sale", "recipient_governmental_subdivision_at_a_price_non_less_thanm_83980efb", "recipient_plus_enforcement_of_a_valid_ordinance_whichm_assures_b649f2db"], [],
      []) := rfl

#print axioms shardTransport9031
end c02fd365a

-- Registration of usc:us:16:478a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec478a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec580p3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ab3c2ad0e601b6b591e9d1466abfac49836acd5d7a48cd6806669f274a2f3af
-- 16 U.S.C. § 580p-3 (kernel_status=pass)
namespace c13318595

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "plus_collect_use_alt_royalty_fees", conditions := ["purpose_alt_use_of_the_name_alt_character_woodsy_6416e75b", "purpose_manufacture_reproduction", "purpose_public_service_campaign", "recipient_promote_wise_use_of_the_environment_plus_programs_bd37b02c", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10072 :
    readRule rule = ("P", "secretary",
      "establish", "plus_collect_use_alt_royalty_fees",
      ["purpose_alt_use_of_the_name_alt_character_woodsy_6416e75b", "purpose_manufacture_reproduction", "purpose_public_service_campaign", "recipient_promote_wise_use_of_the_environment_plus_programs_bd37b02c", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10072
end c13318595

-- Original draft: clause:sha256:f13452364f740c8968e0f3fb9b0c87017f3d1a8e199884c401aaddb14cc889f4
-- 16 U.S.C. § 580p-3 (kernel_status=pass)
namespace cf04018c3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "into_a_special_account_all_fees_collected_pursuant", conditions := ["recipient_this_act", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10073 :
    readRule rule = ("O", "secretary",
      "deposit", "into_a_special_account_all_fees_collected_pursuant",
      ["recipient_this_act", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10073
end cf04018c3

-- Registration of usc:us:16:580p-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec580p3

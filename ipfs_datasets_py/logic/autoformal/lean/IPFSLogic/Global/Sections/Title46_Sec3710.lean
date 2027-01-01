-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3710
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a40ef8dd5fc766c9d0772052a5a4e0692a57279e0737209e539dc2e889b5854
-- 46 U.S.C. § 3710 (kernel_status=pass)
namespace cabf3fb5e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "temporary_certificate_valid", conditions := ["purpose_non_more_thanm_30_days", "unclassified_prefix_in_appropriate_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport906 :
    readRule rule = ("P", "secretary",
      "issue", "temporary_certificate_valid",
      ["purpose_non_more_thanm_30_days", "unclassified_prefix_in_appropriate_circumstances"], [],
      []) := rfl

#print axioms shardTransport906
end cabf3fb5e

-- Original draft: clause:sha256:7e03429b3d395054328abbf9d03a70b124cbea58583f1a91f6e61b0be5a74bd6
-- 46 U.S.C. § 3710 (kernel_status=pass)
namespace ccbbe4eef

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

def rule : CanonicalRule := { modality := "O", actor := "vessel", action := "havem", object := "certificate_of_inspection", conditions := ["actor_qualifier_of_the_united_states_toward", "actor_qualifier_whichm_this_chapter_applies_thatm_hasm_on_board_cb58c8be", "adjunct_regulations_prescribed", "cross_reference_this_chapter", "object_qualifier_issued_under_this_part_endorsed", "recipient_indicate_thatm_the_vessel_complies", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport904 :
    readRule rule = ("O", "vessel",
      "havem", "certificate_of_inspection",
      ["actor_qualifier_of_the_united_states_toward", "actor_qualifier_whichm_this_chapter_applies_thatm_hasm_on_board_cb58c8be", "adjunct_regulations_prescribed", "cross_reference_this_chapter", "object_qualifier_issued_under_this_part_endorsed", "recipient_indicate_thatm_the_vessel_complies", "scope_a"], [],
      []) := rfl

#print axioms shardTransport904
end ccbbe4eef

-- Original draft: clause:sha256:8dd4d4d7f47a1454a6b8bc9bc471631789852eafe408eaa1a923908b290d22d4
-- 46 U.S.C. § 3710 (kernel_status=pass)
namespace cb0acb9f9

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_suspended", object := "alt_revoked", conditions := ["adjunct_conditions_under_whichm_the_certificate_wasm_issued", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "condition_secretary_finds_thatm_the_vessel_does_non_comply_2cfaf5eb"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("O", "certificate",
      "be_suspended", "alt_revoked",
      ["adjunct_conditions_under_whichm_the_certificate_wasm_issued", "condition_secretary_finds_thatm_the_vessel_does_non_comply", "condition_secretary_finds_thatm_the_vessel_does_non_comply_2cfaf5eb"], [],
      []) := rfl

#print axioms shardTransport907
end cb0acb9f9

-- Original draft: clause:sha256:8f22c0b587af594a9287a7ef83034828839d34c97d14ec09215ef6e1ca56f1cb
-- 46 U.S.C. § 3710 (kernel_status=pass)
namespace c3c924a00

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

def rule : CanonicalRule := { modality := "P", actor := "certificate_endorsed", action := "be_renewed", object := "asm_specified", conditions := ["actor_quantifier_a9531f640279", "cross_reference_182a23635b99", "manner_ed53ddd6bfaa", "purpose_e4731176dc27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport905 :
    readRule rule = ("P", "certificate_endorsed",
      "be_renewed", "asm_specified",
      ["actor_quantifier_a9531f640279", "cross_reference_182a23635b99", "manner_ed53ddd6bfaa", "purpose_e4731176dc27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport905
end c3c924a00

-- Registration of usc:us:46:3710 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3710

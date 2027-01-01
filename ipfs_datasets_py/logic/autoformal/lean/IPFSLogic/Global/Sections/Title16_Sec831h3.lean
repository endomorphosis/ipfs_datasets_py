-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec831h3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66bc57740157a9120bc1e8ba103e98fd85f7683ca6407bbb4220cea8ac554808
-- 16 U.S.C. § 831h-3 (kernel_status=pass)
namespace cbb5226d7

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

def rule : CanonicalRule := { modality := "P", actor := "fees_the_board", action := "levy", object := "fees", conditions := ["adjunct_owner_of_a_floating_cabin", "adjunct_subsection_b", "adjunct_waters_under_the_jurisdiction_of_the_corporation", "condition_fees_arem_necessary_plus_reasonable_for_such_purpose", "purpose_purpose_of_ensuring_compliance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12572 :
    readRule rule = ("P", "fees_the_board",
      "levy", "fees",
      ["adjunct_owner_of_a_floating_cabin", "adjunct_subsection_b", "adjunct_waters_under_the_jurisdiction_of_the_corporation", "condition_fees_arem_necessary_plus_reasonable_for_such_purpose", "purpose_purpose_of_ensuring_compliance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12572
end cbb5226d7

-- Original draft: clause:sha256:ae0f838486de3f74143280a0a38a15a1a3d7b050e2e58c78a424d02612b23c58
-- 16 U.S.C. § 831h-3 (kernel_status=pass)
namespace c756e4b91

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

def rule : CanonicalRule := { modality := "P", actor := "new_construction_the_corporation", action := "establish", object := "regulations", conditions := ["recipient_prevent_the_construction_of_new_floating_cabins", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport12573 :
    readRule rule = ("P", "new_construction_the_corporation",
      "establish", "regulations",
      ["recipient_prevent_the_construction_of_new_floating_cabins", "scope_e"], [],
      []) := rfl

#print axioms shardTransport12573
end c756e4b91

-- Original draft: clause:sha256:b95f06fa46e8c9cc1df74017a04c59b40c56b27bc6c18dc7abe6c3d0c8d248d8
-- 16 U.S.C. § 831h-3 (kernel_status=pass)
namespace c88247560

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

def rule : CanonicalRule := { modality := "P", actor := "recreational_access_the_board", action := "allow", object := "use_of_a_floating_cabin", conditions := ["adjunct_waters_plus_3_the_floating_cabin_wasm_located", "adjunct_waters_under_the_jurisdiction_of_the_corporation_asm_of_december_16_2016", "condition_1_the_floating_cabin_ism_maintained", "condition_1_the_floating_cabin_ism_maintained_by_the_owner_toward_reasonable_health", "manner_board_2_the_corporation_hasm_authorized_the_use_of_recreational_vessels", "manner_owner", "recipient_reasonable_health_safety_plus_environmental_standards_asm_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12571 :
    readRule rule = ("P", "recreational_access_the_board",
      "allow", "use_of_a_floating_cabin",
      ["adjunct_waters_plus_3_the_floating_cabin_wasm_located", "adjunct_waters_under_the_jurisdiction_of_the_corporation_asm_of_december_16_2016", "condition_1_the_floating_cabin_ism_maintained", "condition_1_the_floating_cabin_ism_maintained_by_the_owner_toward_reasonable_health", "manner_board_2_the_corporation_hasm_authorized_the_use_of_recreational_vessels", "manner_owner", "recipient_reasonable_health_safety_plus_environmental_standards_asm_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12571
end c88247560

-- Registration of usc:us:16:831h-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec831h3

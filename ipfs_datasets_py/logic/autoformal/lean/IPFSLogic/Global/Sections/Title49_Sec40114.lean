-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec40114
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fc8b2406d23f4375fe5d9242a1227d56a2a28f6acc52f8b2f06939d5c4fd0f
-- 49 U.S.C. § 40114 (kernel_status=pass)
namespace c504dc3a4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_alt_the_administrator", action := "havem", object := "all_reports_orders_decisions_plus_regulations_the_secretary_alt_administrator", conditions := ["adjunct_respect", "locative_form_plus_way_best_adapted", "manner_administrator", "object_qualifier_asm_appropriate_issues_alt_prescribes_published", "purpose_public_use", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4370 :
    readRule rule = ("O", "secretary_alt_the_administrator",
      "havem", "all_reports_orders_decisions_plus_regulations_the_secretary_alt_administrator",
      ["adjunct_respect", "locative_form_plus_way_best_adapted", "manner_administrator", "object_qualifier_asm_appropriate_issues_alt_prescribes_published", "purpose_public_use", "recipient_aviation_safety_duties_plus_powers_designated", "recipient_be_carried_out", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4370
end c504dc3a4

-- Original draft: clause:sha256:dc57dcc085b8fc12962af9e5b33a98028659cdeb379e8c8b431b78bd1551b184
-- 49 U.S.C. § 40114 (kernel_status=pass)
namespace cf95d4a9d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "copy", conditions := ["actor_qualifier_ef7cc0b505db", "adjunct_0b84f473fa9c", "manner_b842a7f6a6bc", "recipient_5257ba498307", "recipient_58150644631a", "recipient_9d22fdae1cb0", "recipient_9f8568b6cf31", "scope_d86d03c5facf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_3584f9763910"], temporal := [] }

theorem shardTransport4369 :
    readRule rule = ("O", "secretary",
      "provide", "copy",
      ["actor_qualifier_ef7cc0b505db", "adjunct_0b84f473fa9c", "manner_b842a7f6a6bc", "recipient_5257ba498307", "recipient_58150644631a", "recipient_9d22fdae1cb0", "recipient_9f8568b6cf31", "scope_d86d03c5facf", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_3584f9763910"],
      []) := rfl

#print axioms shardTransport4369
end cf95d4a9d

-- Registration of usc:us:49:40114 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec40114

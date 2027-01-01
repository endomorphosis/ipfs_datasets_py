-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec4751
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:423d4a29badf6a2437dc8528c0f24cb616d57e047a28f7c517cbc79fe46f5408
-- 10 U.S.C. § 4751 (kernel_status=pass)
namespace c341ee99f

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

def rule : CanonicalRule := { modality := "O", actor := "finding", action := "set", object := "out_facts_plus_circumstances", conditions := ["object_qualifier_thatm_support_the_determination_alt_decision"], exceptions := [], temporal := [] }

theorem shardTransport9007 :
    readRule rule = ("O", "finding",
      "set", "out_facts_plus_circumstances",
      ["object_qualifier_thatm_support_the_determination_alt_decision"], [],
      []) := rfl

#print axioms shardTransport9007
end c341ee99f

-- Original draft: clause:sha256:54698b495e73ec702f9b791a883e0de639d820c276bd0437ed959567d61efca7
-- 10 U.S.C. § 4751 (kernel_status=pass)
namespace c85c1a570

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

def rule : CanonicalRule := { modality := "O", actor := "determination_alt_decision", action := "be_based", object := "on_a_written_finding", conditions := ["actor_quantifier_a9531f640279", "cross_reference_c037702ea269", "manner_7406909631c4", "scope_80512c0560d1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport9006 :
    readRule rule = ("O", "determination_alt_decision",
      "be_based", "on_a_written_finding",
      ["actor_quantifier_a9531f640279", "cross_reference_c037702ea269", "manner_7406909631c4", "scope_80512c0560d1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport9006
end c85c1a570

-- Original draft: clause:sha256:6223322ffa9115c87064e61aebd17cdbe24a53614d5c095edb5be037d7a9aa91
-- 10 U.S.C. § 4751 (kernel_status=pass)
namespace c1501b463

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

def rule : CanonicalRule := { modality := "P", actor := "determinations_plus_decisions_required_toward_be", action := "be_made", object := "made", conditions := ["actor_qualifier_made_under_any_chapter_137_legacy_provision_by_53dbebdf", "manner_another_provision_of_law", "purpose_class_of_purchases_alt_contracts", "purpose_individual_purchase_alt_contract_alt", "recipient_extent_expressly_prohibited", "scope_a", "scope_individual_alt_class_determinations_plus_decisions_authorized"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport9005 :
    readRule rule = ("P", "determinations_plus_decisions_required_toward_be",
      "be_made", "made",
      ["actor_qualifier_made_under_any_chapter_137_legacy_provision_by_53dbebdf", "manner_another_provision_of_law", "purpose_class_of_purchases_alt_contracts", "purpose_individual_purchase_alt_contract_alt", "recipient_extent_expressly_prohibited", "scope_a", "scope_individual_alt_class_determinations_plus_decisions_authorized"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport9005
end c1501b463

-- Original draft: clause:sha256:fbec882f5f3c0c3a6cd9cf2ef9560a742192e6f412c578d8ab79e1788674eb6c
-- 10 U.S.C. § 4751 (kernel_status=pass)
namespace c25c4e7dd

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "maintain", object := "copy_of_the_finding", conditions := ["actor_qualifier_making_such_finding", "actor_qualifier_of_the_agency", "purpose_non_less_thanm_6_years"], exceptions := [], temporal := ["after_the_date_of_the_determination_alt_decision"] }

theorem shardTransport9008 :
    readRule rule = ("O", "head",
      "maintain", "copy_of_the_finding",
      ["actor_qualifier_making_such_finding", "actor_qualifier_of_the_agency", "purpose_non_less_thanm_6_years"], [],
      ["after_the_date_of_the_determination_alt_decision"]) := rfl

#print axioms shardTransport9008
end c25c4e7dd

-- Registration of usc:us:10:4751 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec4751

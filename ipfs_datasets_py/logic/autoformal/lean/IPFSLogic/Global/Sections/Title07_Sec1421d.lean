-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1421d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1793fca609dc4d113c190e624c25728aa21106a016bc9cc62db90d6f0d2afda2
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c02be0eb8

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

def rule : CanonicalRule := { modality := "O", actor := "reports", action := "be_submitted", object := "submitted", conditions := ["manner_secretary", "recipient_plus_officially_approved"], exceptions := [], temporal := ["before_being_issued_alt_published"] }

theorem shardTransport1290 :
    readRule rule = ("O", "reports",
      "be_submitted", "submitted",
      ["manner_secretary", "recipient_plus_officially_approved"], [],
      ["before_being_issued_alt_published"]) := rfl

#print axioms shardTransport1290
end c02be0eb8

-- Original draft: clause:sha256:7e2868e8fcb64bcc7d350cb2a16fb356750901eca9b07cc50e51ff3bfcf5f40e
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c01a7d825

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

def rule : CanonicalRule := { modality := "O", actor := "tree_inventories_the_secretary", action := "survey", object := "producers", conditions := ["purpose_information", "purpose_reports_regarding_fruit_plus_nut_tree_inventories", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1288 :
    readRule rule = ("O", "tree_inventories_the_secretary",
      "survey", "producers",
      ["purpose_information", "purpose_reports_regarding_fruit_plus_nut_tree_inventories", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1288
end c01a7d825

-- Original draft: clause:sha256:ac6393f76853bea0d8b21962f2ec4eee752bb859888eddaf8f088a9b2a0f535c
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c9491fcac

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

def rule : CanonicalRule := { modality := "O", actor := "crop_reports_the_secretary", action := "gather", object := "data", conditions := ["actor_qualifier_of_agriculture_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_producers", "manner_secretary", "recipient_be_distributed", "recipient_be_used", "recipient_develop_crop_reports", "scope_a"], exceptions := [], temporal := ["during_the_growing_season"] }

theorem shardTransport1285 :
    readRule rule = ("O", "crop_reports_the_secretary",
      "gather", "data",
      ["actor_qualifier_of_agriculture_hereafter_in_this_section_referred_toward_asm_the_secretary", "adjunct_producers", "manner_secretary", "recipient_be_distributed", "recipient_be_used", "recipient_develop_crop_reports", "scope_a"], [],
      ["during_the_growing_season"]) := rfl

#print axioms shardTransport1285
end c9491fcac

-- Original draft: clause:sha256:c2a72fdd110b67a38cf5df9fd434fde69ed3f87fe08d4ecf26d6b2885f4bdff5
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c416bba5f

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

def rule : CanonicalRule := { modality := "O", actor := "such_reports", action := "be_submitted", object := "submitted", conditions := ["manner_secretary_of_agriculture", "recipient_plus_officially_approved"], exceptions := [], temporal := ["before_being_issued_alt_published"] }

theorem shardTransport1287 :
    readRule rule = ("O", "such_reports",
      "be_submitted", "submitted",
      ["manner_secretary_of_agriculture", "recipient_plus_officially_approved"], [],
      ["before_being_issued_alt_published"]) := rfl

#print axioms shardTransport1287
end c416bba5f

-- Original draft: clause:sha256:ca2e2a2494cd8c12928686a2947d6e21e74bf0705b283ff2dccd925dc145ac2e
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace cc674429b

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

def rule : CanonicalRule := { modality := "O", actor := "such_surveys_plus_reports", action := "be_conducted", object := "printed_plus_distributed", conditions := ["adjunct_0729cef0baf9", "manner_ed53ddd6bfaa", "recipient_bfc1564c91f8"], exceptions := [], temporal := [] }

theorem shardTransport1289 :
    readRule rule = ("O", "such_surveys_plus_reports",
      "be_conducted", "printed_plus_distributed",
      ["adjunct_0729cef0baf9", "manner_ed53ddd6bfaa", "recipient_bfc1564c91f8"], [],
      []) := rfl

#print axioms shardTransport1289
end cc674429b

-- Original draft: clause:sha256:cae04376f0eec0e466b43a36a432aeeddb83eb679894289f7f43731e6241abbe
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c1f6e8ace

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_e_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["recipient_carry_out_this_section", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1291 :
    readRule rule = ("P", "omitted_e_authorization_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["recipient_carry_out_this_section", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1291
end c1f6e8ace

-- Original draft: clause:sha256:e3cb0a398d627f5e3a36262a181b3775d003723566fd2f7b89ad2b7e1562ca8c
-- 7 U.S.C. § 1421d (kernel_status=pass)
namespace c316c1777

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "statements_of_the_conditions_of_those_crops", conditions := ["adjunct_such_explanations_comparisons_plus_information_asm_maym_be_useful", "manner_state", "purpose_illustrating_such_reports"], exceptions := [], temporal := [] }

theorem shardTransport1286 :
    readRule rule = ("O", "report",
      "contain", "statements_of_the_conditions_of_those_crops",
      ["adjunct_such_explanations_comparisons_plus_information_asm_maym_be_useful", "manner_state", "purpose_illustrating_such_reports"], [],
      []) := rfl

#print axioms shardTransport1286
end c316c1777

-- Registration of usc:us:7:1421d is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1421d

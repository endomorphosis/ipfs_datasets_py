-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:74d8b5dcfa1669c284e942e3bfe8a28ad63871bc61be5d6be51b71c7fdd017af
-- 25 U.S.C. § 2705 (kernel_status=pass)
namespace c9da839b4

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "such_other_powers", conditions := ["manner_commission", "object_qualifier_asm_maym_be_delegated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1456 :
    readRule rule = ("O", "chairman",
      "havem", "such_other_powers",
      ["manner_commission", "object_qualifier_asm_maym_be_delegated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1456
end c9da839b4

-- Original draft: clause:sha256:ac351860e0c314d1152a73cb0dec45bf5fb9153a9e1ae3056ccdb448402fc357
-- 25 U.S.C. § 2705 (kernel_status=pass)
namespace c9893e845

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "havem", object := "power", conditions := ["adjunct_behalf_of_the_commission", "condition_appeal", "locative_2_levy_plus_collect_civil_fines_asm_provided", "locative_3_approve_tribal_ordinances_alt_resolutions_regulating_class_030bf10a", "locative_plus_4_approve_management_contracts", "locative_sections_2710_d_9_plus_2711_of_this_title", "purpose_class_ii_gaming_plus_class_iii_gaming_asm_provided", "recipient_1_issue_orders_of_temporary_closure_of_gaming_activities_asm_provided", "recipient_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1455 :
    readRule rule = ("O", "chairman",
      "havem", "power",
      ["adjunct_behalf_of_the_commission", "condition_appeal", "locative_2_levy_plus_collect_civil_fines_asm_provided", "locative_3_approve_tribal_ordinances_alt_resolutions_regulating_class_030bf10a", "locative_plus_4_approve_management_contracts", "locative_sections_2710_d_9_plus_2711_of_this_title", "purpose_class_ii_gaming_plus_class_iii_gaming_asm_provided", "recipient_1_issue_orders_of_temporary_closure_of_gaming_activities_asm_provided", "recipient_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1455
end c9893e845

-- Registration of usc:us:25:2705 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2705

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec277d18
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:253829b2dfe65e9187020fa08982ccf4a3d65fdd81a7310cb2c15b5d6429bfa6
-- 22 U.S.C. § 277d-18 (kernel_status=pass)
namespace c8da8c7c7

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

def rule : CanonicalRule := { modality := "P", actor := "advance_appropriations_the_authority", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_subsection_b", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2956 :
    readRule rule = ("P", "advance_appropriations_the_authority",
      "be_exercised", "exercised",
      ["actor_qualifier_of_subsection_b", "condition_only", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "recipient_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2956
end c8da8c7c7

-- Original draft: clause:sha256:2ce0351cdcc242e68469d4d9ae54be521f49cce67176f4356ac4cdb8d6f5e530
-- 22 U.S.C. § 277d-18 (kernel_status=pass)
namespace cb4ede247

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received", action := "be_available", object := "available", conditions := ["condition_only", "cross_reference_this_subsection", "purpose_replacement_of_such_bridge"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "funds_received",
      "be_available", "available",
      ["condition_only", "cross_reference_this_subsection", "purpose_replacement_of_such_bridge"], [],
      []) := rfl

#print axioms shardTransport2955
end cb4ede247

-- Original draft: clause:sha256:cac75607a40cf971b753fbf7e8ae6edaa18d602fba0786a101208c165c9c691b
-- 22 U.S.C. § 277d-18 (kernel_status=pass)
namespace cb31a66d5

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments_of_money", action := "be_credited", object := "credited", conditions := ["recipient_any_appropriation", "recipient_commission_whichm_ism_currently_available"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "such_payments_of_money",
      "be_credited", "credited",
      ["recipient_any_appropriation", "recipient_commission_whichm_ism_currently_available"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport2954
end cb31a66d5

-- Registration of usc:us:22:277d-18 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec277d18

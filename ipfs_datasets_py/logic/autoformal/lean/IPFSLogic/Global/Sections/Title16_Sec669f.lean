-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec669f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1890cd8a39fff9c0c5bbdc815d8de667cc3adc57b55b643948c50cbe804eb610
-- 16 U.S.C. § 669f (kernel_status=pass)
namespace cd9dd2b08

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

def rule : CanonicalRule := { modality := "O", actor := "any_construction_work_plus_labor", action := "be_performed", object := "in_accordance_with_its_laws_plus_under_the_direct_supervision", conditions := ["condition_e6819798101f", "locative_bfb5eb510dda", "manner_5ac6acb6cd25", "object_qualifier_4ad0fd0ba376", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10843 :
    readRule rule = ("O", "any_construction_work_plus_labor",
      "be_performed", "in_accordance_with_its_laws_plus_under_the_direct_supervision",
      ["condition_e6819798101f", "locative_bfb5eb510dda", "manner_5ac6acb6cd25", "object_qualifier_4ad0fd0ba376", "recipient_f01cbeb3167a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10843
end cd9dd2b08

-- Original draft: clause:sha256:f0d8113716eced360e14f4a365aaf47fee449c503e0f302029232b8b918d6b7a
-- 16 U.S.C. § 669f (kernel_status=pass)
namespace c83ce2f0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_payments", action := "be_made", object := "made", conditions := ["adjunct_warrants_drawn", "manner_secretary_of_the_interior_against_the_said_fund", "manner_secretary_of_the_treasury", "manner_state_fish_plus_game_department_plus_authorized_under_aeed73ef", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository_asm_maym_be_designated"], exceptions := [], temporal := [] }

theorem shardTransport10844 :
    readRule rule = ("O", "such_payments",
      "be_made", "made",
      ["adjunct_warrants_drawn", "manner_secretary_of_the_interior_against_the_said_fund", "manner_secretary_of_the_treasury", "manner_state_fish_plus_game_department_plus_authorized_under_aeed73ef", "recipient_receive_public_funds_of_the_state", "recipient_such_official_alt_officials_alt_depository_asm_maym_be_designated"], [],
      []) := rfl

#print axioms shardTransport10844
end c83ce2f0e

-- Registration of usc:us:16:669f is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec669f

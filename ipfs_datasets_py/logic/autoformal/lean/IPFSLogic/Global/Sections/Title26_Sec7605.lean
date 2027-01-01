-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01d1a5545d5338f6d1c50069029b951521ada8bec0b02d6d91f01f26d105b8b0
-- 26 U.S.C. § 7605 (kernel_status=pass)
namespace c34ca941c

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

def rule : CanonicalRule := { modality := "F", actor := "date_fixed", action := "be_less", object := "thanm_10_days", conditions := ["adjunct_date_of_the_summons", "condition_in_the_case_of_a_summons_under_authority_bc9a7e22", "purpose_appearance"], exceptions := [], temporal := ["before_the_secretary"] }

theorem shardTransport10288 :
    readRule rule = ("F", "date_fixed",
      "be_less", "thanm_10_days",
      ["adjunct_date_of_the_summons", "condition_in_the_case_of_a_summons_under_authority_bc9a7e22", "purpose_appearance"], [],
      ["before_the_secretary"]) := rfl

#print axioms shardTransport10288
end c34ca941c

-- Original draft: clause:sha256:557232a2c2aafea6003a620d6fd40f8cadb171bc932da5fd81cd7170c0ae65e8
-- 26 U.S.C. § 7605 (kernel_status=pass)
namespace c9f123002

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

def rule : CanonicalRule := { modality := "O", actor := "time_plus_place_the_time_plus_place", action := "be_such", object := "time_plus_place", conditions := ["actor_qualifier_of_examination_pursuant_toward_the_provisions_of_section_a4d34e3c", "manner_secretary_plus_asm_arem_reasonable_under_the_circumstances", "object_qualifier_asm_maym_be_fixed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10287 :
    readRule rule = ("O", "time_plus_place_the_time_plus_place",
      "be_such", "time_plus_place",
      ["actor_qualifier_of_examination_pursuant_toward_the_provisions_of_section_a4d34e3c", "manner_secretary_plus_asm_arem_reasonable_under_the_circumstances", "object_qualifier_asm_maym_be_fixed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10287
end c9f123002

-- Registration of usc:us:26:7605 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7605

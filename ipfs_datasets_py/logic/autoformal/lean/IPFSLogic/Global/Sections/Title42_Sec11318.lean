-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec11318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097fdb3dd4246c99f979be8f32390490bebe849da242ebc6cfb0d17ea2091e05
-- 42 U.S.C. § 11318 (kernel_status=pass)
namespace c3d09263b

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_3_000_000", action := "be_necessary", object := "necessary", conditions := ["purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_years_2011"], exceptions := [], temporal := [] }

theorem shardTransport1194 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_carry_out_this_subchapter_3_000_000",
      "be_necessary", "necessary",
      ["purpose_fiscal_year_2010_plus_such_sums_asm", "purpose_fiscal_years_2011"], [],
      []) := rfl

#print axioms shardTransport1194
end c3d09263b

-- Original draft: clause:sha256:5e173d9f78de067cc1cf71a9f1619d2652b43857681d470078635c17a2a67a57
-- 42 U.S.C. § 11318 (kernel_status=pass)
namespace cb2ce2d17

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_appropriated_toward_carry_out_this_subchapter", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1195 :
    readRule rule = ("O", "any_amounts_appropriated_toward_carry_out_this_subchapter",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1195
end cb2ce2d17

-- Registration of usc:us:42:11318 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec11318

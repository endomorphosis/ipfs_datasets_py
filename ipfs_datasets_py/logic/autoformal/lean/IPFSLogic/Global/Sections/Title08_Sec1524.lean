-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1524
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b8febdc5bdb5c1feb95b4932411fc1783bdd1d09a2224c54e1c19a12144edae
-- 8 U.S.C. § 1524 (kernel_status=pass)
namespace c8f6dae31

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_enter_into_contracts", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_this_subchapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "authority_toward_enter_into_contracts",
      "be_effective", "effective",
      ["actor_qualifier_under_this_subchapter", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1792
end c8f6dae31

-- Original draft: clause:sha256:8d2fe3dadb0cdad06bfd5be789a18d92d084ab82bc06f80e34bb9590ff3fbf32
-- 8 U.S.C. § 1524 (kernel_status=pass)
namespace c41b8ec68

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated", action := "be_necessary", object := "necessary", conditions := ["adjunct_56b575a94348", "purpose_40b91974f911", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated",
      "be_necessary", "necessary",
      ["adjunct_56b575a94348", "purpose_40b91974f911", "recipient_5437cb4d48ff", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1791
end c41b8ec68

-- Registration of usc:us:8:1524 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1524

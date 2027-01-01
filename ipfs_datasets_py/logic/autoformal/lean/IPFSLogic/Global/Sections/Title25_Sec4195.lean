-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4195
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24aaadcfe613d56ef1957ba9948846d12f3d6a961d145e74da52d379b641a541
-- 25 U.S.C. § 4195 (kernel_status=pass)
namespace c916e0ea6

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

def rule : CanonicalRule := { modality := "F", actor := "aggregate_outstanding_limitation_the_total_amount", action := "at", object := "any_time_exceed_2_000_000_000_alt_such_higher_amount", conditions := ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_de34e8cb", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_this_subchapter", "recipient_be_appropriated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("F", "aggregate_outstanding_limitation_the_total_amount",
      "at", "any_time_exceed_2_000_000_000_alt_such_higher_amount",
      ["actor_qualifier_of_outstanding_obligations_guaranteed_on_a_cumulative_basis_de34e8cb", "object_qualifier_asm_maym_be_authorized", "purpose_any_fiscal_year", "purpose_this_subchapter", "recipient_be_appropriated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2494
end c916e0ea6

-- Original draft: clause:sha256:24c4ef68795593cb90adff302d347ab73468c5769bba22190066945d8a651adf
-- 25 U.S.C. § 4195 (kernel_status=pass)
namespace c7149325d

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_2c0cfbb95f16", "actor_qualifier_50729e842aab", "adjunct_6d1407e26436", "purpose_fccde26ca9d9", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_2c0cfbb95f16", "actor_qualifier_50729e842aab", "adjunct_6d1407e26436", "purpose_fccde26ca9d9", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2493
end c7149325d

-- Original draft: clause:sha256:7623e82979a75564bbfcfc3cb832265ff18263a59cf327e2b197d7a4c8050f1c
-- 25 U.S.C. § 4195 (kernel_status=pass)
namespace c7aab71d7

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_year_limitations_on_tribes_the_secretary", action := "monitor", object := "use_of_guarantees_under_this_subchapter_by_indian_tribes", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("O", "fiscal_year_limitations_on_tribes_the_secretary",
      "monitor", "use_of_guarantees_under_this_subchapter_by_indian_tribes",
      [], [],
      []) := rfl

#print axioms shardTransport2495
end c7aab71d7

-- Original draft: clause:sha256:e9386bc0bfe8cf851b596bb5b75f3f9be83336a3daeef87bb83c3fcc72877eab
-- 25 U.S.C. § 4195 (kernel_status=pass)
namespace c3f8f6658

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

def rule : CanonicalRule := { modality := "P", actor := "aggregate_fiscal_year_limitation_despite_any_other_provision", action := "enter", object := "into_commitments", conditions := ["actor_qualifier_1c878ab865af", "adjunct_6d1407e26436", "adjunct_fe46363f4f96", "locative_5b904f876efd", "locative_80c8a2ff80b7", "purpose_fccde26ca9d9", "recipient_04b7596c8fd7", "recipient_21e398625384", "recipient_671e1f309185", "recipient_d8944fb5bde1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("P", "aggregate_fiscal_year_limitation_despite_any_other_provision",
      "enter", "into_commitments",
      ["actor_qualifier_1c878ab865af", "adjunct_6d1407e26436", "adjunct_fe46363f4f96", "locative_5b904f876efd", "locative_80c8a2ff80b7", "purpose_fccde26ca9d9", "recipient_04b7596c8fd7", "recipient_21e398625384", "recipient_671e1f309185", "recipient_d8944fb5bde1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2492
end c3f8f6658

-- Registration of usc:us:25:4195 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4195

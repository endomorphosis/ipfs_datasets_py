-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8621
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:84ae31e020069cc3a13b0290d6fdd13d1bb386aaaf9241c22a89d2377bc12f6d
-- 42 U.S.C. § 8621 (kernel_status=pass)
namespace cde09e9dd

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_made", object := "available", conditions := ["actor_qualifier_of_appropriations_amounts_appropriated", "cross_reference_this_section", "locative_succeeding_fiscal_year", "purpose_any_fiscal_year", "purpose_obligation", "purpose_programs_plus_activities_under_this_subchapter", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport38114 :
    readRule rule = ("O", "availability",
      "be_made", "available",
      ["actor_qualifier_of_appropriations_amounts_appropriated", "cross_reference_this_section", "locative_succeeding_fiscal_year", "purpose_any_fiscal_year", "purpose_obligation", "purpose_programs_plus_activities_under_this_subchapter", "scope_c"], [],
      []) := rfl

#print axioms shardTransport38114
end cde09e9dd

-- Original draft: clause:sha256:8ccc399cbc8cd1dac2988fecdc5e89001ac19fdb64ac6496b5f3be44e4c9c3a5
-- 42 U.S.C. § 8621 (kernel_status=pass)
namespace cb6965628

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_269e970e73ec", "adjunct_26b154e418eb", "adjunct_a6893c0fc6a9", "purpose_4b8af421d8ac", "purpose_cb41fad1ffe7", "purpose_e8418c31f271", "recipient_4edbf2116f29", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], exceptions := ["exception_1297f02497e0"], temporal := [] }

theorem shardTransport38113 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_269e970e73ec", "adjunct_26b154e418eb", "adjunct_a6893c0fc6a9", "purpose_4b8af421d8ac", "purpose_cb41fad1ffe7", "purpose_e8418c31f271", "recipient_4edbf2116f29", "recipient_bfe9b77c26cc", "scope_8cca9bdc8360"], ["exception_1297f02497e0"],
      []) := rfl

#print axioms shardTransport38113
end cb6965628

-- Original draft: clause:sha256:8d12bc09e197021b23c07ee57f6df61c3255aa823a6b7d56271e3bdf117d9cf1
-- 42 U.S.C. § 8621 (kernel_status=pass)
namespace c967fee07

structure FeeItemRule where
  trigger : String
  amount : String
  unitSuffix : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeItem (d : FeeItemRule) :
    String × String × String × List String × List String :=
  (d.trigger, d.amount, d.unitSuffix, d.scope, d.crossRefs)

def rule : FeeItemRule := { trigger := "Authorization of appropriations for leveraged resources (1) There is authorized to be appropriated to carry out", amount := "30,000,000", unitSuffix := "for each of fiscal years 1999 through 2004, except as provided in paragraph (2)", scope := ["(d)"], crossRefs := [] }

theorem shardTransport38115 :
    readFeeItem rule = ("Authorization of appropriations for leveraged resources (1) There is authorized to be appropriated to carry out", "30,000,000", "for each of fiscal years 1999 through 2004, except as provided in paragraph (2)", ["(d)"], []) := rfl

#print axioms shardTransport38115
end c967fee07

-- Registration of usc:us:42:8621 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8621

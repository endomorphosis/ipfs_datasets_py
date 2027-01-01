-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44519
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5c8410a7cc5a775c1c3f8c08b6851006dcc7f91bae6692122f531c5a5e47b8c5
-- 49 U.S.C. § 44519 (kernel_status=pass)
namespace c5fada04d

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_appropriated_under_the_preceding_sentence", action := "remain", object := "available", conditions := ["purpose_any_fiscal_year"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport5313 :
    readRule rule = ("O", "amounts_appropriated_under_the_preceding_sentence",
      "remain", "available",
      ["purpose_any_fiscal_year"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport5313
end c5fada04d

-- Original draft: clause:sha256:79ad074759a747227c38b324aef7d10a56c57e3ca943759aef1a55c644bb5224
-- 49 U.S.C. § 44519 (kernel_status=pass)
namespace c05f19032

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The Administrator", verb := "shall, to the maximum extent practicable, ensure that actions taken pursuant to subsection (a)", items := ["(1) permit engineers, inspectors, and other subject matter experts to continue developing knowledge of, and expertise in, new and emerging technologies in systems design, flight controls, principles of aviation safety, system oversight, and certification project management", "(2) minimize the likelihood of an individual developing an inappropriate bias toward a designer or manufacturer of aircraft, aircraft engines, propellers, or appliances", "(3) are consistent with any applicable collective bargaining agreements", "(4) account for gaps in knowledge and skills (as identified by the Administrator in consultation with the exclusive bargaining representatives certified under , United States Code) between Administration employees and private-sector employees for each group of Administration employees covered under this section"], scope := ["(b)", "Implementation .—"], crossRefs := ["this section"] }

theorem shardTransport5311 :
    readEnumerated rule = ("The Administrator", "shall, to the maximum extent practicable, ensure that actions taken pursuant to subsection (a)", ["(1) permit engineers, inspectors, and other subject matter experts to continue developing knowledge of, and expertise in, new and emerging technologies in systems design, flight controls, principles of aviation safety, system oversight, and certification project management", "(2) minimize the likelihood of an individual developing an inappropriate bias toward a designer or manufacturer of aircraft, aircraft engines, propellers, or appliances", "(3) are consistent with any applicable collective bargaining agreements", "(4) account for gaps in knowledge and skills (as identified by the Administrator in consultation with the exclusive bargaining representatives certified under , United States Code) between Administration employees and private-sector employees for each group of Administration employees covered under this section"], ["(b)", "Implementation .—"], ["this section"]) := rfl

#print axioms shardTransport5311
end c05f19032

-- Original draft: clause:sha256:bdde0597ec483e2beb4b9a1d7dc707d1ee7f90a22511d0f5a8fd87b94539128c
-- 49 U.S.C. § 44519 (kernel_status=pass)
namespace c92c3cea6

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

def rule : FeeItemRule := { trigger := "There is authorized to be appropriated to the Administrator", amount := "10,000,000", unitSuffix := "for each of fiscal years 2021 through 2028 to carry out this section", scope := ["(c)", "Authorization of Appropriations .—"], crossRefs := [] }

theorem shardTransport5312 :
    readFeeItem rule = ("There is authorized to be appropriated to the Administrator", "10,000,000", "for each of fiscal years 2021 through 2028 to carry out this section", ["(c)", "Authorization of Appropriations .—"], []) := rfl

#print axioms shardTransport5312
end c92c3cea6

-- Registration of usc:us:49:44519 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44519

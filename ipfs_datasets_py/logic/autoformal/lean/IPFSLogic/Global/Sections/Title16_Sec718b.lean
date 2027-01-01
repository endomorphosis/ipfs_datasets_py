-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec718b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:24662224cb3dae88d8bf513251b58a9f49d27ba114fbecda1cd09610226ea85b
-- 16 U.S.C. § 718b (kernel_status=pass)
namespace c8dcc7211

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

def rule : CanonicalRule := { modality := "O", actor := "proceeds_the_funds_received", action := "be_deposited", object := "in_the_migratory_bird_conservation_fund", conditions := ["actor_qualifier_under_this_subchapter_by_the_department_of_the_interior", "adjunct_sale_of_stamps", "manner_in_accordance_with", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11452 :
    readRule rule = ("O", "proceeds_the_funds_received",
      "be_deposited", "in_the_migratory_bird_conservation_fund",
      ["actor_qualifier_under_this_subchapter_by_the_department_of_the_interior", "adjunct_sale_of_stamps", "manner_in_accordance_with", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11452
end c8dcc7211

-- Original draft: clause:sha256:46bb8956d3927243c1d6e600751ae06b1751ba25204351d67b03d3484fb0e860
-- 16 U.S.C. § 718b (kernel_status=pass)
namespace c9e12fa5e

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

def rule : CanonicalRule := { modality := "P", actor := "reduction", action := "reduce", object := "price", conditions := ["condition_4483e00bda7d", "locative_23035ba54817", "locative_47f41f708dc0", "locative_6ee31ccf6c83", "locative_72755a53992c", "locative_d175fd3841c4", "object_qualifier_7a8c732646c6", "purpose_c50c0c856b8a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_hunting_year_2013_resulted"] }

theorem shardTransport11455 :
    readRule rule = ("P", "reduction",
      "reduce", "price",
      ["condition_4483e00bda7d", "locative_23035ba54817", "locative_47f41f708dc0", "locative_6ee31ccf6c83", "locative_72755a53992c", "locative_d175fd3841c4", "object_qualifier_7a8c732646c6", "purpose_c50c0c856b8a", "scope_be0b40ece2d0"], [],
      ["after_hunting_year_2013_resulted"]) := rfl

#print axioms shardTransport11455
end c9e12fa5e

-- Original draft: clause:sha256:761950a6f045f405ce4e11ff6652f80953c98551942dd01b73e5c5c635f51de7
-- 16 U.S.C. § 718b (kernel_status=pass)
namespace c688096f3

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

def rule : EnumeratedObligationRule := { preamble := "Validity No stamp sold under this subchapter", verb := "shall be valid under any circumstances to authorize the taking of migratory waterfowl except", items := ["(A) in compliance with Federal and State laws (including regulations)", "(B) on the condition that the individual so taking the waterfowl wrote the signature of the individual in ink across the face of the stamp prior to the taking", "(C) during the hunting year for which the stamp was issued"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport11453 :
    readEnumerated rule = ("Validity No stamp sold under this subchapter", "shall be valid under any circumstances to authorize the taking of migratory waterfowl except", ["(A) in compliance with Federal and State laws (including regulations)", "(B) on the condition that the individual so taking the waterfowl wrote the signature of the individual in ink across the face of the stamp prior to the taking", "(C) during the hunting year for which the stamp was issued"], ["(4)"], []) := rfl

#print axioms shardTransport11453
end c688096f3

-- Original draft: clause:sha256:ebb7cbad00257d2142cc7552f4e3cf76a0e72ff4f44ab0bdecaadca10606d110
-- 16 U.S.C. § 718b (kernel_status=pass)
namespace c15752bc5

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

def rule : CanonicalRule := { modality := "O", actor := "redemption", action := "provide", object := "redemption", conditions := ["actor_qualifier_d2fce7e69edb", "adjunct_8d3b237602c5", "adjunct_b6a5d341f66b", "adjunct_fd0adac9aaeb", "manner_6eb6b1f09584", "manner_ed53ddd6bfaa", "purpose_815fdb654418", "purpose_f6006c2adb38", "recipient_33fb446d5ace", "recipient_73d3e4d932e8", "recipient_e5337232a321", "scope_79398e2d8cad", "temporal_942b161f7f56", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport11454 :
    readRule rule = ("O", "redemption",
      "provide", "redemption",
      ["actor_qualifier_d2fce7e69edb", "adjunct_8d3b237602c5", "adjunct_b6a5d341f66b", "adjunct_fd0adac9aaeb", "manner_6eb6b1f09584", "manner_ed53ddd6bfaa", "purpose_815fdb654418", "purpose_f6006c2adb38", "recipient_33fb446d5ace", "recipient_73d3e4d932e8", "recipient_e5337232a321", "scope_79398e2d8cad", "temporal_942b161f7f56", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport11454
end c15752bc5

-- Registration of usc:us:16:718b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec718b

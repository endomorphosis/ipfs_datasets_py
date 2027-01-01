-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2396a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45357f517b4cda0ca0dcab9d273f5acbac57277989c672c8d8117af0f4937960
-- 22 U.S.C. § 2396a (kernel_status=pass)
namespace c3dd54bad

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_subsection_a", "recipient_november_5_1990_plus_at_any_time_thereafter", "recipient_property_acquired_prior", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1586 :
    readRule rule = ("O", "provisions",
      "be_applicable", "applicable",
      ["actor_qualifier_of_subsection_a", "recipient_november_5_1990_plus_at_any_time_thereafter", "recipient_property_acquired_prior", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1586
end c3dd54bad

-- Original draft: clause:sha256:8b1a4ae97db3869a1d67474ea1b9b6dcc389c82ef8a68cad410d5d1ed160e47a
-- 22 U.S.C. § 2396a (kernel_status=pass)
namespace cda739fa7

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "all_uses_of_funds_deposited", conditions := ["actor_qualifier_of_the_agency_for_international_development", "locative_property_management_fund_asm_part_of_the_annual_congressional_presentation_materials_submitted", "manner_agency", "purpose_international_development"], exceptions := [], temporal := [] }

theorem shardTransport1585 :
    readRule rule = ("O", "administrator",
      "report", "all_uses_of_funds_deposited",
      ["actor_qualifier_of_the_agency_for_international_development", "locative_property_management_fund_asm_part_of_the_annual_congressional_presentation_materials_submitted", "manner_agency", "purpose_international_development"], [],
      []) := rfl

#print axioms shardTransport1585
end cda739fa7

-- Original draft: clause:sha256:a03837b200ed29e3db61617e1c3874cd644188ba80a0810e462e14d263a65b13
-- 22 U.S.C. § 2396a (kernel_status=pass)
namespace cd5f80f87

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceeds", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport1584 :
    readRule rule = ("O", "such_proceeds",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport1584
end cd5f80f87

-- Registration of usc:us:22:2396a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2396a

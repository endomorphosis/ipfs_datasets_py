-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec46319
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:291faa621a2ccbee5cb70c6ed602fec83c28d5248bdd98fc6959e93d1da85f72
-- 49 U.S.C. § 46319 (kernel_status=pass)
namespace cea152e29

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

def rule : CanonicalRule := { modality := "F", actor := "public_agency_asm_defined", action := "permanently", object := "close_an_airport_listed", conditions := ["adjunct_providing_written_notice", "cross_reference_section_47103", "locative_national_plan_of_integrated_airport_systems", "locative_section_47102", "recipient_administrator_of_the_federal_aviation_administration_at_least_30_days", "scope_a", "scope_prohibition"], exceptions := [], temporal := ["before_the_date_of_the_closure"] }

theorem shardTransport6492 :
    readRule rule = ("F", "public_agency_asm_defined",
      "permanently", "close_an_airport_listed",
      ["adjunct_providing_written_notice", "cross_reference_section_47103", "locative_national_plan_of_integrated_airport_systems", "locative_section_47102", "recipient_administrator_of_the_federal_aviation_administration_at_least_30_days", "scope_a", "scope_prohibition"], [],
      ["before_the_date_of_the_closure"]) := rfl

#print axioms shardTransport6492
end cea152e29

-- Original draft: clause:sha256:3525f7f4d2529ec58cf7d52de6d3b12f2c2b0e8fb2d6015c504ebd67cd41b377
-- 49 U.S.C. § 46319 (kernel_status=pass)
namespace c07461a35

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "publish", object := "notice_received", conditions := ["cross_reference_d0e888cfe34e", "locative_ef0d1759f5cd", "object_quantifier_bec1687971e3", "scope_837224b8062d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport6493 :
    readRule rule = ("O", "administrator",
      "publish", "notice_received",
      ["cross_reference_d0e888cfe34e", "locative_ef0d1759f5cd", "object_quantifier_bec1687971e3", "scope_837224b8062d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport6493
end c07461a35

-- Original draft: clause:sha256:4609955c2a84374b253d874fd0d90d178f8a809c90572319912f1a0d3faa0b49
-- 49 U.S.C. § 46319 (kernel_status=pass)
namespace c327d4cf8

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

def rule : CanonicalRule := { modality := "O", actor := "public_agency_violating_subsection_a", action := "be_liable", object := "liable", conditions := ["adjunct_924e4f002265", "manner_eb2ea835c63f", "purpose_bcebdc7dd4d6", "purpose_ef0617f03dbd", "scope_ba5df364586e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6494 :
    readRule rule = ("O", "public_agency_violating_subsection_a",
      "be_liable", "liable",
      ["adjunct_924e4f002265", "manner_eb2ea835c63f", "purpose_bcebdc7dd4d6", "purpose_ef0617f03dbd", "scope_ba5df364586e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6494
end c327d4cf8

-- Registration of usc:us:49:46319 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec46319

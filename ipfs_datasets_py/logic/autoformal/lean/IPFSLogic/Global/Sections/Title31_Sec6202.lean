-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec6202
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e536604f10849b5705cb9ecf65ebc581a378ceea6c3c2b87a36fb97f8ab010
-- 31 U.S.C. § 6202 (kernel_status=pass)
namespace c9a7ef73e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_based", object := "on_the_data_referred", conditions := ["locative_subsection_c", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2046 :
    readRule rule = ("O", "report",
      "be_based", "on_the_data_referred",
      ["locative_subsection_c", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2046
end c9a7ef73e

-- Original draft: clause:sha256:32419fb1402795cdc378d126ae8463c34cc22ebd8e6486c616b8d39248a29c5d
-- 31 U.S.C. § 6202 (kernel_status=pass)
namespace cb784793d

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "consolidated_federal_funds_report_presenting_the_total_amount", conditions := ["locative_247a091fa8af", "locative_862046a58c17", "object_qualifier_190ff1b7af9d", "object_qualifier_aadab9b15258", "purpose_60d0623ed093", "scope_2ffbeef1d9bb", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport2043 :
    readRule rule = ("O", "director",
      "prepare", "consolidated_federal_funds_report_presenting_the_total_amount",
      ["locative_247a091fa8af", "locative_862046a58c17", "object_qualifier_190ff1b7af9d", "object_qualifier_aadab9b15258", "purpose_60d0623ed093", "scope_2ffbeef1d9bb", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport2043
end cb784793d

-- Original draft: clause:sha256:35fd717078d20912745785fbecb0ae7ec1c5759ac2dedcad8cc8c31b88d74bfd
-- 31 U.S.C. § 6202 (kernel_status=pass)
namespace c20ab0cad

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

def rule : CanonicalRule := { modality := "O", actor := "such_categories", action := "be_consistently", object := "constituted", conditions := ["adjunct_year", "purpose_toward_the_extent_practicable", "recipient_year"], exceptions := [], temporal := [] }

theorem shardTransport2044 :
    readRule rule = ("O", "such_categories",
      "be_consistently", "constituted",
      ["adjunct_year", "purpose_toward_the_extent_practicable", "recipient_year"], [],
      []) := rfl

#print axioms shardTransport2044
end c20ab0cad

-- Original draft: clause:sha256:da069a7caafa13e98d8d1dd7169f277f65f14a646ce1cf491e8d4ea4ff520ff7
-- 31 U.S.C. § 6202 (kernel_status=pass)
namespace c5fa20992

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

def rule : EnumeratedObligationRule := { preamble := "The report required by subsection (a)", verb := "shall be based on the data included in", items := ["(1) the Federal assistance awards data system established pursuant to", "(2) the Federal procurement data system established pursuant to", "(3) the appropriate data files of the Office of Personnel Management", "(4) the payroll, pension, and grants files of the Office of the Secretary of Defense", "(5) the appropriate data files of the United States Postal Service and the Postal Regulatory Commission", "(6) the data system used by the Bureau of the Census to prepare the annual Federal aid to States report", "(7) the retirement and disability files of the United States Coast Guard, the Tennessee Valley Authority, the Commissioned Corps of the Public Health Service, the Commissioned Corps of the National Oceanic and Atmospheric Administration, and the Foreign Service", "(8) the insurance claims files of the Federal Emergency Management Agency and the Department of Agriculture", "(9) the grants files of the Legal Services Corporation", "(10) the excess earned income tax credit file of the Internal Revenue Service", "(11) the appropriate data files of the National Railroad Passenger Corporation", "(12) the payroll file of the Federal Bureau of Investigation"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport2047 :
    readEnumerated rule = ("The report required by subsection (a)", "shall be based on the data included in", ["(1) the Federal assistance awards data system established pursuant to", "(2) the Federal procurement data system established pursuant to", "(3) the appropriate data files of the Office of Personnel Management", "(4) the payroll, pension, and grants files of the Office of the Secretary of Defense", "(5) the appropriate data files of the United States Postal Service and the Postal Regulatory Commission", "(6) the data system used by the Bureau of the Census to prepare the annual Federal aid to States report", "(7) the retirement and disability files of the United States Coast Guard, the Tennessee Valley Authority, the Commissioned Corps of the Public Health Service, the Commissioned Corps of the National Oceanic and Atmospheric Administration, and the Foreign Service", "(8) the insurance claims files of the Federal Emergency Management Agency and the Department of Agriculture", "(9) the grants files of the Legal Services Corporation", "(10) the excess earned income tax credit file of the Internal Revenue Service", "(11) the appropriate data files of the National Railroad Passenger Corporation", "(12) the payroll file of the Federal Bureau of Investigation"], ["(c)"], []) := rfl

#print axioms shardTransport2047
end c5fa20992

-- Registration of usc:us:31:6202 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec6202

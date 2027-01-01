-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:77a52011c5a8798c077e13c3cd5d86cdbb01a8531dac587e1b5a263b9d68a09f
-- 10 U.S.C. § 3847 (kernel_status=pass)
namespace c1c6f99e3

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prepare", object := "annual_report_of_the_activities_of_the_agency", conditions := ["actor_qualifier_of_the_defense_contract_audit_agency", "scope_a", "scope_required_report"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport8188 :
    readRule rule = ("O", "director",
      "prepare", "annual_report_of_the_activities_of_the_agency",
      ["actor_qualifier_of_the_defense_contract_audit_agency", "scope_a", "scope_required_report"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport8188
end c1c6f99e3

-- Original draft: clause:sha256:79f7244cf2531cf30f3fb4ec60074db541bdf211725ee6237be567f69fda013c
-- 10 U.S.C. § 3847 (kernel_status=pass)
namespace c9c28234d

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall include, at a minimum", items := ["(1) a description of significant problems, abuses, and deficiencies encountered during the conduct of contractor audits", "(2) statistical tables showing— (A) the total number and dollar value of audit reports completed and pending, set forth separately by type of audit", "(B) the priority given to each type of audit", "(C) the length of time taken for each type of audit, both from the date of receipt of a qualified incurred cost submission and from the date the audit begins", "(D) the sustained questioned costs, set forth separately by type of audit, both as a total value and as a percentage of the total questioned costs for the audit", "(E) the total number and dollar value of incurred cost audits completed, and the method by which such incurred cost audits were completed", "(F) the aggregate cost of performing audits, set forth separately by type of audit", "(G) the ratio of sustained questioned costs to the aggregate costs of performing audits, set forth separately by type of audit", "(H) the total number and dollar value of audits that are pending for a period longer than one year as of the end of the fiscal year covered by the report, and the fiscal year in which the qualified submission was received, set forth separately by type of audit", "(3) a summary of any recommendations of actions or resources needed to improve the audit process", "(4) a summary, set forth separately by dollar amount and percentage, of indirect costs for independent research and development incurred by contractors in the previous fiscal year", "(5) a summary, set forth separately by dollar amount and percentage, of indirect costs for bid and proposal costs incurred by contractors in the previous fiscal year", "(6) a description of outreach actions toward industry to promote more effective use of audit resources", "(7) any other matters the Director considers appropriate"], scope := [], crossRefs := [] }

theorem shardTransport8189 :
    readEnumerated rule = ("The report", "shall include, at a minimum", ["(1) a description of significant problems, abuses, and deficiencies encountered during the conduct of contractor audits", "(2) statistical tables showing— (A) the total number and dollar value of audit reports completed and pending, set forth separately by type of audit", "(B) the priority given to each type of audit", "(C) the length of time taken for each type of audit, both from the date of receipt of a qualified incurred cost submission and from the date the audit begins", "(D) the sustained questioned costs, set forth separately by type of audit, both as a total value and as a percentage of the total questioned costs for the audit", "(E) the total number and dollar value of incurred cost audits completed, and the method by which such incurred cost audits were completed", "(F) the aggregate cost of performing audits, set forth separately by type of audit", "(G) the ratio of sustained questioned costs to the aggregate costs of performing audits, set forth separately by type of audit", "(H) the total number and dollar value of audits that are pending for a period longer than one year as of the end of the fiscal year covered by the report, and the fiscal year in which the qualified submission was received, set forth separately by type of audit", "(3) a summary of any recommendations of actions or resources needed to improve the audit process", "(4) a summary, set forth separately by dollar amount and percentage, of indirect costs for independent research and development incurred by contractors in the previous fiscal year", "(5) a summary, set forth separately by dollar amount and percentage, of indirect costs for bid and proposal costs incurred by contractors in the previous fiscal year", "(6) a description of outreach actions toward industry to promote more effective use of audit resources", "(7) any other matters the Director considers appropriate"], [], []) := rfl

#print axioms shardTransport8189
end c9c28234d

-- Original draft: clause:sha256:b289b093acef09d46c6d2d39135f0ed407c3b38f2a39ae3d044081b2398aa21c
-- 10 U.S.C. § 3847 (kernel_status=pass)
namespace c2e61267b

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["sustained questioned costs"], verb := "means", body := "questioned costs that were recovered by the Federal Government as a result of contract negotiations related to such questioned costs", scope := ["(2)"], crossRefs := [] }

theorem shardTransport8192 :
    readDefinition rule = (["sustained questioned costs"], "means", "questioned costs that were recovered by the Federal Government as a result of contract negotiations related to such questioned costs", ["(2)"], []) := rfl

#print axioms shardTransport8192
end c2e61267b

-- Original draft: clause:sha256:e640b45a27e014b5279c1bd00e13faa399375b0f7eb924d16217d25aebfee133
-- 10 U.S.C. § 3847 (kernel_status=pass)
namespace cc254bb5f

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_30", action := "submit", object := "toward_the_congressional_defense_committees_the_report", conditions := ["actor_qualifier_712cdbe1a0b0", "manner_1aa690414eda", "object_qualifier_d0a3630555bb", "scope_64562bcf368d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport8190 :
    readRule rule = ("O", "non_later_thanm_march_30",
      "submit", "toward_the_congressional_defense_committees_the_report",
      ["actor_qualifier_712cdbe1a0b0", "manner_1aa690414eda", "object_qualifier_d0a3630555bb", "scope_64562bcf368d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport8190
end cc254bb5f

-- Original draft: clause:sha256:ee25542f4575b8b4d23b22e7d6a7ee6f37ca57322c1bfca480b4d61865158af8
-- 10 U.S.C. § 3847 (kernel_status=pass)
namespace c6cecdfe6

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_later_the_submission", action := "make", object := "report_available", conditions := ["actor_qualifier_of_an_annual_report_toward_the_congressional_defense_committees", "adjunct_publicly_available_website_of_the_agency_alt_such_d52b28c5", "cross_reference_b_the_director", "scope_c", "scope_public_availability"], exceptions := [], temporal := [] }

theorem shardTransport8191 :
    readRule rule = ("O", "non_later_thanm_60_days_later_the_submission",
      "make", "report_available",
      ["actor_qualifier_of_an_annual_report_toward_the_congressional_defense_committees", "adjunct_publicly_available_website_of_the_agency_alt_such_d52b28c5", "cross_reference_b_the_director", "scope_c", "scope_public_availability"], [],
      []) := rfl

#print axioms shardTransport8191
end c6cecdfe6

-- Registration of usc:us:10:3847 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3847

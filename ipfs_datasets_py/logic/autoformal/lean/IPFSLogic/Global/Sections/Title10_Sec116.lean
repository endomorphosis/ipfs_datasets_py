-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01390b4aaa4f015785e18a9cd2d3adcc396820995714658e633f1fb6cc1c48ec
-- 10 U.S.C. § 116 (kernel_status=pass)
namespace ccf72bc07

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall include in each such report recommendations for", items := ["(A) the number of aircraft flying hours for the Army, Navy, Air Force, and Marine Corps for the next fiscal year, the number of ship steaming hours for the Navy for the next fiscal year, and the number of field training days for the combat arms battalions of the Army and Marine Corps for the next fiscal year", "(B) the number of ships over 3,000 tons (full load displacement) in each Navy ship classification on which major repair work should be performed during the next fiscal year", "(C) the number of airframe reworks, aircraft engine reworks, and vehicle overhauls which should be performed by the Army, Navy, Air Force, and Marine Corps during the next fiscal year"], scope := [], crossRefs := [] }

theorem shardTransport1359 :
    readEnumerated rule = ("The Secretary", "shall include in each such report recommendations for", ["(A) the number of aircraft flying hours for the Army, Navy, Air Force, and Marine Corps for the next fiscal year, the number of ship steaming hours for the Navy for the next fiscal year, and the number of field training days for the combat arms battalions of the Army and Marine Corps for the next fiscal year", "(B) the number of ships over 3,000 tons (full load displacement) in each Navy ship classification on which major repair work should be performed during the next fiscal year", "(C) the number of airframe reworks, aircraft engine reworks, and vehicle overhauls which should be performed by the Army, Navy, Air Force, and Marine Corps during the next fiscal year"], [], []) := rfl

#print axioms shardTransport1359
end ccf72bc07

-- Original draft: clause:sha256:06ec02616b6fdbfd6115087626a14297a0ea8344842d611747a7653aaecea8c8
-- 10 U.S.C. § 116 (kernel_status=pass)
namespace c728743f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "submit", object := "report_required", conditions := ["locative_fiscal_year_concerned", "locative_report_asm_an_exhibit", "manner_including_the_materials_required", "manner_subsection_a", "recipient_defense_authorization_request_submitted_pursuant", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1360 :
    readRule rule = ("P", "secretary",
      "submit", "report_required",
      ["locative_fiscal_year_concerned", "locative_report_asm_an_exhibit", "manner_including_the_materials_required", "manner_subsection_a", "recipient_defense_authorization_request_submitted_pursuant", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1360
end c728743f7

-- Original draft: clause:sha256:59ee5d72a84ce867eec39cfae5e6e9d81ab07c0bf06b65564c1cff98a27c751c
-- 10 U.S.C. § 116 (kernel_status=pass)
namespace c1ad44163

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress_a_written_report", conditions := ["adjunct_0b84f473fa9c", "purpose_e6eb85028249", "recipient_55504073cff5", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6fec6b6754b7"], exceptions := [], temporal := [] }

theorem shardTransport1358 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress_a_written_report",
      ["adjunct_0b84f473fa9c", "purpose_e6eb85028249", "recipient_55504073cff5", "scope_f89bf797c3b1", "scope_fd0ad9026eee", "temporal_6fec6b6754b7"], [],
      []) := rfl

#print axioms shardTransport1358
end c1ad44163

-- Registration of usc:us:10:116 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec116

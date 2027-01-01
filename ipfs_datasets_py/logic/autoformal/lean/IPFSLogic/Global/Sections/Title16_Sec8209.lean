-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec8209
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:17efc0994b2b05a6ea502ca4be1659b9bc0264b587b8a21fda9c41604ef3f1d2
-- 16 U.S.C. § 8209 (kernel_status=pass)
namespace cdd5c5b4b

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

def rule : EnumeratedObligationRule := { preamble := "Contents Each report submitted under subsection (a)", verb := "shall include", items := ["(1) an estimate of the number of acres, stream miles, or acre-feet, or other suitable measures of fish habitat, that was maintained or improved by Partnerships under this chapter during the 5-year period ending on the date of submission of the report", "(2) a description of the public access to fish habitats established or improved under this chapter during that 5-year period", "(3) a description of the improved opportunities for public recreational fishing achieved under this chapter", "(4) a description of the status of fish habitats in the United States as identified by Partnerships", "(5) an assessment of the status of fish habitat conservation projects carried out with funds provided under this chapter during that period, disaggregated by year, including— (A) a description of the fish habitat conservation projects recommended by the Board under", "(B) a description of each fish habitat conservation project approved by the Secretary under , in order of priority for funding", "(C) a justification for— (i) the approval of each fish habitat conservation project", "(ii) the order of priority for funding of each fish habitat conservation project", "(D) a justification for any rejection of a fish habitat conservation project recommended by the Board under that was based on a factor other than the criteria described in", "(E) an accounting of expenditures by Federal, State, or local governments, Indian Tribes, or other entities to carry out fish habitat conservation projects under this chapter"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport12119 :
    readEnumerated rule = ("Contents Each report submitted under subsection (a)", "shall include", ["(1) an estimate of the number of acres, stream miles, or acre-feet, or other suitable measures of fish habitat, that was maintained or improved by Partnerships under this chapter during the 5-year period ending on the date of submission of the report", "(2) a description of the public access to fish habitats established or improved under this chapter during that 5-year period", "(3) a description of the improved opportunities for public recreational fishing achieved under this chapter", "(4) a description of the status of fish habitats in the United States as identified by Partnerships", "(5) an assessment of the status of fish habitat conservation projects carried out with funds provided under this chapter during that period, disaggregated by year, including— (A) a description of the fish habitat conservation projects recommended by the Board under", "(B) a description of each fish habitat conservation project approved by the Secretary under , in order of priority for funding", "(C) a justification for— (i) the approval of each fish habitat conservation project", "(ii) the order of priority for funding of each fish habitat conservation project", "(D) a justification for any rejection of a fish habitat conservation project recommended by the Board under that was based on a factor other than the criteria described in", "(E) an accounting of expenditures by Federal, State, or local governments, Indian Tribes, or other entities to carry out fish habitat conservation projects under this chapter"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport12119
end cdd5c5b4b

-- Original draft: clause:sha256:37924c9af7a30109ea0992c0a254c0d3c6caf9d285958a33583f51929298956f
-- 16 U.S.C. § 8209 (kernel_status=pass)
namespace cfe6583f3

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "submit", object := "toward_the_appropriate_congressional_committees_a_report_describing_the_progress", conditions := ["object_qualifier_of_this_chapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_5_years_later_da0dbde6"], exceptions := [], temporal := [] }

theorem shardTransport12118 :
    readRule rule = ("O", "board",
      "submit", "toward_the_appropriate_congressional_committees_a_report_describing_the_progress",
      ["object_qualifier_of_this_chapter", "scope_a", "unclassified_prefix_in_general_non_later_thanm_5_years_later_da0dbde6"], [],
      []) := rfl

#print axioms shardTransport12118
end cfe6583f3

-- Registration of usc:us:16:8209 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec8209

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4364
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ad3ee1cb53f4f1eb39048734dc9b44b26104e5ceae370b010d6e1be31321b8fc
-- 42 U.S.C. § 4364 (kernel_status=pass)
namespace cdd9642d2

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_submitted", object := "on_alt", conditions := [], exceptions := [], temporal := ["before_march_31_1978"] }

theorem shardTransport29545 :
    readRule rule = ("O", "such_report",
      "be_submitted", "on_alt",
      [], [],
      ["before_march_31_1978"]) := rfl

#print axioms shardTransport29545
end cdd9642d2

-- Original draft: clause:sha256:f6f6a216fc0a0c54ac5964618a1c54a0a8fd9487ecb6d7778f84f86728724fb2
-- 42 U.S.C. § 4364 (kernel_status=pass)
namespace cc360033c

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_contents_the_administrator", action := "submit", object := "toward_the_president_plus_the_congress_a_report_concerning_the_most_appropriate_means", conditions := ["adjunct_continuing_basis_thatm_the_research_efforts_of_the_agency_reflect_the_needs", "adjunct_plus_priorities_of_the_regulatory_program_offices_while_2480e527", "object_qualifier_of_assuring", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29544 :
    readRule rule = ("O", "report_toward_congress_contents_the_administrator",
      "submit", "toward_the_president_plus_the_congress_a_report_concerning_the_most_appropriate_means",
      ["adjunct_continuing_basis_thatm_the_research_efforts_of_the_agency_reflect_the_needs", "adjunct_plus_priorities_of_the_regulatory_program_offices_while_2480e527", "object_qualifier_of_assuring", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29544
end cc360033c

-- Registration of usc:us:42:4364 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4364

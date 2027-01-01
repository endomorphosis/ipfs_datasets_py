-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d4e6ff65f2782155fd1efa993adee1b05136e6546b3efffb0914f2fc9139e1
-- 49 U.S.C. § 20703 (kernel_status=pass)
namespace cf99ff3e9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "publish", object := "report_of_an_investigation", conditions := ["condition_secretary_considers_publication_toward_be_in_the_public_interest", "condition_when_the_secretary_considers_publication_toward_be_in_the_public_interest", "cross_reference_this_section", "object_qualifier_made", "scope_c", "scope_publication_plus_use_of_investigation_reports"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("P", "secretary",
      "publish", "report_of_an_investigation",
      ["condition_secretary_considers_publication_toward_be_in_the_public_interest", "condition_when_the_secretary_considers_publication_toward_be_in_the_public_interest", "cross_reference_this_section", "object_qualifier_made", "scope_c", "scope_publication_plus_use_of_investigation_reports"], [],
      []) := rfl

#print axioms shardTransport1893
end cf99ff3e9

-- Original draft: clause:sha256:429bfc1d6bb3fd9243cda350f1199d891d170274b7ae3bae20bac563e2c550b8
-- 49 U.S.C. § 20703 (kernel_status=pass)
namespace c1b7f993d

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

def rule : CanonicalRule := { modality := "F", actor := "part_of_a_report", action := "be_admitted", object := "into_evidence_alt_used", conditions := ["adjunct_matter_mentioned", "locative_civil_action", "locative_report", "purpose_damages_resulting"], exceptions := [], temporal := [] }

theorem shardTransport1894 :
    readRule rule = ("F", "part_of_a_report",
      "be_admitted", "into_evidence_alt_used",
      ["adjunct_matter_mentioned", "locative_civil_action", "locative_report", "purpose_damages_resulting"], [],
      []) := rfl

#print axioms shardTransport1894
end c1b7f993d

-- Original draft: clause:sha256:93b7a8278a2a2b171876c7b55d4ac6daa0125626b7ef183b97fd2714bd0ed510
-- 49 U.S.C. § 20703 (kernel_status=pass)
namespace c66898f36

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) investigate each accident and incident reported under subsection (a) of this section", "(2) inspect each part affected by the accident or incident", "(3) make a complete and detailed report on the cause of the accident or incident"], scope := ["(b)", "Investigations .—"], crossRefs := ["this section"] }

theorem shardTransport1892 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) investigate each accident and incident reported under subsection (a) of this section", "(2) inspect each part affected by the accident or incident", "(3) make a complete and detailed report on the cause of the accident or incident"], ["(b)", "Investigations .—"], ["this section"]) := rfl

#print axioms shardTransport1892
end c66898f36

-- Registration of usc:us:49:20703 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20703

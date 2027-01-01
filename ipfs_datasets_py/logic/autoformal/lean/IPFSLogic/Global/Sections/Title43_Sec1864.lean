-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1864
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d9d354bd96ec9d8cb3fcac326198399066386ea41a17c9578ead857e00179b
-- 43 U.S.C. § 1864 (kernel_status=pass)
namespace c09ff478c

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

def rule : CanonicalRule := { modality := "O", actor := "such_statement", action := "be_available", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport1440 :
    readRule rule = ("O", "such_statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1440
end c09ff478c

-- Original draft: clause:sha256:c29861181140435af9ec5c6f294e539642e3e85b4de27d601ff61c0ae9c2995d
-- 43 U.S.C. § 1864 (kernel_status=pass)
namespace c9dfb7faa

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

def rule : CanonicalRule := { modality := "O", actor := "penalties_any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1442 :
    readRule rule = ("O", "penalties_any_officer_alt_employee",
      "be_fined", "non_more_thanm_2",
      ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1442
end c9dfb7faa

-- Original draft: clause:sha256:e8b7ef35758a7e2f1042bf8f78665ab68a7b638bfae72f324385774e63f24a2c
-- 43 U.S.C. § 1864 (kernel_status=pass)
namespace cdfc2ea28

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

def rule : EnumeratedObligationRule := { preamble := "“Known financial interest” defined; enforcement; report to Congress The Secretary of the Interior", verb := "shall", items := ["(1) within ninety days after September 18, 1978 — (A) define the term “known financial interest” for purposes of subsection (a) of this section", "(B) establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provisions for the filing by such officers and employees of such statements and the review by the Secretary of such statements", "(2) report to the Congress on June 1 of each calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1441 :
    readEnumerated rule = ("“Known financial interest” defined; enforcement; report to Congress The Secretary of the Interior", "shall", ["(1) within ninety days after September 18, 1978 — (A) define the term “known financial interest” for purposes of subsection (a) of this section", "(B) establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provisions for the filing by such officers and employees of such statements and the review by the Secretary of such statements", "(2) report to the Congress on June 1 of each calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1441
end cdfc2ea28

-- Registration of usc:us:43:1864 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1864

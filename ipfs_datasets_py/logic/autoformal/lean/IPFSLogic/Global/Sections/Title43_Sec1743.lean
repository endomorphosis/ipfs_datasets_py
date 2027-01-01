-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:010aa347186f654e178724c91d25123c0936bb18d7bd56adaf7a2e706b346669
-- 43 U.S.C. § 1743 (kernel_status=pass)
namespace c8cac1a10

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

def rule : CanonicalRule := { modality := "O", actor := "violations_criminal_penalties_any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "violations_criminal_penalties_any_officer_alt_employee",
      "be_fined", "non_more_thanm_2",
      ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1167
end c8cac1a10

-- Original draft: clause:sha256:0458c70c82b61d5bdb4800b86dad0fd19061897e9d7f6ba38178f5676acb550a
-- 43 U.S.C. § 1743 (kernel_status=pass)
namespace c065ed81d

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

theorem shardTransport1165 :
    readRule rule = ("O", "such_statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport1165
end c065ed81d

-- Original draft: clause:sha256:7a44395c73bf41b719bae937bcaed0311c29f538c6f3c5aa2cf1c288bbb6ef93
-- 43 U.S.C. § 1743 (kernel_status=pass)
namespace cdee92c46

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

def rule : EnumeratedObligationRule := { preamble := "Implementation of requirements The Secretary", verb := "shall", items := ["(1) act within ninety days after October 21, 1976 — (A) to define the term “known financial interests” for the purposes of subsection (a) of this section", "(B) to establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provisions for the filing by such officers and employees of such statements and the review by the Secretary of such statements", "(2) report to the Congress on June 1 of each calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1166 :
    readEnumerated rule = ("Implementation of requirements The Secretary", "shall", ["(1) act within ninety days after October 21, 1976 — (A) to define the term “known financial interests” for the purposes of subsection (a) of this section", "(B) to establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provisions for the filing by such officers and employees of such statements and the review by the Secretary of such statements", "(2) report to the Congress on June 1 of each calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1166
end cdee92c46

-- Registration of usc:us:43:1743 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1743

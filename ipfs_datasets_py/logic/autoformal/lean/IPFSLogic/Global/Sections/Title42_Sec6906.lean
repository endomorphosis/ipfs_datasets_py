-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6906
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e5244e5bb465d0264a211e7d1c50a08506859d43774668a481b7ce73485cb0
-- 42 U.S.C. § 6906 (kernel_status=pass)
namespace cd89418c3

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

theorem shardTransport33694 :
    readRule rule = ("O", "such_statement",
      "be_available", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport33694
end cd89418c3

-- Original draft: clause:sha256:6ff199ad7b47e084b3ba21aec3ecd3f01f644879c818b09e18120676456cf80f
-- 42 U.S.C. § 6906 (kernel_status=pass)
namespace c9a6f6b24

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

def rule : CanonicalRule := { modality := "O", actor := "penalty_any_officer_alt_employee", action := "be_fined", object := "non_more_thanm_2", conditions := ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport33696 :
    readRule rule = ("O", "penalty_any_officer_alt_employee",
      "be_fined", "non_more_thanm_2",
      ["actor_coordination_plus_knowingly_violates_this_section", "actor_qualifier_whomarker_ism_subject_toward", "object_qualifier_500_alt_imprisoned_non_more_thanm_one_year_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport33696
end c9a6f6b24

-- Original draft: clause:sha256:981eb2ee3b8010c003bd14bb7e7f6a04a433fc52d30fee8bfa03be98c05779eb
-- 42 U.S.C. § 6906 (kernel_status=pass)
namespace cf4a05889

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

def rule : EnumeratedObligationRule := { preamble := "Action by Administrator The Administrator", verb := "shall", items := ["(1) act within ninety days after October 21, 1976 — (A) to define the term “known financial interest” for purposes of subsection (a) of this section", "(B) to establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provision for the filing by such officers and employees of such statements and the review by the Administrator of such statements", "(2) report to the Congress on June 1, 1978 , and of each succeeding calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport33695 :
    readEnumerated rule = ("Action by Administrator The Administrator", "shall", ["(1) act within ninety days after October 21, 1976 — (A) to define the term “known financial interest” for purposes of subsection (a) of this section", "(B) to establish the methods by which the requirement to file written statements specified in subsection (a) of this section will be monitored and enforced, including appropriate provision for the filing by such officers and employees of such statements and the review by the Administrator of such statements", "(2) report to the Congress on June 1, 1978 , and of each succeeding calendar year with respect to such disclosures and the actions taken in regard thereto during the preceding calendar year"], ["(b)"], ["this section"]) := rfl

#print axioms shardTransport33695
end cf4a05889

-- Registration of usc:us:42:6906 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6906

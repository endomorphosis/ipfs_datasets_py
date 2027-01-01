-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8af9b6506aa3943da3c0c10fe701980b89edbe5c4f9f1287581f7cb7972e673
-- 47 U.S.C. § 1430 (kernel_status=pass)
namespace c2b28dc53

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

def rule : CanonicalRule := { modality := "O", actor := "first_responder_network_authority", action := "submit", object := "annual_report_covering_the_preceding_fiscal_year", conditions := ["recipient_appropriate_committees_of_congress", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_95c00920"], exceptions := [], temporal := [] }

theorem shardTransport189 :
    readRule rule = ("O", "first_responder_network_authority",
      "submit", "annual_report_covering_the_preceding_fiscal_year",
      ["recipient_appropriate_committees_of_congress", "scope_a", "unclassified_prefix_in_general_non_later_thanm_1_year_later_95c00920"], [],
      []) := rfl

#print axioms shardTransport189
end c2b28dc53

-- Original draft: clause:sha256:f9b52e06e6031c2e4f6e50dca03606e66291be7fb9175a980de49aa4903783cf
-- 47 U.S.C. § 1430 (kernel_status=pass)
namespace c2f982a35

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Required content The report required under subsection (a)", verb := "shall include", complement := "— (1) a comprehensive and detailed report of the operations, activities, financial condition, and accomplishments of the First Responder Network Authority under this section; and (2) such recommendations or proposals for legislative or administrative action as the First Responder Network Authority deems appropriate", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport190 :
    readConstitutive rule = ("Required content The report required under subsection (a)", "shall include", "— (1) a comprehensive and detailed report of the operations, activities, financial condition, and accomplishments of the First Responder Network Authority under this section; and (2) such recommendations or proposals for legislative or administrative action as the First Responder Network Authority deems appropriate", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport190
end c2f982a35

-- Registration of usc:us:47:1430 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1430

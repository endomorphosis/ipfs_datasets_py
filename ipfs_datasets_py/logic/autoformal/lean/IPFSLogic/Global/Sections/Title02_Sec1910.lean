-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4818dea4624f7c67b8476b4d93769481eab7f2ff8b5f524a2966c9b43e883c92
-- 2 U.S.C. § 1910 (kernel_status=pass)
namespace c0afe9f72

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "submit", object := "toward_congress", conditions := ["actor_qualifier_of_the_capitol_police", "adjunct_respect", "purpose_operations_of_the_united_states_capitol_police", "recipient_thatm_period_a_detailed_itemized_report_of_the_disbursements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e3612429"], exceptions := [], temporal := [] }

theorem shardTransport823 :
    readRule rule = ("O", "chief",
      "submit", "toward_congress",
      ["actor_qualifier_of_the_capitol_police", "adjunct_respect", "purpose_operations_of_the_united_states_capitol_police", "recipient_thatm_period_a_detailed_itemized_report_of_the_disbursements", "scope_a", "unclassified_prefix_in_general_non_later_thanm_60_days_later_e3612429"], [],
      []) := rfl

#print axioms shardTransport823
end c0afe9f72

-- Original draft: clause:sha256:ebfc4fe0755e0f0dd305a82d9acc3673e1bb9b06d4face8fec14919ea13bf5dd
-- 2 U.S.C. § 1910 (kernel_status=pass)
namespace ccc8462ea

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

def rule : ConstitutiveRule := { preamble := "Contents The report required by subsection (a)", verb := "shall include", complement := "— (1) the name of each person or entity who receives a payment from the Capitol Police and the amount thereof; (2) a description of any service rendered to the Capitol Police, together with service dates; (3) a statement of all amounts appropriated to, or received or expended by, the Capitol Police and any unexpended balances of such amounts for any open fiscal year; and (4) such additional information as may be required by regulation of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate", scope := ["(b)"], crossRefs := [] }

theorem shardTransport824 :
    readConstitutive rule = ("Contents The report required by subsection (a)", "shall include", "— (1) the name of each person or entity who receives a payment from the Capitol Police and the amount thereof; (2) a description of any service rendered to the Capitol Police, together with service dates; (3) a statement of all amounts appropriated to, or received or expended by, the Capitol Police and any unexpended balances of such amounts for any open fiscal year; and (4) such additional information as may be required by regulation of the Committee on House Administration of the House of Representatives or the Committee on Rules and Administration of the Senate", ["(b)"], []) := rfl

#print axioms shardTransport824
end ccc8462ea

-- Registration of usc:us:2:1910 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1910

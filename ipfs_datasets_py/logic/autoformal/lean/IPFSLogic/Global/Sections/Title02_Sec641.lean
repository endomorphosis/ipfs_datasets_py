-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07e303581cc61b32931ccb74c6dc8bf85169e88489d06d1fec22c767c8f5e17a
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c33bd1655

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

def rule : ConstitutiveRule := { preamble := "Paragraphs (1) and (2)", verb := "shall not apply", complement := "if a declaration of war by the Congress is in effect", scope := ["(3)"], crossRefs := [] }

theorem shardTransport2155 :
    readConstitutive rule = ("Paragraphs (1) and (2)", "shall not apply", "if a declaration of war by the Congress is in effect", ["(3)"], []) := rfl

#print axioms shardTransport2155
end c33bd1655

-- Original draft: clause:sha256:295ed0d371cc30a3349b85cca8729f4e8e1867a60a282654c4b88126d6daca6d
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c28b64ed9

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

def rule : ConstitutiveRule := { preamble := "Allocations, functional levels, and aggregates revised pursuant to this paragraph", verb := "shall be considered", complement := "to be allocations, functional levels, and aggregates contained in the concurrent resolution on the budget pursuant to", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2153 :
    readConstitutive rule = ("Allocations, functional levels, and aggregates revised pursuant to this paragraph", "shall be considered", "to be allocations, functional levels, and aggregates contained in the concurrent resolution on the budget pursuant to", ["(C)"], []) := rfl

#print axioms shardTransport2153
end c28b64ed9

-- Original draft: clause:sha256:354aac47bd7e3eafef2ef7d3b080666362358359e93fbdbe0cdc4b2033fbca86
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c941f1319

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

def rule : ConstitutiveRule := { preamble := "Upon the submission to the Senate of a conference report recommending a reconciliation bill or resolution in which a committee", verb := "shall be deemed", complement := "to have complied with such directions solely by virtue of this subsection, the chairman of the Committee on the Budget of the Senate may file with the Senate appropriately revised allocations under and revised functional levels and aggregates to carry out this subsection", scope := ["(B)"], crossRefs := ["this subsection"] }

theorem shardTransport2152 :
    readConstitutive rule = ("Upon the submission to the Senate of a conference report recommending a reconciliation bill or resolution in which a committee", "shall be deemed", "to have complied with such directions solely by virtue of this subsection, the chairman of the Committee on the Budget of the Senate may file with the Senate appropriately revised allocations under and revised functional levels and aggregates to carry out this subsection", ["(B)"], ["this subsection"]) := rfl

#print axioms shardTransport2152
end c941f1319

-- Original draft: clause:sha256:4a139ae704ddff5ba600808e1baecd33a8c5ad9affcda0612b39ee2f72a17489
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace cc00d0887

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

def rule : CanonicalRule := { modality := "F", actor := "completion", action := "be_in", object := "order", conditions := ["actor_qualifier_35b0bed30d4b", "adjunct_c366621e716c", "adjunct_d083453a7649", "adjunct_dd7a8569a0bb", "condition_fa30541024a1", "locative_8a72f375aeec", "manner_111a6e44876e", "purpose_377ac2bb3c3f", "purpose_8c7b9456f3a9", "purpose_bff460f21375", "recipient_1b917b88d3cd", "recipient_d1e58cce49db", "recipient_ddd0535a880f", "scope_e3eebb9cbb21"], exceptions := [], temporal := ["during_the_month_of_july", "until_the_house_of_representatives_hasm_completed_action"] }

theorem shardTransport2159 :
    readRule rule = ("F", "completion",
      "be_in", "order",
      ["actor_qualifier_35b0bed30d4b", "adjunct_c366621e716c", "adjunct_d083453a7649", "adjunct_dd7a8569a0bb", "condition_fa30541024a1", "locative_8a72f375aeec", "manner_111a6e44876e", "purpose_377ac2bb3c3f", "purpose_8c7b9456f3a9", "purpose_bff460f21375", "recipient_1b917b88d3cd", "recipient_d1e58cce49db", "recipient_ddd0535a880f", "scope_e3eebb9cbb21"], [],
      ["during_the_month_of_july", "until_the_house_of_representatives_hasm_completed_action"]) := rfl

#print axioms shardTransport2159
end cc00d0887

-- Original draft: clause:sha256:6d49e5d553c32a518e9d4cebb2abeced30643c105b9419c95395821731be9117
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace cdcfb9795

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

def rule : CanonicalRule := { modality := "P", actor := "asm_the_case", action := "be", object := "toward_make_specified_changes", conditions := ["locative_bills_plus_resolutions_whichm_havem_non_beenm_enrolled", "scope_alt_the_secretary_of_the_senate", "scope_for_purposes_of_this_subsection_a_reconciliation_resolution_746bccb6"], exceptions := [], temporal := [] }

theorem shardTransport2150 :
    readRule rule = ("P", "asm_the_case",
      "be", "toward_make_specified_changes",
      ["locative_bills_plus_resolutions_whichm_havem_non_beenm_enrolled", "scope_alt_the_secretary_of_the_senate", "scope_for_purposes_of_this_subsection_a_reconciliation_resolution_746bccb6"], [],
      []) := rfl

#print axioms shardTransport2150
end cdcfb9795

-- Original draft: clause:sha256:c3565b2a575d044ba6c2bab3d232b18e9b565677170d4d0153ab86f8a0e24496
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c7720ffd6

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

def rule : CanonicalRule := { modality := "O", actor := "debate", action := "be_limited", object := "limited", conditions := ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_any_reconciliation_bill_reported", "cross_reference_b", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2158 :
    readRule rule = ("O", "debate",
      "be_limited", "limited",
      ["actor_coordination_plus_all_amendments_thereto_plus_debatable_motions_plus_appeals_in_connection_therewith", "adjunct_any_reconciliation_bill_reported", "cross_reference_b", "locative_senate", "recipient_non_more_thanm_20_hours", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2158
end c7720ffd6

-- Original draft: clause:sha256:cec0e74069cd8b72928b9b4944a5561d5c68b4768f961713f38bfe62577f4f13
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace cd717682a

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "apply", object := "toward_the_consideration", conditions := ["adjunct_budget_plus_conference_reports_thereon", "cross_reference_b_plus_conference_reports_thereon", "discourse_also", "locative_paragraph_2_the_provisions_of", "locative_senate_1", "locative_senate_of_concurrent_resolutions", "locative_senate_of_reconciliation_bills_reported", "purpose_consideration", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2157 :
    readRule rule = ("O", "procedure",
      "apply", "toward_the_consideration",
      ["adjunct_budget_plus_conference_reports_thereon", "cross_reference_b_plus_conference_reports_thereon", "discourse_also", "locative_paragraph_2_the_provisions_of", "locative_senate_1", "locative_senate_of_concurrent_resolutions", "locative_senate_of_reconciliation_bills_reported", "purpose_consideration", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2157
end cd717682a

-- Original draft: clause:sha256:e8ef49b7fa66d625c679ee7c824404a321d221fdc0bbded1a278a6d4aa46d630
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c9c6ac8e0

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

def rule : CanonicalRule := { modality := "O", actor := "reporting_committee", action := "report", object := "revised_allocations_pursuant", conditions := ["condition_upon_the_filing_of_revised_allocations_pursuant_toward_this_paragraph", "recipient_carry_out_this_subsection", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2154 :
    readRule rule = ("O", "reporting_committee",
      "report", "revised_allocations_pursuant",
      ["condition_upon_the_filing_of_revised_allocations_pursuant_toward_this_paragraph", "recipient_carry_out_this_subsection", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2154
end c9c6ac8e0

-- Original draft: clause:sha256:f0ef734f0672ff0f23e91edbb3722a036bc7529ed4235140b37f0264757c13c4
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c3302e4eb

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

def rule : CanonicalRule := { modality := "P", actor := "committee_on_rules", action := "make", object := "in_order_amendments", conditions := ["actor_qualifier_of_the_house_of_representatives", "adjunct_budget", "adjunct_budget_pursuant", "condition_committee_alt_committees_of_the_house_fail", "condition_committee_alt_committees_of_the_house_fail_toward_6c54a712", "locative_concurrent_resolution", "manner_reconciliation_directives_contained", "recipient_achieve_changes_specified", "recipient_its_committee", "recipient_its_instruction", "recipient_submit_recommended_changes", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2156 :
    readRule rule = ("P", "committee_on_rules",
      "make", "in_order_amendments",
      ["actor_qualifier_of_the_house_of_representatives", "adjunct_budget", "adjunct_budget_pursuant", "condition_committee_alt_committees_of_the_house_fail", "condition_committee_alt_committees_of_the_house_fail_toward_6c54a712", "locative_concurrent_resolution", "manner_reconciliation_directives_contained", "recipient_achieve_changes_specified", "recipient_its_committee", "recipient_its_instruction", "recipient_submit_recommended_changes", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2156
end c3302e4eb

-- Original draft: clause:sha256:f642b143e7a16ad704db479fa6a017522f08778ab7ada1f3160bb7ccb5211dd7
-- 2 U.S.C. § 641 (kernel_status=pass)
namespace c6eb4f6f1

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

def rule : ConstitutiveRule := { preamble := "Upon the reporting to the Committee on the Budget of the Senate of a recommendation that", verb := "shall be deemed", complement := "to have complied with such directions solely by virtue of this subsection, the chairman of that committee may file with the Senate appropriately revised allocations under and revised functional levels and aggregates to carry out this subsection", scope := ["(2)", "(A)"], crossRefs := ["this subsection"] }

theorem shardTransport2151 :
    readConstitutive rule = ("Upon the reporting to the Committee on the Budget of the Senate of a recommendation that", "shall be deemed", "to have complied with such directions solely by virtue of this subsection, the chairman of that committee may file with the Senate appropriately revised allocations under and revised functional levels and aggregates to carry out this subsection", ["(2)", "(A)"], ["this subsection"]) := rfl

#print axioms shardTransport2151
end c6eb4f6f1

-- Registration of usc:us:2:641 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec641

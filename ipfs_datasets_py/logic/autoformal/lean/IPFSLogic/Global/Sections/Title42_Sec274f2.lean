-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec274f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66e5873cc05c38321a15da17aea8b4b50013f424d086c8e979b66e67e311edc0
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace c68771ab9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_inside_3_years_later_the_award", action := "ensure", object := "evaluation_of_programs_carried_out_pursuant", conditions := ["actor_qualifier_of_grants", "cross_reference_this_section", "locative_order", "purpose_eligible_hospitals_involved", "recipient_determine_the_extent", "recipient_subsection_a", "recipient_whichm_the_programs_havem_increased_the_rate_of_organ_donation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport21125 :
    readRule rule = ("O", "evaluations_inside_3_years_later_the_award",
      "ensure", "evaluation_of_programs_carried_out_pursuant",
      ["actor_qualifier_of_grants", "cross_reference_this_section", "locative_order", "purpose_eligible_hospitals_involved", "recipient_determine_the_extent", "recipient_subsection_a", "recipient_whichm_the_programs_havem_increased_the_rate_of_organ_donation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport21125
end c68771ab9

-- Original draft: clause:sha256:b0eb689f029d0df88d4b2e2747bb37de51ef2a1675e48e159dcd588403bc0e3b
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace cc60a990e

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_d83ff2900159", "adjunct_eedf20ee6f3e", "purpose_2eca782cbc40", "purpose_74c7d34794e8", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport21126 :
    readRule rule = ("P", "funding",
      "be_necessary", "necessary",
      ["actor_coordination_d83ff2900159", "adjunct_eedf20ee6f3e", "purpose_2eca782cbc40", "purpose_74c7d34794e8", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport21126
end cc60a990e

-- Original draft: clause:sha256:b369524f0a1d32ee1346d8bf465af8914a1a090bdc0b0b0def8b8fb1e58fb1fc
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace cce5c9452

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "award", object := "grants", conditions := ["locative_general_the_secretary", "recipient_establish_programs_coordinating_organ_donation_activities_of_eligible_53d626aa", "recipient_qualified_organ_procurement_organizations_plus_hospitals_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport21121 :
    readRule rule = ("P", "authority_1",
      "award", "grants",
      ["locative_general_the_secretary", "recipient_establish_programs_coordinating_organ_donation_activities_of_eligible_53d626aa", "recipient_qualified_organ_procurement_organizations_plus_hospitals_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport21121
end cce5c9452

-- Original draft: clause:sha256:c1bc4b0a8faa184880fea381e9ccaea7b46cc18b631977001b6948468434c08e
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace c9a3a6fa2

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

def rule : CanonicalRule := { modality := "O", actor := "such_activities", action := "be_coordinated", object := "coordinated", conditions := ["purpose_such_hospitals", "recipient_increase_the_rate_of_organ_donations"], exceptions := [], temporal := [] }

theorem shardTransport21122 :
    readRule rule = ("O", "such_activities",
      "be_coordinated", "coordinated",
      ["purpose_such_hospitals", "recipient_increase_the_rate_of_organ_donations"], [],
      []) := rfl

#print axioms shardTransport21122
end c9a3a6fa2

-- Original draft: clause:sha256:e74f2072acbe63f02c25a737ec4488c1fdfd71fa16d20fc0c727fb05cf430275
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace c13da7d05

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

def rule : EnumeratedObligationRule := { preamble := "Requirements Each entity receiving a grant under subsection (a)", verb := "shall", items := ["(1) establish joint organ procurement organization and hospital designated leadership responsibility and accountability for the project", "(2) develop mutually agreed upon overall project performance goals and outcome measures, including interim outcome targets", "(3) collaboratively design and implement an appropriate data collection process to provide ongoing feedback to hospital and organ procurement organization leadership on project progress and results"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport21123 :
    readEnumerated rule = ("Requirements Each entity receiving a grant under subsection (a)", "shall", ["(1) establish joint organ procurement organization and hospital designated leadership responsibility and accountability for the project", "(2) develop mutually agreed upon overall project performance goals and outcome measures, including interim outcome targets", "(3) collaboratively design and implement an appropriate data collection process to provide ongoing feedback to hospital and organ procurement organization leadership on project progress and results"], ["(c)"], []) := rfl

#print axioms shardTransport21123
end c13da7d05

-- Original draft: clause:sha256:e9a5b71498884b2bc9cd448307244c6716d6a52c55ba47aabc7862a40a166119
-- 42 U.S.C. § 274f-2 (kernel_status=pass)
namespace c979e7a12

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this section", verb := "shall be construed", complement := "to interfere with regulations in force on April 5, 2004", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport21124 :
    readConstitutive rule = ("Rule of construction Nothing in this section", "shall be construed", "to interfere with regulations in force on April 5, 2004", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport21124
end c979e7a12

-- Registration of usc:us:42:274f-2 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec274f2

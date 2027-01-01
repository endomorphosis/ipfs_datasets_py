-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3715
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a48c2e17ec8b31fbf9284a8384dce348924f6880ab66f2354761b0a5e2ec75a
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace cc338b06c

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_plan_the_secretary", action := "submit", object := "toward_the_congressional_defense_committees_1_an_implementation_plan", conditions := ["cross_reference_this_section", "purpose_authority_provided", "recipient_obligating_alt_expending_any_funds_contributed_pursuant", "recipient_subsection_a_plus_2_any_updates", "recipient_such_plan_thatm_the_secretary_considers_appropriate", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("O", "implementation_plan_the_secretary",
      "submit", "toward_the_congressional_defense_committees_1_an_implementation_plan",
      ["cross_reference_this_section", "purpose_authority_provided", "recipient_obligating_alt_expending_any_funds_contributed_pursuant", "recipient_subsection_a_plus_2_any_updates", "recipient_such_plan_thatm_the_secretary_considers_appropriate", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2551
end cc338b06c

-- Original draft: clause:sha256:119b67ba3b7fa73e5f9458e5b2ef8b08c4071dc1e3eb41a6b66d077878f6cbe6
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace c9743ac5d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_enter_into_agreements_1_authority", action := "enter", object := "into_one_alt_more_agreements", conditions := ["adjunct_alt_any_other_entity_thatm_the_secretary_considers_5fb8596f", "adjunct_any_person_including_a_foreign_government_international_organization_multinational_entity", "condition_paragraph_2_the_secretary_of_defense", "purpose_activities_conducted_under_the_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("P", "authority_toward_enter_into_agreements_1_authority",
      "enter", "into_one_alt_more_agreements",
      ["adjunct_alt_any_other_entity_thatm_the_secretary_considers_5fb8596f", "adjunct_any_person_including_a_foreign_government_international_organization_multinational_entity", "condition_paragraph_2_the_secretary_of_defense", "purpose_activities_conducted_under_the_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2545
end c9743ac5d

-- Original draft: clause:sha256:25e3360fc129ae97f0fddc0d561bb96c1603cd4ee4f72c1e74b1ef0814f3a01f
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace cff36cbaf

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_on_use", action := "obligate", object := "funds_contributed_pursuant", conditions := ["actor_qualifier_of_amounts_the_secretary", "adjunct_whichm_the_secretary_submits_the_notice_under_paragraph_1", "recipient_subsection_a", "scope_2"], exceptions := [], temporal := ["until_a_period_of_15_days_elapses_following_the_date"] }

theorem shardTransport2550 :
    readRule rule = ("F", "limitation_on_use",
      "obligate", "funds_contributed_pursuant",
      ["actor_qualifier_of_amounts_the_secretary", "adjunct_whichm_the_secretary_submits_the_notice_under_paragraph_1", "recipient_subsection_a", "scope_2"], [],
      ["until_a_period_of_15_days_elapses_following_the_date"]) := rfl

#print axioms shardTransport2550
end cff36cbaf

-- Original draft: clause:sha256:37cb5ef10149d4e77444a363020e7b2d009e0a725b9c75aed447c10468cb8985
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace c8f3de4e8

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

def rule : EnumeratedObligationRule := { preamble := "Notice (1) In general Not later than 30 days after receiving funds contributed pursuant to subsection (a), the Secretary", verb := "shall submit to the appropriate congressional committees a notice", items := ["(A) specifying the value of the contribution and the purpose for which the contribution was made", "(B) identifying the person who made the contribution"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2549 :
    readEnumerated rule = ("Notice (1) In general Not later than 30 days after receiving funds contributed pursuant to subsection (a), the Secretary", "shall submit to the appropriate congressional committees a notice", ["(A) specifying the value of the contribution and the purpose for which the contribution was made", "(B) identifying the person who made the contribution"], ["(d)"], []) := rfl

#print axioms shardTransport2549
end c8f3de4e8

-- Original draft: clause:sha256:c0b2ea59a1215853e17f2e163fa088e3b793e59816ef0c296e7de3e346c761a1
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace c45ccf3f1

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

def rule : CanonicalRule := { modality := "P", actor := "retention_plus_use", action := "retain", object := "plus_obligate_alt_expend_funds_contributed_pursuant", conditions := ["actor_qualifier_of_funds_despite_plus", "condition_subsections_c_plus_d_the_secretary_of_defense", "purpose_purposes_of_the_program", "recipient_subsection_a", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("P", "retention_plus_use",
      "retain", "plus_obligate_alt_expend_funds_contributed_pursuant",
      ["actor_qualifier_of_funds_despite_plus", "condition_subsections_c_plus_d_the_secretary_of_defense", "purpose_purposes_of_the_program", "recipient_subsection_a", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2546
end c45ccf3f1

-- Original draft: clause:sha256:f6b70dda548e541b42e81f29edc706756588e958c52983705b572c5079448348
-- 50 U.S.C. § 3715 (kernel_status=pass)
namespace ccdef06d4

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

def rule : CanonicalRule := { modality := "O", actor := "funds_so_contributed", action := "be_available", object := "available", conditions := ["adjunct_further_appropriation", "recipient_be_obligated_alt_expended"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "funds_so_contributed",
      "be_available", "available",
      ["adjunct_further_appropriation", "recipient_be_obligated_alt_expended"], [],
      []) := rfl

#print axioms shardTransport2548
end ccdef06d4

-- Registration of usc:us:50:3715 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3715

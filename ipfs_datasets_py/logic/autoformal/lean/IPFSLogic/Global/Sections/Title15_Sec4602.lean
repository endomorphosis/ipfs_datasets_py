-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4602
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cb0f7a11fbc4d4f29d9d7f7c70ab63ec5d71df034636515f4ca303675f316c4
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace cf3c24a29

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

def rule : ConstitutiveRule := { preamble := "Construction of memorandum of understanding The memorandum of understanding entered into under subsection (b)", verb := "shall not be considered", complement := "to be a contract for the purpose of any law or regulation relating to the formation, content, and administration of contracts awarded by the Federal Government and subcontracts under such contracts, including chapter 271 of title 10, section 719 of the Defense Production Act of 1950 (50 USC App", scope := ["(c)"], crossRefs := ["chapter 271", "section 719", "title 10"] }

theorem shardTransport4745 :
    readConstitutive rule = ("Construction of memorandum of understanding The memorandum of understanding entered into under subsection (b)", "shall not be considered", "to be a contract for the purpose of any law or regulation relating to the formation, content, and administration of contracts awarded by the Federal Government and subcontracts under such contracts, including chapter 271 of title 10, section 719 of the Defense Production Act of 1950 (50 USC App", ["(c)"], ["chapter 271", "section 719", "title 10"]) := rfl

#print axioms shardTransport4745
end cf3c24a29

-- Original draft: clause:sha256:1306a1708e70e1d6556c0287895cc586a6a7af8e5a421a934ad75905e8aff691
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace c086438bc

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_make_grants_the_secretary", action := "make", object := "grants", conditions := ["actor_qualifier_of_defense", "adjunct_plus_development_of_semiconductor_manufacturing_technology", "locative_conducting_research", "locative_order", "manner_in_accordance_with", "manner_sematech", "recipient_defray_expenses_incurred", "recipient_sematech", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4740 :
    readRule rule = ("O", "authority_toward_make_grants_the_secretary",
      "make", "grants",
      ["actor_qualifier_of_defense", "adjunct_plus_development_of_semiconductor_manufacturing_technology", "locative_conducting_research", "locative_order", "manner_in_accordance_with", "manner_sematech", "recipient_defray_expenses_incurred", "recipient_sematech", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4740
end c086438bc

-- Original draft: clause:sha256:78189747c8e20a32e1235cbf814f19288bba1e2f97431f3ee08833789deeee5e
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace c9d781dfd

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum_of_understanding", action := "require", object := "following_1", conditions := ["adjunct_secretary_of_defense_plus_the_semiconductor_technology_council", "locative_consultation", "manner_all_representatives_of_the_semiconductor_industry_thatm_arem_1ed70d76", "object_qualifier_thatm_sematech_havem_a_a_charter_agreed", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport4743 :
    readRule rule = ("O", "memorandum_of_understanding",
      "require", "following_1",
      ["adjunct_secretary_of_defense_plus_the_semiconductor_technology_council", "locative_consultation", "manner_all_representatives_of_the_semiconductor_industry_thatm_arem_1ed70d76", "object_qualifier_thatm_sematech_havem_a_a_charter_agreed", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport4743
end c9d781dfd

-- Original draft: clause:sha256:7f7d475f3abfc80c378147816976c096b3e319dddfc1f9268c377294114535b6
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace c78b78eea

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "be_made", object := "in_accordance_with_a_memorandum_of_understanding_entered", conditions := ["cross_reference_b", "locative_into"], exceptions := [], temporal := [] }

theorem shardTransport4741 :
    readRule rule = ("O", "grants",
      "be_made", "in_accordance_with_a_memorandum_of_understanding_entered",
      ["cross_reference_b", "locative_into"], [],
      []) := rfl

#print axioms shardTransport4741
end c78b78eea

-- Original draft: clause:sha256:9f815d2262fda27440006901e3630a1db96b27fa4a7a2b6daebcf1691a615d5e
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace c5d2aef8a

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

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "be_obligated", object := "obligated", conditions := ["actor_coordination_development_test_plus_evaluation_100_000_000", "condition_only", "cross_reference_this_section", "purpose_fiscal_year_1988", "purpose_fy88_of_the_amounts_appropriated", "purpose_research", "recipient_defense_agencies", "recipient_make_grants", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4746 :
    readRule rule = ("P", "funding",
      "be_obligated", "obligated",
      ["actor_coordination_development_test_plus_evaluation_100_000_000", "condition_only", "cross_reference_this_section", "purpose_fiscal_year_1988", "purpose_fy88_of_the_amounts_appropriated", "purpose_research", "recipient_defense_agencies", "recipient_make_grants", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4746
end c5d2aef8a

-- Original draft: clause:sha256:b4f34397abdb37d408853f01186a1002999c45653873def981341500a835c6a2
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace ce6b98d35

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

def rule : CanonicalRule := { modality := "F", actor := "total_amount", action := "exceed", object := "50_percent_of_the_total_cost_of_such_activities", conditions := ["actor_coordination_state_plus_local_government_agencies_for_any_fiscal_985992cb", "actor_qualifier_made_available_toward_sematech_by_federal", "actor_qualifier_of_funds", "actor_quantifier_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("F", "total_amount",
      "exceed", "50_percent_of_the_total_cost_of_such_activities",
      ["actor_coordination_state_plus_local_government_agencies_for_any_fiscal_985992cb", "actor_qualifier_made_available_toward_sematech_by_federal", "actor_qualifier_of_funds", "actor_quantifier_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4744
end ce6b98d35

-- Original draft: clause:sha256:f860e82346fc0ca6c07ff61843b94e91fd6891ff6c7c93e8be78148a2d29e2d6
-- 15 U.S.C. § 4602 (kernel_status=pass)
namespace ca01b9ee9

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

def rule : CanonicalRule := { modality := "O", actor := "memorandum", action := "enter", object := "into_a_memorandum_of_understanding", conditions := ["actor_qualifier_of_understanding_the_secretary_of_defense", "adjunct_sematech", "purpose_purposes_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("O", "memorandum",
      "enter", "into_a_memorandum_of_understanding",
      ["actor_qualifier_of_understanding_the_secretary_of_defense", "adjunct_sematech", "purpose_purposes_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4742
end ca01b9ee9

-- Registration of usc:us:15:4602 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4602

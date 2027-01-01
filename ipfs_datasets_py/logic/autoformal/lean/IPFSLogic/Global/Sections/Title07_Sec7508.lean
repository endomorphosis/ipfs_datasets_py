-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f44e7cb737d41d314c1f86d28fd71eb96d31b3faf96deb9b0675efb99e23a93
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c8ca9cb20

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "in_cash_alt", conditions := ["adjunct_ab50d3025fdc", "locative_4f1393a27594", "locative_55a206704e6d", "locative_d5a7c7f2c08a", "manner_dc70084c3ce9", "manner_ed53ddd6bfaa", "purpose_15749fccf503", "purpose_1d0208d2df62", "purpose_3969646a810c", "recipient_1a16c1729825", "recipient_8b2fb57ce7ff", "recipient_ee11c6d42f1d", "recipient_fd5ecd36e228", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], exceptions := ["exception_4c6f51ece664"], temporal := [] }

theorem shardTransport9392 :
    readRule rule = ("O", "state",
      "provide", "in_cash_alt",
      ["adjunct_ab50d3025fdc", "locative_4f1393a27594", "locative_55a206704e6d", "locative_d5a7c7f2c08a", "manner_dc70084c3ce9", "manner_ed53ddd6bfaa", "purpose_15749fccf503", "purpose_1d0208d2df62", "purpose_3969646a810c", "recipient_1a16c1729825", "recipient_8b2fb57ce7ff", "recipient_ee11c6d42f1d", "recipient_fd5ecd36e228", "scope_2e5b320c4307", "scope_cbe3b52ccdb4"], ["exception_4c6f51ece664"],
      []) := rfl

#print axioms shardTransport9392
end c8ca9cb20

-- Original draft: clause:sha256:274bf2480a683bfcd3d9cd712da387ba58789af6788f63ada299a3c88dceecd3
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace cd1d6c6a2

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

def rule : ConstitutiveRule := { preamble := "If the legislature of a State does not convene in regular session before January 1, 1987 , paragraph (1)", verb := "shall apply", complement := "to such State beginning on October 1, 1987", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport9394 :
    readConstitutive rule = ("If the legislature of a State does not convene in regular session before January 1, 1987 , paragraph (1)", "shall apply", "to such State beginning on October 1, 1987", ["(ii)"], []) := rfl

#print axioms shardTransport9394
end cd1d6c6a2

-- Original draft: clause:sha256:28a2918311ad5408d5724c13e57d1ff5d56334dad0eb0594a9b779d1d199e53c
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c290b1472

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

def rule : CanonicalRule := { modality := "F", actor := "states", action := "pass", object := "on", conditions := ["cross_reference_this_chapter", "recipient_such_organizations_the_cost_of_any_matching_requirements", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport9397 :
    readRule rule = ("F", "states",
      "pass", "on",
      ["cross_reference_this_chapter", "recipient_such_organizations_the_cost_of_any_matching_requirements", "scope_5"], [],
      []) := rfl

#print axioms shardTransport9397
end c290b1472

-- Original draft: clause:sha256:403290969928ee9f3bc1c468c22037aab03ebc95585af6c7c5ab8af5301d8ab6
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c67fe42d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "reconcile_estimated_plus_actual_contributions_plus_adjust_allocations", conditions := ["purpose_overpayments_plus_underpayments", "recipient_correct", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport9395 :
    readRule rule = ("O", "secretary",
      "periodically", "reconcile_estimated_plus_actual_contributions_plus_adjust_allocations",
      ["purpose_overpayments_plus_underpayments", "recipient_correct", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport9395
end c67fe42d4

-- Original draft: clause:sha256:40c158d49fb2666105173272938ca612b43342a5413853c1a9785cd7d1153968
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c09aaa855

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

def rule : CanonicalRule := { modality := "O", actor := "states_toward", action := "submit", object := "financial_reports", conditions := ["actor_qualifier_whichm_funds_arem_allocated_for_a_fiscal_year_under_this_subsection", "adjunct_regular_basis_asm", "recipient_secretary", "recipient_use_of_such_funds", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport9390 :
    readRule rule = ("O", "states_toward",
      "submit", "financial_reports",
      ["actor_qualifier_whichm_funds_arem_allocated_for_a_fiscal_year_under_this_subsection", "adjunct_regular_basis_asm", "recipient_secretary", "recipient_use_of_such_funds", "scope_3"], [],
      []) := rfl

#print axioms shardTransport9390
end c09aaa855

-- Original draft: clause:sha256:4dd3a3fc77e467a387fd9b11f1c086a5030c026f9c931e03b8d6d1aeb2cb29df
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c5b1b1f82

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

def rule : CanonicalRule := { modality := "O", actor := "funds_appropriated", action := "be_allocated", object := "allocated", conditions := ["actor_qualifier_under_this_paragraph_for_any_fiscal_year", "adjunct_advance_basis_dividing_such_funds_among_the_states", "cross_reference_this_chapter", "locative_same_proportions_asm_the_commodities_distributed", "purpose_such_fiscal_year_arem_divided_among_the_states", "recipient_states"], exceptions := [], temporal := [] }

theorem shardTransport9386 :
    readRule rule = ("O", "funds_appropriated",
      "be_allocated", "allocated",
      ["actor_qualifier_under_this_paragraph_for_any_fiscal_year", "adjunct_advance_basis_dividing_such_funds_among_the_states", "cross_reference_this_chapter", "locative_same_proportions_asm_the_commodities_distributed", "purpose_such_fiscal_year_arem_divided_among_the_states", "recipient_states"], [],
      []) := rfl

#print axioms shardTransport9386
end c5b1b1f82

-- Original draft: clause:sha256:8ad72de659285aa46f3ad089429c1da08d73ac6c85aa898cbae8eeef1c58d45d
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c096b1be8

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_charged", object := "against_appropriations", conditions := ["actor_coordination_packaging_including_forms_suitable_for_home_use_plus_92e38820", "actor_qualifier_made_available_under_this_chapter_plus_the_funds_4d4c6b82", "actor_qualifier_of_the_commodities", "cross_reference_this_section", "object_qualifier_made_alt_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9398 :
    readRule rule = ("F", "value",
      "be_charged", "against_appropriations",
      ["actor_coordination_packaging_including_forms_suitable_for_home_use_plus_92e38820", "actor_qualifier_made_available_under_this_chapter_plus_the_funds_4d4c6b82", "actor_qualifier_of_the_commodities", "cross_reference_this_section", "object_qualifier_made_alt_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9398
end c096b1be8

-- Original draft: clause:sha256:8ed1442abb496a847fca6144deb6a72f9e89875292eef1ae545f9c2b1cb2fe57
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace cea1f7f17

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available", conditions := ["actor_quantifier_a9531f640279", "locative_451fbf2bec90", "locative_508634684cd9", "manner_25ade894cbae", "purpose_3a0b5a705678", "purpose_7e0f9b945913", "purpose_bf82423878ea", "recipient_13ba1fdd8154", "recipient_2a56fbd91cc3", "recipient_4a58ba3bfdf4", "recipient_c3b0596ba880", "recipient_d62563f542f2", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport9388 :
    readRule rule = ("O", "state",
      "make", "available",
      ["actor_quantifier_a9531f640279", "locative_451fbf2bec90", "locative_508634684cd9", "manner_25ade894cbae", "purpose_3a0b5a705678", "purpose_7e0f9b945913", "purpose_bf82423878ea", "recipient_13ba1fdd8154", "recipient_2a56fbd91cc3", "recipient_4a58ba3bfdf4", "recipient_c3b0596ba880", "recipient_d62563f542f2", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport9388
end cea1f7f17

-- Original draft: clause:sha256:b8b5ccce9ad22bbaae2cd33c60bd445433639df00f968f44bf7dc43a1f8ce987
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace cabe23363

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["direct expenses"], verb := "includes", body := "costs of transporting, storing, handling, repackaging, processing, and distributing commodities incurred after they are received by the organization; costs associated with determinations of eligibility, verification, and documentation; costs of providing information to persons receiving commodities under this chapter concerning the appropriate storage and preparation of such commodities; costs involved in publishing announcements of times and locations of distribution; and costs of recordkeeping, auditing, and other administrative procedures required for participation in the program under this chapter", scope := ["As used in this paragraph"], crossRefs := ["this chapter"] }

theorem shardTransport9389 :
    readDefinition rule = (["direct expenses"], "includes", "costs of transporting, storing, handling, repackaging, processing, and distributing commodities incurred after they are received by the organization; costs associated with determinations of eligibility, verification, and documentation; costs of providing information to persons receiving commodities under this chapter concerning the appropriate storage and preparation of such commodities; costs involved in publishing announcements of times and locations of distribution; and costs of recordkeeping, auditing, and other administrative procedures required for participation in the program under this chapter", ["As used in this paragraph"], ["this chapter"]) := rfl

#print axioms shardTransport9389
end cabe23363

-- Original draft: clause:sha256:c59a98b2007ea2c4e0535592054b95a22f6d7b087e1d0d8567223a241a282f6b
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c6e2f7852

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

def rule : CanonicalRule := { modality := "F", actor := "such_funds", action := "be_used", object := "used", conditions := ["locative_covering_the_expenses_related", "manner_emergency_feeding_organizations", "manner_states_alt_emergency_feeding_organizations", "purpose_costs", "recipient_distribution_of_commodities"], exceptions := ["exception_those_involved"], temporal := [] }

theorem shardTransport9391 :
    readRule rule = ("F", "such_funds",
      "be_used", "used",
      ["locative_covering_the_expenses_related", "manner_emergency_feeding_organizations", "manner_states_alt_emergency_feeding_organizations", "purpose_costs", "recipient_distribution_of_commodities"], ["exception_those_involved"],
      []) := rfl

#print axioms shardTransport9391
end c6e2f7852

-- Original draft: clause:sha256:d3116f56924f911e767548be22fa5e617ab142ad259794f03a8b87ee07786bd9
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace c1d5058a7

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

def rule : ConstitutiveRule := { preamble := "Except as provided in clause (ii), subparagraph (A)", verb := "shall apply", complement := "to States beginning on January 1, 1987", scope := ["(B)", "(i)"], crossRefs := [] }

theorem shardTransport9393 :
    readConstitutive rule = ("Except as provided in clause (ii), subparagraph (A)", "shall apply", "to States beginning on January 1, 1987", ["(B)", "(i)"], []) := rfl

#print axioms shardTransport9393
end c1d5058a7

-- Original draft: clause:sha256:dcdfadb7e2fe3023cbfec1f6ae9db63448a527393957ccdc9d6119f4cd10697c
-- 7 U.S.C. § 7508 (kernel_status=pass)
namespace ce823d78f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reallocate", object := "such_unused_funds_among_the_other_states", conditions := ["condition_cond_a_state_agency_ism_unable_toward_use_1c07c434"], exceptions := [], temporal := [] }

theorem shardTransport9387 :
    readRule rule = ("O", "secretary",
      "reallocate", "such_unused_funds_among_the_other_states",
      ["condition_cond_a_state_agency_ism_unable_toward_use_1c07c434"], [],
      []) := rfl

#print axioms shardTransport9387
end ce823d78f

-- Registration of usc:us:7:7508 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7508

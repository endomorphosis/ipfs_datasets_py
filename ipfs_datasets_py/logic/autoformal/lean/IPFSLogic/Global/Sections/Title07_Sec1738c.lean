-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01fb50913fedb7515087ae76b6c4ffa483168c2f8fe99c1733af74ea5f72e86b
-- 7 U.S.C. § 1738c (kernel_status=pass)
namespace ce79b16e4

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_a_debt_reduction_authorized", action := "be_accomplished", object := "at_the_direction_of_the_facility", conditions := ["adjunct_exchange_of_a_new_obligation_under_this_subchapter", "cross_reference_a", "locative_subsection_a_outstanding_asm_of_january_1_1990", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2725 :
    readRule rule = ("O", "limitation_a_debt_reduction_authorized",
      "be_accomplished", "at_the_direction_of_the_facility",
      ["adjunct_exchange_of_a_new_obligation_under_this_subchapter", "cross_reference_a", "locative_subsection_a_outstanding_asm_of_january_1_1990", "purpose_obligations_of_the_type_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2725
end ce79b16e4

-- Original draft: clause:sha256:06c1c46f89763170f7ffc9b9e4661dd845b00cdc333d9426f33a352fa10f1e67
-- 7 U.S.C. § 1738c (kernel_status=pass)
namespace cbd11006c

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "make", object := "adjustment", conditions := ["cross_reference_this_section", "locative_its_accounts", "recipient_reflect_a_debt_reduction"], exceptions := [], temporal := [] }

theorem shardTransport2727 :
    readRule rule = ("O", "commodity_credit_corporation",
      "make", "adjustment",
      ["cross_reference_this_section", "locative_its_accounts", "recipient_reflect_a_debt_reduction"], [],
      []) := rfl

#print axioms shardTransport2727
end cbd11006c

-- Original draft: clause:sha256:aa2a8df456a62de2c296a6821ee9eb2ca3258d8126c1502c923c259609045cd8
-- 7 U.S.C. § 1738c (kernel_status=pass)
namespace cbaee4285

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_reduce_debt_1", action := "reduce", object := "amount_owed", conditions := ["adjunct_facility", "locative_general", "purpose_benefits", "recipient_country_eligible", "recipient_plus_outstanding_asm_of_january_1_1990_asm_33fc7138", "recipient_united_states_alt_any_agency_of_the_united_states", "scope_a"], exceptions := ["exception_any_other_provision_of_law_the_president"], temporal := [] }

theorem shardTransport2723 :
    readRule rule = ("P", "authority_toward_reduce_debt_1",
      "reduce", "amount_owed",
      ["adjunct_facility", "locative_general", "purpose_benefits", "recipient_country_eligible", "recipient_plus_outstanding_asm_of_january_1_1990_asm_33fc7138", "recipient_united_states_alt_any_agency_of_the_united_states", "scope_a"], ["exception_any_other_provision_of_law_the_president"],
      []) := rfl

#print axioms shardTransport2723
end cbaee4285

-- Original draft: clause:sha256:c3d178113b386e741294ad06543d5498675cfbfe4f6219fb729df8d05714d8ec
-- 7 U.S.C. § 1738c (kernel_status=pass)
namespace cbab31324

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

def rule : CanonicalRule := { modality := "O", actor := "exchange", action := "notify", object := "commodity_credit_corporation_of_an_agreement_entered", conditions := ["actor_qualifier_of_obligations_the_facility", "adjunct_eligible_country", "cross_reference_b", "locative_into", "purpose_outstanding_obligations", "recipient_exchange_a_new_obligation", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2726 :
    readRule rule = ("O", "exchange",
      "notify", "commodity_credit_corporation_of_an_agreement_entered",
      ["actor_qualifier_of_obligations_the_facility", "adjunct_eligible_country", "cross_reference_b", "locative_into", "purpose_outstanding_obligations", "recipient_exchange_a_new_obligation", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2726
end cbab31324

-- Original draft: clause:sha256:e5c7c6924aa1f2da559cbf3b34adb94dfc7b2f603c890701379623da41396a10
-- 7 U.S.C. § 1738c (kernel_status=pass)
namespace c316f8bc8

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_of_appropriations_the_authorities", "condition_only", "cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "purpose_for", "recipient_extent_provided", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2724 :
    readRule rule = ("P", "availability",
      "be_exercised", "exercised",
      ["actor_qualifier_of_appropriations_the_authorities", "condition_only", "cross_reference_this_section", "locative_advance", "locative_appropriation_acts", "purpose_for", "recipient_extent_provided", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2724
end c316f8bc8

-- Registration of usc:us:7:1738c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738c

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2078
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e1555f41afddcc042cdcd80f608ab0502aad1938f0a30bde0a325969bfeb4c5
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace c59f724f2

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

def rule : CanonicalRule := { modality := "P", actor := "fund", action := "accept", object := "contributions_plus_gifts", conditions := ["adjunct_public_plus_private_sources"], exceptions := [], temporal := [] }

theorem shardTransport682 :
    readRule rule = ("P", "fund",
      "accept", "contributions_plus_gifts",
      ["adjunct_public_plus_private_sources"], [],
      []) := rfl

#print axioms shardTransport682
end c59f724f2

-- Original draft: clause:sha256:49695ac6848b393a0ad3f64889ca4043d70d2082d21dc7c7bfd03ff75c90ea3e
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace cfef16780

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

def rule : CanonicalRule := { modality := "O", actor := "income", action := "be_used", object := "used", conditions := ["adjunct_fund", "locative_middle_east", "purpose_middle_eastern_western_dialogue", "purpose_operations_of_the_international_center", "recipient_promote_dialogue_plus_scholarship"], exceptions := [], temporal := [] }

theorem shardTransport681 :
    readRule rule = ("O", "income",
      "be_used", "used",
      ["adjunct_fund", "locative_middle_east", "purpose_middle_eastern_western_dialogue", "purpose_operations_of_the_international_center", "recipient_promote_dialogue_plus_scholarship"], [],
      []) := rfl

#print axioms shardTransport681
end cfef16780

-- Original draft: clause:sha256:6bd235831b2277fa249e1de1ffc04586e29309e7289ce0bda4d8651737a80eab
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace ce52a32aa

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport684 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport684
end ce52a32aa

-- Original draft: clause:sha256:af4f473daf9314b2f63acf690109231199eacfcf4fe311e51208a5b0f6364490
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace c96b6b733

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on", action := "remain", object := "available", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_fiscal_year_limitation"], exceptions := [], temporal := [] }

theorem shardTransport686 :
    readRule rule = ("O", "interest_on",
      "remain", "available",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_8973984d", "adjunct_fiscal_year_limitation"], [],
      []) := rfl

#print axioms shardTransport686
end c96b6b733

-- Original draft: clause:sha256:ea300baaf93739fa2b1a5449576e551f9f85aeb72c3a113ca098d5e332472b66
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace c08fb865b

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_4aff064d8feb", "locative_e487304a6eb5", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport683 :
    readRule rule = ("O", "duties",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_4aff064d8feb", "locative_e487304a6eb5", "recipient_d85fd260a32e", "recipient_fe5b87a8a26a", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport683
end c08fb865b

-- Original draft: clause:sha256:eb5f8e18f578219d546d3ba89e9a7fdbd457326d755092d539258acbb091f68d
-- 22 U.S.C. § 2078 (kernel_status=pass)
namespace cc5b53072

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_additional_appropriations_there_arem_authorized", "adjunct_fiscal_year_limitation_such_sums_asm", "cross_reference_this_section", "object_qualifier_of_this_section_plus", "purpose_international_center", "purpose_middle_eastern_western_dialogue_established", "purpose_middle_eastern_western_dialogue_trust_fund", "purpose_permanent_endowment", "recipient_be_appropriated", "recipient_carry_out_the_provisions", "recipient_international_center", "recipient_provide", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport687 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_additional_appropriations_there_arem_authorized", "adjunct_fiscal_year_limitation_such_sums_asm", "cross_reference_this_section", "object_qualifier_of_this_section_plus", "purpose_international_center", "purpose_middle_eastern_western_dialogue_established", "purpose_middle_eastern_western_dialogue_trust_fund", "purpose_permanent_endowment", "recipient_be_appropriated", "recipient_carry_out_the_provisions", "recipient_international_center", "recipient_provide", "scope_d"], [],
      []) := rfl

#print axioms shardTransport687
end cc5b53072

-- Registration of usc:us:22:2078 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2078

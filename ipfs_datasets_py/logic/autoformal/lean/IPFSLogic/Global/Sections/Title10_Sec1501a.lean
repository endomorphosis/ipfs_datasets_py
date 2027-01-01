-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1501a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:025059396d30baf35154cf38a9b20626bc35d90d1d954a4dd5c040912381f561
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace ca2342623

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_arrangements_known", conditions := ["adjunct_appropriate_entities_outside_the_government", "object_qualifier_asm_public_private_partnerships", "purpose_purposes_of_facilitating_the_activities_of_the_designated_defense_agency", "scope_a", "scope_public_private_partnerships"], exceptions := [], temporal := [] }

theorem shardTransport2934 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_arrangements_known",
      ["adjunct_appropriate_entities_outside_the_government", "object_qualifier_asm_public_private_partnerships", "purpose_purposes_of_facilitating_the_activities_of_the_designated_defense_agency", "scope_a", "scope_public_private_partnerships"], [],
      []) := rfl

#print axioms shardTransport2934
end ca2342623

-- Original draft: clause:sha256:0ba74e79ecaa7dbb61127e2c172e04e59fea7d4f117f63313fdd93d422abc63d
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace cbcb5d3de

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "partner", object := "with_foreign_governments_alt_foreign_entities", conditions := ["adjunct_concurrence_of_the_secretary_of_state", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport2935 :
    readRule rule = ("P", "secretary",
      "partner", "with_foreign_governments_alt_foreign_entities",
      ["adjunct_concurrence_of_the_secretary_of_state", "condition_only"], [],
      []) := rfl

#print axioms shardTransport2935
end cbcb5d3de

-- Original draft: clause:sha256:41d0f842f11996d8c34cb6efb549c99e810fc20af04d19309de3ce20fc875a86
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace cece3b995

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "such_cooperative_agreements_alt_grants", conditions := ["adjunct_sole_source_basis_pursuant", "recipient_toward", "scope_2", "scope_inapplicability_of_certain_contract_requirements"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport2939 :
    readRule rule = ("P", "secretary",
      "enter", "such_cooperative_agreements_alt_grants",
      ["adjunct_sole_source_basis_pursuant", "recipient_toward", "scope_2", "scope_inapplicability_of_certain_contract_requirements"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport2939
end cece3b995

-- Original draft: clause:sha256:46650db5f34c373d38599366089b19c2b87bb4be5d1213b371b5f0989a64f42d
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c0a95411a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "all_necessary_expenses", conditions := ["adjunct_conveyance_alt_transfer_of_a_gift_accepted", "cross_reference_this_subsection", "locative_connection", "scope_4", "scope_expenses_of_transfer"], exceptions := [], temporal := [] }

theorem shardTransport2943 :
    readRule rule = ("P", "secretary",
      "pay", "all_necessary_expenses",
      ["adjunct_conveyance_alt_transfer_of_a_gift_accepted", "cross_reference_this_subsection", "locative_connection", "scope_4", "scope_expenses_of_transfer"], [],
      []) := rfl

#print axioms shardTransport2943
end c0a95411a

-- Original draft: clause:sha256:471e3b6010630775116378635c1dbb74e8c8b87a4f4a2804f3dea004f9f925e3
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace ce5efacfb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_implement_this_section", "scope_1", "scope_f", "scope_in_general", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_implement_this_section", "scope_1", "scope_f", "scope_in_general", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2945
end ce5efacfb

-- Original draft: clause:sha256:6ccc9f95913e0001ed9c966e860e789aa4ebb269077470aad2dc2313c8aefe8d
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c51ea714b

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

def rule : DefinitionRule := { terms := ["grant"], verb := "means", body := "an authorized grant as described in", scope := ["(2)", "Grant .—"], crossRefs := [] }

theorem shardTransport2947 :
    readDefinition rule = (["grant"], "means", "an authorized grant as described in", ["(2)", "Grant .—"], []) := rfl

#print axioms shardTransport2947
end c51ea714b

-- Original draft: clause:sha256:9a3d2f524ae5a65201bf83e03b0e6f759ef20cfc9bfaf7d547822a89ee2093f0
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace ca430e617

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_alt_make_a_grant", "purpose_purposes_related", "recipient_a_private_entity", "recipient_support_of_the_activities_of_the_designated_defense_agency", "scope_1", "scope_c", "scope_cooperative_agreements_plus_grants", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2938 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_alt_make_a_grant", "purpose_purposes_related", "recipient_a_private_entity", "recipient_support_of_the_activities_of_the_designated_defense_agency", "scope_1", "scope_c", "scope_cooperative_agreements_plus_grants", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2938
end ca430e617

-- Original draft: clause:sha256:b7282c55e6b95a521f931c3d1cc1b21039ad3d122e909d5c6beb3f9cf210cd52
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c069fbd46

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_arrangement", action := "be_entered", object := "into", conditions := ["cross_reference_this_section", "manner_authorities_provided", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2936 :
    readRule rule = ("O", "any_such_arrangement",
      "be_entered", "into",
      ["cross_reference_this_section", "manner_authorities_provided", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport2936
end c069fbd46

-- Original draft: clause:sha256:c56eccd44bdc6b12c9e39b2faffd06396e8a0ed4c9b5a2f467f9e4f4f1849bec
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c42c712dd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "all_reasonable_plus_necessary_expenses", conditions := ["adjunct_care_of_a_gift_accepted", "cross_reference_this_subsection", "locative_connection", "scope_5", "scope_expenses_of_care"], exceptions := [], temporal := [] }

theorem shardTransport2944 :
    readRule rule = ("P", "secretary",
      "pay", "all_reasonable_plus_necessary_expenses",
      ["adjunct_care_of_a_gift_accepted", "cross_reference_this_subsection", "locative_connection", "scope_5", "scope_expenses_of_care"], [],
      []) := rfl

#print axioms shardTransport2944
end c42c712dd

-- Original draft: clause:sha256:ca9c0edce1ee4647c2052c9b6d2b1b2f5e58befc8748b1e6946d1acdb01dc610
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c6e74e5e5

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

def rule : DefinitionRule := { terms := ["cooperative agreement"], verb := "means", body := "an authorized cooperative agreement as described in", scope := ["(g)", "Definitions .—", "In this section: (1) Cooperative agreement .—"], crossRefs := [] }

theorem shardTransport2946 :
    readDefinition rule = (["cooperative agreement"], "means", "an authorized cooperative agreement as described in", ["(g)", "Definitions .—", "In this section: (1) Cooperative agreement .—"], []) := rfl

#print axioms shardTransport2946
end c6e74e5e5

-- Original draft: clause:sha256:d820b9a11ee594ae7bb0113f44d5156da6f4ade4aff5df01c4e625fe99bc0a20
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace cd280a026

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "allow", object := "private_entity", conditions := ["locative_supporting_the_activities_of_the_designated_defense_agency", "recipient_assist_the_entity", "recipient_use_at_none_cost_personal_property_of_the_department_of_defense", "scope_d", "scope_use_of_department_of_defense_personal_property"], exceptions := [], temporal := [] }

theorem shardTransport2940 :
    readRule rule = ("P", "secretary",
      "allow", "private_entity",
      ["locative_supporting_the_activities_of_the_designated_defense_agency", "recipient_assist_the_entity", "recipient_use_at_none_cost_personal_property_of_the_department_of_defense", "scope_d", "scope_use_of_department_of_defense_personal_property"], [],
      []) := rfl

#print axioms shardTransport2940
end cd280a026

-- Original draft: clause:sha256:d88c99cbf00bace568988ef540ce4e3ca34d8aaee68da2c165dc122d4a88634f
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c4244f775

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_money_accepted", "cross_reference_this_subsection", "locative_department_of_defense_general_gift_fund", "scope_2", "scope_gift_funds"], exceptions := [], temporal := [] }

theorem shardTransport2942 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_money_accepted", "cross_reference_this_subsection", "locative_department_of_defense_general_gift_fund", "scope_2", "scope_gift_funds"], [],
      []) := rfl

#print axioms shardTransport2942
end c4244f775

-- Original draft: clause:sha256:e744fba6cdb7e66f9da3fe31e026954fa148c14fbbf292734ebbfead01108ab1
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace cec644d0e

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

def rule : DefinitionRule := { terms := ["gift"], verb := "includes", body := "a devise or bequest", scope := ["(3)", "Gift .—"], crossRefs := [] }

theorem shardTransport2948 :
    readDefinition rule = (["gift"], "includes", "a devise or bequest", ["(3)", "Gift .—"], []) := rfl

#print axioms shardTransport2948
end cec644d0e

-- Original draft: clause:sha256:e8c7c5e298e38ce036b69df65e3dcc2da30e56f60f6b1d5866e0459cfd321eae
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c66de49c0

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

def rule : ConstitutiveRule := { preamble := "An employee of an entity outside the Government that has entered into a public-private partnership, cooperative agreement, or a grant arrangement with, or in direct support of, the designated Defense Agency under this section", verb := "shall be considered", complement := "to be an employee of the Federal Government by reason of participation in such partnership, cooperative agreement, or grant, only for the purposes of (relating to maintenance of records on individuals)", scope := [], crossRefs := ["this section"] }

theorem shardTransport2937 :
    readConstitutive rule = ("An employee of an entity outside the Government that has entered into a public-private partnership, cooperative agreement, or a grant arrangement with, or in direct support of, the designated Defense Agency under this section", "shall be considered", "to be an employee of the Federal Government by reason of participation in such partnership, cooperative agreement, or grant, only for the purposes of (relating to maintenance of records on individuals)", [], ["this section"]) := rfl

#print axioms shardTransport2937
end c66de49c0

-- Original draft: clause:sha256:fb6438ad0516e7bf774e8cd956ef1332930928c0d52d5153fbc0fb2c61b421e9
-- 10 U.S.C. § 1501a (kernel_status=pass)
namespace c36de9745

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "hold_administer_spend", conditions := ["adjunct_condition_thatm_the_gift_be_used", "condition_subject_toward_subsection_f_2", "object_qualifier_made", "object_qualifier_plus_use_any_gift_of_personal_property_money_alt_services", "purpose_missing_persons_pursuant", "purpose_purpose_of_facilitating_accounting", "recipient_toward", "scope_1", "scope_acceptance_of_gifts", "scope_authority_toward_accept", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("P", "secretary",
      "accept", "hold_administer_spend",
      ["adjunct_condition_thatm_the_gift_be_used", "condition_subject_toward_subsection_f_2", "object_qualifier_made", "object_qualifier_plus_use_any_gift_of_personal_property_money_alt_services", "purpose_missing_persons_pursuant", "purpose_purpose_of_facilitating_accounting", "recipient_toward", "scope_1", "scope_acceptance_of_gifts", "scope_authority_toward_accept", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2941
end c36de9745

-- Registration of usc:us:10:1501a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1501a

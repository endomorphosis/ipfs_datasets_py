-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c8644cedcb64cd0378d47d0847ddf3051bbbacdbb80a99a8755872c70e99aa7
-- 42 U.S.C. § 4011 (kernel_status=pass)
namespace cd85c3d44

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "impose", object := "surcharge", conditions := ["adjunct_48008efb25dc", "manner_30ad4cce003e", "recipient_b4663010b944"], exceptions := [], temporal := [] }

theorem shardTransport28594 :
    readRule rule = ("O", "administrator",
      "impose", "surcharge",
      ["adjunct_48008efb25dc", "manner_30ad4cce003e", "recipient_b4663010b944"], [],
      []) := rfl

#print axioms shardTransport28594
end cd85c3d44

-- Original draft: clause:sha256:6257de092ef4c7be2a5c8597cc544fc86648258903ac93d85a7ada063d088a3d
-- 42 U.S.C. § 4011 (kernel_status=pass)
namespace ce7fe2da5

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

def rule : EnumeratedObligationRule := { preamble := "Participation and risk sharing by insurers In carrying out the flood insurance program the Administrator", verb := "shall, to the maximum extent practicable, encourage and arrange for", items := ["(1) appropriate financial participation and risk sharing in the program by insurance companies and other insurers", "(2) other appropriate participation, on other than a risk-sharing basis, by insurance companies and other insurers, insurance agents and brokers, and insurance adjustment organizations, in accordance with the provisions of subchapter II"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport28595 :
    readEnumerated rule = ("Participation and risk sharing by insurers In carrying out the flood insurance program the Administrator", "shall, to the maximum extent practicable, encourage and arrange for", ["(1) appropriate financial participation and risk sharing in the program by insurance companies and other insurers", "(2) other appropriate participation, on other than a risk-sharing basis, by insurance companies and other insurers, insurance agents and brokers, and insurance adjustment organizations, in accordance with the provisions of subchapter II"], ["(c)"], []) := rfl

#print axioms shardTransport28595
end ce7fe2da5

-- Original draft: clause:sha256:7531ce2d8e27dcb4095e9f9f40a9936dad73f598ade365402fc7cb2ae6729663
-- 42 U.S.C. § 4011 (kernel_status=pass)
namespace c0d2f008c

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

def rule : CanonicalRule := { modality := "O", actor := "authorization_toward_establish_plus_carry_out_program_a_authorization_plus_establishment_toward_carry_out_the_purposes", action := "enable", object := "interested_persons", conditions := ["actor_qualifier_of_this_chapter_the_administrator_of_the_federal_14111470", "adjunct_any_flood_occurring", "adjunct_physical_damage", "locative_united_states", "recipient_alt_loss_of_real_property_alt_personal_property_related_thereto_arising", "recipient_purchase_insurance_against_loss_resulting"], exceptions := [], temporal := [] }

theorem shardTransport28592 :
    readRule rule = ("O", "authorization_toward_establish_plus_carry_out_program_a_authorization_plus_establishment_toward_carry_out_the_purposes",
      "enable", "interested_persons",
      ["actor_qualifier_of_this_chapter_the_administrator_of_the_federal_14111470", "adjunct_any_flood_occurring", "adjunct_physical_damage", "locative_united_states", "recipient_alt_loss_of_real_property_alt_personal_property_related_thereto_arising", "recipient_purchase_insurance_against_loss_resulting"], [],
      []) := rfl

#print axioms shardTransport28592
end c0d2f008c

-- Original draft: clause:sha256:975b2717ab9c4ef11975214776b3fb079f79920531e15cec3283a67a59634ff5
-- 42 U.S.C. § 4011 (kernel_status=pass)
namespace cd7126749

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

def rule : DefinitionRule := { terms := ["the term ‘Competitive Pricing Advisory Committee’"], verb := "means", body := "the Competitive Pricing Advisory Committee established under section 4012(a). “(2) Initial designation of 4 areas.— “(A) In general .— The Competitive Pricing Advisory Committee shall recommend to the Secretary, consistent with subparagraph (B), the designation of 4 specific areas as medicare payment areas to be included in the project", scope := ["In this section"], crossRefs := ["section 4012(a)"] }

theorem shardTransport28591 :
    readDefinition rule = (["the term ‘Competitive Pricing Advisory Committee’"], "means", "the Competitive Pricing Advisory Committee established under section 4012(a). “(2) Initial designation of 4 areas.— “(A) In general .— The Competitive Pricing Advisory Committee shall recommend to the Secretary, consistent with subparagraph (B), the designation of 4 specific areas as medicare payment areas to be included in the project", ["In this section"], ["section 4012(a)"]) := rfl

#print axioms shardTransport28591
end cd7126749

-- Original draft: clause:sha256:f04e52ee635da0daecbfd5c6c757dc74e69878735c6cc7ed7507dce98d640773
-- 42 U.S.C. § 4011 (kernel_status=pass)
namespace c7b37ac27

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

def rule : CanonicalRule := { modality := "O", actor := "additional_coverage", action := "enable", object := "purchase_of_insurance", conditions := ["adjunct_2acb7cabc758", "adjunct_61836d24fe37", "adjunct_bb0a0320d65f", "condition_eaecabb69e42", "locative_345502e4d142", "manner_3139eca125f1", "purpose_530b871f655e", "purpose_554982fadf04", "purpose_8bcaae4e2ffa", "purpose_95abb7f33a25", "purpose_be72ac690fc2", "purpose_d962193e9339", "recipient_230ce004e533", "recipient_51533be11c63", "recipient_a17c1aea3208", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport28593 :
    readRule rule = ("O", "additional_coverage",
      "enable", "purchase_of_insurance",
      ["adjunct_2acb7cabc758", "adjunct_61836d24fe37", "adjunct_bb0a0320d65f", "condition_eaecabb69e42", "locative_345502e4d142", "manner_3139eca125f1", "purpose_530b871f655e", "purpose_554982fadf04", "purpose_8bcaae4e2ffa", "purpose_95abb7f33a25", "purpose_be72ac690fc2", "purpose_d962193e9339", "recipient_230ce004e533", "recipient_51533be11c63", "recipient_a17c1aea3208", "recipient_a24f27b2ff9d", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport28593
end c7b37ac27

-- Registration of usc:us:42:4011 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4011

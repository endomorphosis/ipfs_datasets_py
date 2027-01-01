-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1961
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:48694706d7f4f2d5bb806b988de2395f9aad0a8dba79b47e98a811b9099ec59f
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace c730e88ae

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

def rule : ConstitutiveRule := { preamble := "An entity that is an owner-operator or operator described in this subsection", verb := "shall be considered", complement := "to meet the direct ownership requirement imposed under this subsection if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport3166 :
    readConstitutive rule = ("An entity that is an owner-operator or operator described in this subsection", "shall be considered", "to meet the direct ownership requirement imposed under this subsection if at least 75 percent of the ownership interests of each embedded entity of the entity is owned directly or indirectly by the individuals that own the family farm", [], ["this subsection"]) := rfl

#print axioms shardTransport3166
end c730e88ae

-- Original draft: clause:sha256:57a78f566e6daa0daecb731f83ccc3fa44e3c8e3b8729702049a04d6f42f6ee3
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace c950d80db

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

def rule : DefinitionRule := { terms := ["aquaculture"], verb := "means", body := "the husbandry of aquatic organisms under a controlled or selected environment; and (2) “able to obtain sufficient credit elsewhere” means able to obtain sufficient credit elsewhere to finance the applicant’s actual needs at reasonable rates and terms, taking into consideration prevailing private and cooperative rates and terms in the community in or near which the applicant resides for loans for similar purposes and periods of time", scope := ["(d)", "Definitions For the purposes of this subchapter—", "(1)"], crossRefs := [] }

theorem shardTransport3172 :
    readDefinition rule = (["aquaculture"], "means", "the husbandry of aquatic organisms under a controlled or selected environment; and (2) “able to obtain sufficient credit elsewhere” means able to obtain sufficient credit elsewhere to finance the applicant’s actual needs at reasonable rates and terms, taking into consideration prevailing private and cooperative rates and terms in the community in or near which the applicant resides for loans for similar purposes and periods of time", ["(d)", "Definitions For the purposes of this subchapter—", "(1)"], []) := rfl

#print axioms shardTransport3172
end c950d80db

-- Original draft: clause:sha256:c6300db378231989b7e0da8eca8515768e143cda18facc9aed2ab70043ec4653
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace ce5f253a6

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

def rule : CanonicalRule := { modality := "P", actor := "loans_toward_poultry_farmers_a_inability", action := "make", object := "loan", conditions := ["adjunct_964d4a066adb", "condition_82b58a9d0fb0", "condition_cb85694a2d78", "locative_22dac2c7d6c0", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_6d88768d2207", "purpose_025a7f2e011c", "purpose_418153db3f98", "purpose_4433dc844c17", "purpose_4910ce15f50d", "purpose_9af23ca6ccb5", "purpose_a875cb85eb92", "purpose_d7b144630999", "recipient_663ea1bfffe5", "recipient_6a563ced9019", "recipient_d7b865353155", "recipient_de02f41c953e", "recipient_e122c303772d", "recipient_ecad3146a630", "scope_46f789d1efee"], exceptions := ["exception_cee0d273bb7d"], temporal := [] }

theorem shardTransport3168 :
    readRule rule = ("P", "loans_toward_poultry_farmers_a_inability",
      "make", "loan",
      ["adjunct_964d4a066adb", "condition_82b58a9d0fb0", "condition_cb85694a2d78", "locative_22dac2c7d6c0", "locative_76cf78a603b5", "locative_e59d5d89c0ad", "manner_6d88768d2207", "purpose_025a7f2e011c", "purpose_418153db3f98", "purpose_4433dc844c17", "purpose_4910ce15f50d", "purpose_9af23ca6ccb5", "purpose_a875cb85eb92", "purpose_d7b144630999", "recipient_663ea1bfffe5", "recipient_6a563ced9019", "recipient_d7b865353155", "recipient_de02f41c953e", "recipient_e122c303772d", "recipient_ecad3146a630", "scope_46f789d1efee"], ["exception_cee0d273bb7d"],
      []) := rfl

#print axioms shardTransport3168
end ce5f253a6

-- Original draft: clause:sha256:df04dcb1d9af908660c162afe4041f96ef7557e9802a9eb18415a1d791fd9a9f
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace c4c1490fb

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

def rule : EnumeratedObligationRule := { preamble := "Amount Subject to the limitation contained in , the amount of a loan made to a poultry farmer under clause (i)", verb := "shall be the difference between", items := ["(I) the amount of the hazard insurance obtained by the farmer", "(II) the cost of rebuilding the chicken house in accordance with current industry standards"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport3170 :
    readEnumerated rule = ("Amount Subject to the limitation contained in , the amount of a loan made to a poultry farmer under clause (i)", "shall be the difference between", ["(I) the amount of the hazard insurance obtained by the farmer", "(II) the cost of rebuilding the chicken house in accordance with current industry standards"], ["(ii)"], []) := rfl

#print axioms shardTransport3170
end c4c1490fb

-- Original draft: clause:sha256:e085d42035cf6d6bb4f280995c856c8cf42dd0be1ee730d46b4d71923e94164d
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace cbd207dee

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_an", object := "amount", conditions := ["condition_2fded8e44f9e", "locative_ac3ae3039d69", "manner_f74f8835cd9b", "object_qualifier_e3f4554e74fd", "recipient_dd62f28f983a", "recipient_ecad3146a630", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport3169 :
    readRule rule = ("O", "amount",
      "be_an", "amount",
      ["condition_2fded8e44f9e", "locative_ac3ae3039d69", "manner_f74f8835cd9b", "object_qualifier_e3f4554e74fd", "recipient_dd62f28f983a", "recipient_ecad3146a630", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport3169
end cbd207dee

-- Original draft: clause:sha256:e105e33bea578a4bcfabbb469951581227d2d20b04274355b5ecc56e6c41b2dc
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace c88ad3b8e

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

def rule : CanonicalRule := { modality := "F", actor := "hazard_insurance_requirement_1", action := "make", object := "loan", conditions := ["locative_general", "manner_paragraph_2_the_secretary", "recipient_cover_a_property_loss", "recipient_farmer_alt_rancher_under_this_subchapter", "scope_b"], exceptions := ["exception_farmer_alt_rancher_had_hazard_insurance_thatm_insured_3ae1ebf2"], temporal := ["after_the_secretary_makes_the_determination_required"] }

theorem shardTransport3167 :
    readRule rule = ("F", "hazard_insurance_requirement_1",
      "make", "loan",
      ["locative_general", "manner_paragraph_2_the_secretary", "recipient_cover_a_property_loss", "recipient_farmer_alt_rancher_under_this_subchapter", "scope_b"], ["exception_farmer_alt_rancher_had_hazard_insurance_thatm_insured_3ae1ebf2"],
      ["after_the_secretary_makes_the_determination_required"]) := rfl

#print axioms shardTransport3167
end c88ad3b8e

-- Original draft: clause:sha256:efe48072644e1c6bb3af904d66152d859a39cc5d67004fb2e7746c4ac17f3d48
-- 7 U.S.C. § 1961 (kernel_status=pass)
namespace cebe60c51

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

def rule : CanonicalRule := { modality := "O", actor := "family_farm_system_the_secretary", action := "conduct", object := "emergency_loan_program_under_this_subchapter", conditions := ["adjunct_reaffirmation_of_policy_plus_declaration_of_the_intent_of_congress_contained", "locative_in", "locative_manner_thatm_will_foster_plus_encourage_the_family_64875b16", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3171 :
    readRule rule = ("O", "family_farm_system_the_secretary",
      "conduct", "emergency_loan_program_under_this_subchapter",
      ["adjunct_reaffirmation_of_policy_plus_declaration_of_the_intent_of_congress_contained", "locative_in", "locative_manner_thatm_will_foster_plus_encourage_the_family_64875b16", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3171
end cebe60c51

-- Registration of usc:us:7:1961 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1961

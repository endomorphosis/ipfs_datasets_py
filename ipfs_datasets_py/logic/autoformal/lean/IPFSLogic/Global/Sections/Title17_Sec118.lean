-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01e17fde3858dd486ed8dab1a4dfcc023ed5b21edace437c395644ed4dd7dbc4
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c7641aa9f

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "havem", object := "none_applicability", conditions := ["locative_subsection_b", "recipient_works", "scope_d"], exceptions := ["exception_exceptm_asm_expressly_provided_in_this_subsection", "exception_those_specified"], temporal := [] }

theorem shardTransport373 :
    readRule rule = ("O", "this_section",
      "havem", "none_applicability",
      ["locative_subsection_b", "recipient_works", "scope_d"], ["exception_exceptm_asm_expressly_provided_in_this_subsection", "exception_those_specified"],
      []) := rfl

#print axioms shardTransport373
end c7641aa9f

-- Original draft: clause:sha256:119324984b56998c5ca02104e59bbde453da0ce2542a2dc9e598f9434df0931a
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c2db7f8b7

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to permit, beyond the limits of fair use as provided by section 107, the unauthorized dramatization of a nondramatic musical work, the production of a transmission program drawn to any substantial extent from a published compilation of pictorial, graphic, or sculptural works, or the unauthorized use of any portion of an audiovisual work", scope := ["(e)"], crossRefs := ["section 107", "this section"] }

theorem shardTransport374 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to permit, beyond the limits of fair use as provided by section 107, the unauthorized dramatization of a nondramatic musical work, the production of a transmission program drawn to any substantial extent from a published compilation of pictorial, graphic, or sculptural works, or the unauthorized use of any portion of an audiovisual work", ["(e)"], ["section 107", "this section"]) := rfl

#print axioms shardTransport374
end c2db7f8b7

-- Original draft: clause:sha256:13c16c5c07a27439406f3d1ac8f742e016fdda4a897862c766a20ce55fc7df5f
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c7e489b9a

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

def rule : CanonicalRule := { modality := "P", actor := "any_owners", action := "designate", object := "common_agents", conditions := ["actor_coordination_graphic_plus_sculptural_works_plus_any_public_broadcasting_entities_respectively", "actor_qualifier_of_copyright_in_published_nondramatic_musical_works_plus_published_pictorial", "recipient_negotiate_agree", "recipient_pay_alt_receive_payments", "scope_b"], exceptions := ["exception_despite_any_provision_of_the_antitrust_laws"], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("P", "any_owners",
      "designate", "common_agents",
      ["actor_coordination_graphic_plus_sculptural_works_plus_any_public_broadcasting_entities_respectively", "actor_qualifier_of_copyright_in_published_nondramatic_musical_works_plus_published_pictorial", "recipient_negotiate_agree", "recipient_pay_alt_receive_payments", "scope_b"], ["exception_despite_any_provision_of_the_antitrust_laws"],
      []) := rfl

#print axioms shardTransport369
end c7e489b9a

-- Original draft: clause:sha256:22ff4630dae6b3974851d30700beb97098a5a46f1a2ca61a8e04bc04d6e96ce2
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c44bb3b15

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

def rule : CanonicalRule := { modality := "P", actor := "any_owner", action := "submit", object := "toward_the_copyright_royalty_judges_proposed_licenses_covering_such_activities", conditions := ["actor_qualifier_of_copyright_in_a_work", "actor_qualifier_specified_in_this_subsection_alt_any_public_broadcasting_entity", "adjunct_respect", "recipient_such_works", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("P", "any_owner",
      "submit", "toward_the_copyright_royalty_judges_proposed_licenses_covering_such_activities",
      ["actor_qualifier_of_copyright_in_a_work", "actor_qualifier_specified_in_this_subsection_alt_any_public_broadcasting_entity", "adjunct_respect", "recipient_such_works", "scope_1"], [],
      []) := rfl

#print axioms shardTransport370
end c44bb3b15

-- Original draft: clause:sha256:2d22dafa39fb55bea052c7686c26ebe817c0b354dab11a75e32bccba6870aa37
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c8f13a6b7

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

def rule : DefinitionRule := { terms := ["public broadcasting entity"], verb := "means", body := "a noncommercial educational broadcast station as defined in and any nonprofit institution or organization engaged in the activities described in paragraph (2) of subsection (c)", scope := ["(f)", "As used in this section"], crossRefs := [] }

theorem shardTransport375 :
    readDefinition rule = (["public broadcasting entity"], "means", "a noncommercial educational broadcast station as defined in and any nonprofit institution or organization engaged in the activities described in paragraph (2) of subsection (c)", ["(f)", "As used in this section"], []) := rfl

#print axioms shardTransport375
end c8f13a6b7

-- Original draft: clause:sha256:94df503eeafa7fa70f83ac4fcaaf198119a4ab37086672872becbdecd3e1046b
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace caa177e68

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

def rule : CanonicalRule := { modality := "P", actor := "in_establishing_such_rates_plus_terms_the_copyright_royalty_judges", action := "consider", object := "rates", conditions := ["locative_paragraph_2_alt_3", "purpose_comparable_circumstances_under_voluntary_license_agreements_negotiated_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "in_establishing_such_rates_plus_terms_the_copyright_royalty_judges",
      "consider", "rates",
      ["locative_paragraph_2_alt_3", "purpose_comparable_circumstances_under_voluntary_license_agreements_negotiated_asm_provided"], [],
      []) := rfl

#print axioms shardTransport372
end caa177e68

-- Original draft: clause:sha256:dd4a3385132a40c8956ce1753fc127f6e336a0b334dd61f97baa2874f28c460b
-- 17 U.S.C. § 118 (kernel_status=pass)
namespace c5b39f18d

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

def rule : CanonicalRule := { modality := "O", actor := "voluntary_negotiation_proceedings_initiated_pursuant_toward_a_petition", action := "cover", object := "5_year_period_beginning", conditions := ["actor_qualifier_filed_under_section_804_a_for_the_purpose_44c55fec", "adjunct_january_1_of_the_second_year_following_the_year", "locative_whichm_the_petition_ism_filed", "locative_works_specified", "manner_public_broadcasting_entities", "manner_this_subsection_plus_the_proportionate_division_of_fees_27ca0055", "recipient_owners_of_copyright", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "voluntary_negotiation_proceedings_initiated_pursuant_toward_a_petition",
      "cover", "5_year_period_beginning",
      ["actor_qualifier_filed_under_section_804_a_for_the_purpose_44c55fec", "adjunct_january_1_of_the_second_year_following_the_year", "locative_whichm_the_petition_ism_filed", "locative_works_specified", "manner_public_broadcasting_entities", "manner_this_subsection_plus_the_proportionate_division_of_fees_27ca0055", "recipient_owners_of_copyright", "scope_3"], [],
      []) := rfl

#print axioms shardTransport371
end c5b39f18d

-- Registration of usc:us:17:118 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec118

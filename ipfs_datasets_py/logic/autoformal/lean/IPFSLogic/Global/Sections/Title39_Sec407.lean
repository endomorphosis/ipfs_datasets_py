-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04becb19319fe6298d48093306a49788526450987592859bfb5f4220e2237698
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace c836f85c1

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be considered", complement := "to prevent the Postal Service from entering into such commercial or operational contracts related to providing international postal services and other international delivery services as it deems appropriate, except that— (1) any such contract made with an agency of a foreign government (whether under authority of this subsection or otherwise) shall be solely contractual in nature and may not purport to be international law; and (2) a copy of each such contract between the Postal Service and an agency of a foreign government shall be transmitted to the Secretary of State and the Postal Regulatory Commission not later than the effective date of such contract", scope := ["(d)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport520 :
    readConstitutive rule = ("Nothing in this section", "shall be considered", "to prevent the Postal Service from entering into such commercial or operational contracts related to providing international postal services and other international delivery services as it deems appropriate, except that— (1) any such contract made with an agency of a foreign government (whether under authority of this subsection or otherwise) shall be solely contractual in nature and may not purport to be international law; and (2) a copy of each such contract between the Postal Service and an agency of a foreign government shall be transmitted to the Secretary of State and the Postal Regulatory Commission not later than the effective date of such contract", ["(d)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport520
end c836f85c1

-- Original draft: clause:sha256:3f52ab38b18f70fdfc739321cbad9818719df622ae2fa0c9c3c2a300cdb975bc
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace c6337f34d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "establish", object := "advisory_committee", conditions := ["adjunct_carrying_out_subparagraphs_a", "adjunct_d_of_paragraph_2", "locative_connection", "recipient_perform_such_functions_asm_the_secretary_considers_appropriate", "scope_3"], exceptions := [], temporal := ["within_the_meaning_of_chapter_10_of_title_5"] }

theorem shardTransport517 :
    readRule rule = ("O", "secretary_of_state",
      "establish", "advisory_committee",
      ["adjunct_carrying_out_subparagraphs_a", "adjunct_d_of_paragraph_2", "locative_connection", "recipient_perform_such_functions_asm_the_secretary_considers_appropriate", "scope_3"], [],
      ["within_the_meaning_of_chapter_10_of_title_5"]) := rfl

#print axioms shardTransport517
end c6337f34d

-- Original draft: clause:sha256:48c8495024a1fc789f23bbb5c54be310631457671a37b6528314869ac98aeae7
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace c168a4faf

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

def rule : CanonicalRule := { modality := "P", actor := "social", action := "be_prohibited", object := "prohibited", conditions := ["actor_coordination_7453441a0d02", "adjunct_0b84f473fa9c", "adjunct_0fc8910f9173", "condition_5491206e57e7", "locative_708948aee04a", "locative_8ece712bd771", "manner_3452b58eac2e", "manner_5eec56afa85d", "manner_6b995f5ec52c", "manner_73ddc2229d65", "purpose_d1813d615ef6", "recipient_264248c5c2fb", "recipient_36204fbeea1c", "recipient_575f90f9a519", "recipient_bd2550ce62aa", "scope_1d07fb72d432", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := ["exception_b11279547bc4", "exception_ef36df58e4b1"], temporal := [] }

theorem shardTransport515 :
    readRule rule = ("P", "social",
      "be_prohibited", "prohibited",
      ["actor_coordination_7453441a0d02", "adjunct_0b84f473fa9c", "adjunct_0fc8910f9173", "condition_5491206e57e7", "locative_708948aee04a", "locative_8ece712bd771", "manner_3452b58eac2e", "manner_5eec56afa85d", "manner_6b995f5ec52c", "manner_73ddc2229d65", "purpose_d1813d615ef6", "recipient_264248c5c2fb", "recipient_36204fbeea1c", "recipient_575f90f9a519", "recipient_bd2550ce62aa", "scope_1d07fb72d432", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], ["exception_b11279547bc4", "exception_ef36df58e4b1"],
      []) := rfl

#print axioms shardTransport515
end c168a4faf

-- Original draft: clause:sha256:6fb1833c0f0dc7742c98ee1d425f23d5daf9d30cbbf04084bdf3d71069cbbd94
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace cb908dba6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "consult", object := "with_the_united_states_trade_representative_plus_the_commissioner", conditions := ["locative_carrying_out_this_paragraph", "object_qualifier_of_us_customs_plus_border_protection"], exceptions := [], temporal := [] }

theorem shardTransport522 :
    readRule rule = ("O", "secretary_of_state",
      "consult", "with_the_united_states_trade_representative_plus_the_commissioner",
      ["locative_carrying_out_this_paragraph", "object_qualifier_of_us_customs_plus_border_protection"], [],
      []) := rfl

#print axioms shardTransport522
end cb908dba6

-- Original draft: clause:sha256:9efcdc098f0b9e2627421533bb78358094a571c25a7790be2f2509880aecd369
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace ce2d441b3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "exercise", object := "primary_authority", conditions := ["adjunct_foreign_governments_plus_international_bodies", "adjunct_respect", "locative_negotiations", "purpose_conduct_of_foreign_policy", "recipient_international_postal_services_plus_international_delivery_services_including_d0dbd251", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibilities_specified_in_paragraph_1"], exceptions := [], temporal := [] }

theorem shardTransport516 :
    readRule rule = ("O", "secretary_of_state",
      "exercise", "primary_authority",
      ["adjunct_foreign_governments_plus_international_bodies", "adjunct_respect", "locative_negotiations", "purpose_conduct_of_foreign_policy", "recipient_international_postal_services_plus_international_delivery_services_including_d0dbd251", "scope_2", "unclassified_prefix_in_carrying_out_the_responsibilities_specified_in_paragraph_1"], [],
      []) := rfl

#print axioms shardTransport516
end ce2d441b3

-- Original draft: clause:sha256:cf2c6f9c8c741cfebfe298792c445e2ce2fa70714390dfedc62a638e62c70f59
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace c8ae84e90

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "treaty_convention_alt_amendment_concluded", conditions := ["adjunct_55317dba7b76", "adjunct_eb23b7752f95", "condition_c128eaeac2dc", "cross_reference_9acf9c118e54", "locative_787f9a4b48fe", "locative_e64273e20c25", "manner_24397668c699", "object_quantifier_bec1687971e3", "recipient_1130de32f3cf", "recipient_85dcb3ea5538", "recipient_eee3032d5499", "scope_0e77e68ba547"], exceptions := ["exception_b11279547bc4"], temporal := [] }

theorem shardTransport519 :
    readRule rule = ("O", "secretary",
      "ensure", "treaty_convention_alt_amendment_concluded",
      ["adjunct_55317dba7b76", "adjunct_eb23b7752f95", "condition_c128eaeac2dc", "cross_reference_9acf9c118e54", "locative_787f9a4b48fe", "locative_e64273e20c25", "manner_24397668c699", "object_quantifier_bec1687971e3", "recipient_1130de32f3cf", "recipient_85dcb3ea5538", "recipient_eee3032d5499", "scope_0e77e68ba547"], ["exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport519
end c8ae84e90

-- Original draft: clause:sha256:eb7b752524e014c1131e4cc1f9501edca2373685cb0ad0abfdf63a1a9d622430
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace cc310f17a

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

def rule : DefinitionRule := { terms := ["private company"], verb := "means", body := "a private company substantially owned or controlled by persons who are citizens of the United States", scope := ["(e)", "(1)", "In this subsection"], crossRefs := [] }

theorem shardTransport521 :
    readDefinition rule = (["private company"], "means", "a private company substantially owned or controlled by persons who are citizens of the United States", ["(e)", "(1)", "In this subsection"], []) := rfl

#print axioms shardTransport521
end cc310f17a

-- Original draft: clause:sha256:f679b9974867380778e783cd8405534432d1f1cb412bf71c9d805f273a2e354b
-- 39 U.S.C. § 407 (kernel_status=pass)
namespace cbd233e54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "request", object := "postal_regulatory_commission", conditions := ["adjunct_standards_plus_criteria_established", "adjunct_whether_such_rate_alt_classification_ism_consistent", "condition_prior_concluding_any_treaty_convention_alt_amendment_thatm_36b78f88", "cross_reference_section_3622", "manner_commission", "recipient_submit_its_views", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport518 :
    readRule rule = ("O", "secretary_of_state",
      "request", "postal_regulatory_commission",
      ["adjunct_standards_plus_criteria_established", "adjunct_whether_such_rate_alt_classification_ism_consistent", "condition_prior_concluding_any_treaty_convention_alt_amendment_thatm_36b78f88", "cross_reference_section_3622", "manner_commission", "recipient_submit_its_views", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport518
end cbd233e54

-- Registration of usc:us:39:407 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec407

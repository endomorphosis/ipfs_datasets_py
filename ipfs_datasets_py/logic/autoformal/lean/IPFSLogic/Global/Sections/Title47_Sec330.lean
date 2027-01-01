-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:058feb0feacbc00d578c5ed5a6a435408ee965433dcda7c942339d8a514da56e
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c01961c81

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "ship", object := "in_interstate_commerce_manufacture_assemble_alt_import", conditions := ["adjunct_any_foreign_country", "locative_section_303_u_plus_z_of_this_title", "locative_united_states_any_apparatus_described", "manner_commission_pursuant", "manner_rules_prescribed", "manner_thatm_section", "recipient_authority_granted", "scope_b"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("F", "person",
      "ship", "in_interstate_commerce_manufacture_assemble_alt_import",
      ["adjunct_any_foreign_country", "locative_section_303_u_plus_z_of_this_title", "locative_united_states_any_apparatus_described", "manner_commission_pursuant", "manner_rules_prescribed", "manner_thatm_section", "recipient_authority_granted", "scope_b"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1245
end c01961c81

-- Original draft: clause:sha256:0b0881107bb4ad866d74e5b15726ee176dd003401db52cec0a5fde26ef45d25f
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c03fbacc5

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "require", object := "all_such_apparatus_be_able", conditions := ["manner_industry_under_the_supervision_of_the_commission", "manner_way_of_line_21_of_the_vertical_blanking_interval_plus_whichm_conform", "recipient_receive_the_rating_signals_whichm_havem_beenm_transmitted", "recipient_signal_plus_blocking_specifications_established"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "such_rules",
      "require", "all_such_apparatus_be_able",
      ["manner_industry_under_the_supervision_of_the_commission", "manner_way_of_line_21_of_the_vertical_blanking_interval_plus_whichm_conform", "recipient_receive_the_rating_signals_whichm_havem_beenm_transmitted", "recipient_signal_plus_blocking_specifications_established"], [],
      []) := rfl

#print axioms shardTransport1252
end c03fbacc5

-- Original draft: clause:sha256:0b7c681b787918490bcf11ae5d5bf5dd33a2375884b1f7c3555e0634f5cdd261
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c59f3d642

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

def rule : DefinitionRule := { terms := ["United States"], verb := "means", body := "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States, but does not include the Canal Zone", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1255 :
    readDefinition rule = (["United States"], "means", "the several States, the District of Columbia, the Commonwealth of Puerto Rico, and the possessions of the United States, but does not include the Canal Zone", ["(2)"], []) := rfl

#print axioms shardTransport1255
end c59f3d642

-- Original draft: clause:sha256:41492423f57b4ac0f83273d738ebe49ba314401c312a8389fd196350404752d2
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c0634b7ea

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "amend", object := "rules_prescribed_pursuant", conditions := ["adjunct_common_ratings", "adjunct_common_ratings_plus_c_will_allow_parents", "adjunct_either_the_blocking_technology_described", "adjunct_identifying_programs", "adjunct_multichannel_system_asm_effectively_plus_asm_easily_asm_technology_thatm_allows_parents", "adjunct_ratings_b_ism_available", "condition_commission_determines_thatm_an_alternative_blocking_technology_exists_2d0fecd0", "condition_cond_the_commission_determines_thatm_an_alternative_blocking_d320098c", "locative_such_section_alt_the_alternative_blocking_technology_described", "locative_such_section_be_equipped", "locative_this_paragraph", "recipient_block_a_broad_range_of_programs", "recipient_block_programming_based", "recipient_consumers_at_a_cost_whichm_ism_comparable", "recipient_cost_of_technology_thatm_allows_parents", "recipient_require_thatm_the_apparatus_described", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "commission",
      "amend", "rules_prescribed_pursuant",
      ["adjunct_common_ratings", "adjunct_common_ratings_plus_c_will_allow_parents", "adjunct_either_the_blocking_technology_described", "adjunct_identifying_programs", "adjunct_multichannel_system_asm_effectively_plus_asm_easily_asm_technology_thatm_allows_parents", "adjunct_ratings_b_ism_available", "condition_commission_determines_thatm_an_alternative_blocking_technology_exists_2d0fecd0", "condition_cond_the_commission_determines_thatm_an_alternative_blocking_d320098c", "locative_such_section_alt_the_alternative_blocking_technology_described", "locative_such_section_be_equipped", "locative_this_paragraph", "recipient_block_a_broad_range_of_programs", "recipient_block_programming_based", "recipient_consumers_at_a_cost_whichm_ism_comparable", "recipient_cost_of_technology_thatm_allows_parents", "recipient_require_thatm_the_apparatus_described", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1254
end c0634b7ea

-- Original draft: clause:sha256:4e4bccdf28633db4e6b76cfe73ef5b3493ca39400b5a3ff2e84baa3371647a30
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace cc127b8ad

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_action", conditions := ["object_qualifier_asm_the_commission_determines_appropriate", "recipient_be_available", "recipient_consumers", "recipient_ensure_thatm_closed_captioning_service_plus_video_description_service_continue", "unclassified_prefix_asm_new_video_technology_ism_developed"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "commission",
      "take", "such_action",
      ["object_qualifier_asm_the_commission_determines_appropriate", "recipient_be_available", "recipient_consumers", "recipient_ensure_thatm_closed_captioning_service_plus_video_description_service_continue", "unclassified_prefix_asm_new_video_technology_ism_developed"], [],
      []) := rfl

#print axioms shardTransport1247
end cc127b8ad

-- Original draft: clause:sha256:85842648f97970a054bb9a61da034d9641971f198912b6f6e69f66191b03c63a
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c5c0fdbb3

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "ship", object := "in_interstate_commerce_alt_manufacture", conditions := ["locative_in", "locative_united_states_any_apparatus_described", "manner_commission_pursuant", "manner_rules_prescribed", "manner_thatm_section", "recipient_authority_granted", "scope_1", "scope_c"], exceptions := ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("F", "person",
      "ship", "in_interstate_commerce_alt_manufacture",
      ["locative_in", "locative_united_states_any_apparatus_described", "manner_commission_pursuant", "manner_rules_prescribed", "manner_thatm_section", "recipient_authority_granted", "scope_1", "scope_c"], ["exception_exceptm", "exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport1249
end c5c0fdbb3

-- Original draft: clause:sha256:8839c80851414525bde0464306df13339c867418d19d8656ee36d210ea4ebbb7
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c28ffbb12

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to carriers transporting such apparatus without trading it", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1248 :
    readConstitutive rule = ("This subsection", "shall not apply", "to carriers transporting such apparatus without trading it", [], ["this subsection"]) := rfl

#print axioms shardTransport1248
end c28ffbb12

-- Original draft: clause:sha256:b3c40d03f5856e1946acd05d9b854b8159d8d75dbfe49365293c05b95f96cc7b
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c1909210d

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

def rule : CanonicalRule := { modality := "O", actor := "such_rules", action := "provide", object := "performance_plus_display_standards", conditions := ["locative_decoder_circuitry_alt_capability_designed", "manner_by", "purpose_such_built", "recipient_display_closed_captioned_video_programming_the_transmission_plus_00c7a635"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "such_rules",
      "provide", "performance_plus_display_standards",
      ["locative_decoder_circuitry_alt_capability_designed", "manner_by", "purpose_such_built", "recipient_display_closed_captioned_video_programming_the_transmission_plus_00c7a635"], [],
      []) := rfl

#print axioms shardTransport1246
end c1909210d

-- Original draft: clause:sha256:bc28996f59a3198933c2b195408c894d4dfb2e7bd3434b66d31e3950629b5e88
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c209e35bb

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

def rule : CanonicalRule := { modality := "O", actor := "rules_prescribed_by_the_commission_under_this_subsection", action := "provide", object := "for_the_oversight_by_the_commission_of_the_adoption_of_standards_by_industry_for_blocking_technology", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "rules_prescribed_by_the_commission_under_this_subsection",
      "provide", "for_the_oversight_by_the_commission_of_the_adoption_of_standards_by_industry_for_blocking_technology",
      [], [],
      []) := rfl

#print axioms shardTransport1251
end c209e35bb

-- Original draft: clause:sha256:c96f0ce4988408aa13117daebe7805065e205f74625e7317e74301ca5042bd41
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace c8c1dc835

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "take", object := "such_action", conditions := ["object_qualifier_asm_the_commission_determines_appropriate", "recipient_be_available", "recipient_consumers", "recipient_ensure_thatm_blocking_service_continues", "scope_4", "unclassified_prefix_asm_new_video_technology_ism_developed"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "commission",
      "take", "such_action",
      ["object_qualifier_asm_the_commission_determines_appropriate", "recipient_be_available", "recipient_consumers", "recipient_ensure_thatm_blocking_service_continues", "scope_4", "unclassified_prefix_asm_new_video_technology_ism_developed"], [],
      []) := rfl

#print axioms shardTransport1253
end c8c1dc835

-- Original draft: clause:sha256:fc9c68a3bb6bbb79503a37bd16c0d30138c563489c58f727150fb2b386cb77d3
-- 47 U.S.C. § 330 (kernel_status=pass)
namespace cc156d208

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall not apply", complement := "to carriers transporting apparatus referred to in paragraph (1) without trading in it", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1250 :
    readConstitutive rule = ("This subsection", "shall not apply", "to carriers transporting apparatus referred to in paragraph (1) without trading in it", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1250
end cc156d208

-- Registration of usc:us:47:330 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec330

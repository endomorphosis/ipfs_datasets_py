-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:028a5583d2aa0767f170a1664280d46ab6ba2c627d2d790055cb27a4284b5528
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c21a2ebf8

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

def rule : CanonicalRule := { modality := "F", actor := "administrative_supervisor", action := "place", object := "into_separate_pools_bonds_of_the_same_issuer", conditions := ["locative_security_alt_priority", "object_qualifier_thatm_havem_identical_rights", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1052 :
    readRule rule = ("F", "administrative_supervisor",
      "place", "into_separate_pools_bonds_of_the_same_issuer",
      ["locative_security_alt_priority", "object_qualifier_thatm_havem_identical_rights", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1052
end c21a2ebf8

-- Original draft: clause:sha256:091b1769701644efd4c7796d1924a8fbdcc28faf362da777d36dfb05b2a14cf7
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c94294417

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

def rule : CanonicalRule := { modality := "O", actor := "district_court", action := "nullify", object := "modification_plus_any_effects", conditions := ["adjunct_rights_of_the_holders_of_bonds_resulting", "adjunct_such_modification", "adjunct_this_section", "condition_district_court_determines_thatm_such_modification_ism_manifestly_inconsistent", "condition_district_court_determines_thatm_such_modification_ism_manifestly_inconsistent_with_this_section", "condition_plus_only", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "district_court",
      "nullify", "modification_plus_any_effects",
      ["adjunct_rights_of_the_holders_of_bonds_resulting", "adjunct_such_modification", "adjunct_this_section", "condition_district_court_determines_thatm_such_modification_ism_manifestly_inconsistent", "condition_district_court_determines_thatm_such_modification_ism_manifestly_inconsistent_with_this_section", "condition_plus_only", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1064
end c94294417

-- Original draft: clause:sha256:16c5ef48a6282b6ae778554e42ef48fc34ebed5414ceeba5969ddf459c342da7
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace cc00696c7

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

def rule : CanonicalRule := { modality := "O", actor := "holder", action := "be_the", object := "monoline_insurer_insuring_such_insured_bond", conditions := ["actor_qualifier_of_the_right_toward_vote_the_outstanding_bonds", "actor_qualifier_thatm_arem_insured_bonds", "locative_applicable_documents_pursuant", "purpose_purposes_of_directing_remedies_alt_consenting", "recipient_extent_such_insurer_ism_granted_the_right", "recipient_proposed_amendments_alt_modifications_asm_provided", "recipient_vote_insured_bonds", "recipient_whichm_such_insured_bond_wasm_issued_plus_insured"], exceptions := [], temporal := [] }

theorem shardTransport1056 :
    readRule rule = ("O", "holder",
      "be_the", "monoline_insurer_insuring_such_insured_bond",
      ["actor_qualifier_of_the_right_toward_vote_the_outstanding_bonds", "actor_qualifier_thatm_arem_insured_bonds", "locative_applicable_documents_pursuant", "purpose_purposes_of_directing_remedies_alt_consenting", "recipient_extent_such_insurer_ism_granted_the_right", "recipient_proposed_amendments_alt_modifications_asm_provided", "recipient_vote_insured_bonds", "recipient_whichm_such_insured_bond_wasm_issued_plus_insured"], [],
      []) := rfl

#print axioms shardTransport1056
end cc00696c7

-- Original draft: clause:sha256:20d1aade238c49a4ab7abb8ab3ae52f0f8d7903eca9a0926a67ae46487918d50
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c00514577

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

def rule : CanonicalRule := { modality := "O", actor := "binding_effect_1_a_qualifying_modification", action := "be_conclusive", object := "plus_binding", conditions := ["adjunct_0b84f473fa9c", "adjunct_37113cdd4dce", "adjunct_47275285f32e", "adjunct_4a8b102241ac", "adjunct_6c6a3ec98c88", "adjunct_73b211dd620c", "adjunct_944a8bb56e16", "adjunct_a787edcaebfe", "adjunct_b9bd72a66a7a", "adjunct_eafbab35908b", "condition_0c15c1173c04", "locative_2f1511417782", "locative_4f9ced7fdf5b", "locative_69260e349b73", "locative_ca6298956d31", "manner_6cc6d367ce3a", "manner_c7d00d360461", "purpose_0b466a08a2d2", "purpose_4b89964ad056", "purpose_634cd049e585", "purpose_be17a3a5866d", "purpose_e44094dc5855", "recipient_2f23161c9d27", "recipient_38091212c08b", "recipient_3b7fb66b1de3", "recipient_3d1c480ecea9", "recipient_d41f1302be7b", "recipient_e86e07033e6e", "recipient_fe05bf9d7cbd", "scope_fb11a94127a3"], exceptions := ["exception_b11279547bc4"], temporal := ["after_reviewing_an_application_submitted"] }

theorem shardTransport1059 :
    readRule rule = ("O", "binding_effect_1_a_qualifying_modification",
      "be_conclusive", "plus_binding",
      ["adjunct_0b84f473fa9c", "adjunct_37113cdd4dce", "adjunct_47275285f32e", "adjunct_4a8b102241ac", "adjunct_6c6a3ec98c88", "adjunct_73b211dd620c", "adjunct_944a8bb56e16", "adjunct_a787edcaebfe", "adjunct_b9bd72a66a7a", "adjunct_eafbab35908b", "condition_0c15c1173c04", "locative_2f1511417782", "locative_4f9ced7fdf5b", "locative_69260e349b73", "locative_ca6298956d31", "manner_6cc6d367ce3a", "manner_c7d00d360461", "purpose_0b466a08a2d2", "purpose_4b89964ad056", "purpose_634cd049e585", "purpose_be17a3a5866d", "purpose_e44094dc5855", "recipient_2f23161c9d27", "recipient_38091212c08b", "recipient_3b7fb66b1de3", "recipient_3d1c480ecea9", "recipient_d41f1302be7b", "recipient_e86e07033e6e", "recipient_fe05bf9d7cbd", "scope_fb11a94127a3"], ["exception_b11279547bc4"],
      ["after_reviewing_an_application_submitted"]) := rfl

#print axioms shardTransport1059
end c00514577

-- Original draft: clause:sha256:26c73e9312f04cd1812e18a359b51a887bb8c6d3bcebfce4d1f8946a0c22dbe0
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace cc01dc019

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

def rule : CanonicalRule := { modality := "O", actor := "conclusive_plus_binding_qualifying_modification", action := "be_valid", object := "plus_binding", conditions := ["adjunct_any_person_alt_entity_asserting_claims_alt_other_02d3ddca", "condition_plus_any_bank_thatm_receives_alt_holds_funds_related", "condition_qualifying_modification_any_trustee_any_collateral_agent_any_f432bf93", "condition_upon_the_entry_of_an_order_under_paragraph_1_d", "locative_respect_of_bonds", "recipient_such_bonds", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1060 :
    readRule rule = ("O", "conclusive_plus_binding_qualifying_modification",
      "be_valid", "plus_binding",
      ["adjunct_any_person_alt_entity_asserting_claims_alt_other_02d3ddca", "condition_plus_any_bank_thatm_receives_alt_holds_funds_related", "condition_qualifying_modification_any_trustee_any_collateral_agent_any_f432bf93", "condition_upon_the_entry_of_an_order_under_paragraph_1_d", "locative_respect_of_bonds", "recipient_such_bonds", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1060
end cc01dc019

-- Original draft: clause:sha256:32a1f9a925c978819ff92429a6909d4d91378af3a50e8cc7a529ba43973a9ce3
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c982768e3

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_supervisor", action := "accept", object := "such_modification", conditions := ["adjunct_behalf_of_the_issuer", "adjunct_requirements_of_this_subchapter", "locative_subsection_f", "locative_whichm_case_the_administrative_supervisor_will_instruct_the_issuer", "manner_one_alt_more_holders_of_the_right", "purpose_toward_the_extent_a_modification_proposed", "recipient_provide_the_information_required", "recipient_vote_outstanding_bonds_otherwisem_complies"], exceptions := [], temporal := [] }

theorem shardTransport1054 :
    readRule rule = ("P", "administrative_supervisor",
      "accept", "such_modification",
      ["adjunct_behalf_of_the_issuer", "adjunct_requirements_of_this_subchapter", "locative_subsection_f", "locative_whichm_case_the_administrative_supervisor_will_instruct_the_issuer", "manner_one_alt_more_holders_of_the_right", "purpose_toward_the_extent_a_modification_proposed", "recipient_provide_the_information_required", "recipient_vote_outstanding_bonds_otherwisem_complies"], [],
      []) := rfl

#print axioms shardTransport1054
end c982768e3

-- Original draft: clause:sha256:380a29b4faf2b1c9e4a4e1568781e9e872fd302e3348aa336082369bca636002
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c427b3a12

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

def rule : CanonicalRule := { modality := "P", actor := "calculation_agent", action := "appoint", object := "calculation_agent", conditions := ["locative_dd258e5e8a5a", "purpose_621a95b8a71a", "purpose_d58ba1ca36e2", "recipient_bd2550ce62aa", "recipient_ce4bda1a0c88", "scope_a360fe571eb5"], exceptions := [], temporal := [] }

theorem shardTransport1057 :
    readRule rule = ("P", "calculation_agent",
      "appoint", "calculation_agent",
      ["locative_dd258e5e8a5a", "purpose_621a95b8a71a", "purpose_d58ba1ca36e2", "recipient_bd2550ce62aa", "recipient_ce4bda1a0c88", "scope_a360fe571eb5"], [],
      []) := rfl

#print axioms shardTransport1057
end c427b3a12

-- Original draft: clause:sha256:430b7bc2c16e3b16a3cb15f8929147ed0107b7716ca28ec8e0afe02ca308ed41
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c75980564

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

def rule : CanonicalRule := { modality := "O", actor := "separate_pools", action := "be_established", object := "established", conditions := ["manner_ccff855faba0", "purpose_8f8043ff28c1", "purpose_d6bbdbfbf300", "scope_1f3ecda38399", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1050 :
    readRule rule = ("O", "separate_pools",
      "be_established", "established",
      ["manner_ccff855faba0", "purpose_8f8043ff28c1", "purpose_d6bbdbfbf300", "scope_1f3ecda38399", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1050
end c75980564

-- Original draft: clause:sha256:45d4e10958fee1ffbce3a0ccd77d156def455177366655e5da84adc73b804276
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c67759e0d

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

def rule : CanonicalRule := { modality := "O", actor := "certification", action := "deliver", object := "toward_the_calculation_agent_a_certificate_signed", conditions := ["actor_qualifier_of_disenfranchised_bonds_prior_toward_any_vote_on_03a5b7a5", "manner_authorized_representative_of_the_issuer_specifying_any_bonds_thatm_arem_deemed_non", "purpose_purpose_of_subsection_b_above", "recipient_be_outstanding", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("O", "certification",
      "deliver", "toward_the_calculation_agent_a_certificate_signed",
      ["actor_qualifier_of_disenfranchised_bonds_prior_toward_any_vote_on_03a5b7a5", "manner_authorized_representative_of_the_issuer_specifying_any_bonds_thatm_arem_deemed_non", "purpose_purpose_of_subsection_b_above", "recipient_be_outstanding", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1047
end c67759e0d

-- Original draft: clause:sha256:45de9b2e4209cac4954ba43558e459587af9b09075c4c7468922e8536816fa8f
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace cf1e1fe5a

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

def rule : CanonicalRule := { modality := "O", actor := "pool", action := "be_a", object := "secured_pool", conditions := ["actor_qualifier_thatm_contains_one_alt_more_bonds_thatm_arem_71eeb60a", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1048 :
    readRule rule = ("O", "pool",
      "be_a", "secured_pool",
      ["actor_qualifier_thatm_contains_one_alt_more_bonds_thatm_arem_71eeb60a", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1048
end cf1e1fe5a

-- Original draft: clause:sha256:581d65cafa64260b9c4b22a2a6af306b0322e1cf51e15848f7705b797e45a006
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c64842577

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

def rule : CanonicalRule := { modality := "O", actor := "such_qualifying_modification", action := "be_full", object := "final_complete_binding_plus_conclusive", conditions := ["condition_any_collateral_attack_alt_other_challenge", "locative_any_court_alt_other_forum", "manner_any_such_entities", "object_qualifier_asm", "recipient_territorial_government_issuer_other_territorial_instrumentalities_of_the_867e17a6"], exceptions := [], temporal := [] }

theorem shardTransport1062 :
    readRule rule = ("O", "such_qualifying_modification",
      "be_full", "final_complete_binding_plus_conclusive",
      ["condition_any_collateral_attack_alt_other_challenge", "locative_any_court_alt_other_forum", "manner_any_such_entities", "object_qualifier_asm", "recipient_territorial_government_issuer_other_territorial_instrumentalities_of_the_867e17a6"], [],
      []) := rfl

#print axioms shardTransport1062
end c64842577

-- Original draft: clause:sha256:628eed07a1435e35e499a55f0e53106edf55cc45ee4eba59b858f7b0aa3f00b5
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace cd2974f07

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

def rule : CanonicalRule := { modality := "P", actor := "voting", action := "be_made", object := "with_the_affirmative_vote_of_the_holders_of_the_right", conditions := ["condition_57eb387658ec", "condition_d536b7f61348", "locative_c052a98d6031", "locative_c84c9a6cae82", "purpose_f2acd0c865ad", "recipient_078446dfce3b", "recipient_16a05c6fd0d3", "recipient_5dd1474c7c43", "recipient_7fb837ade4f5", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport1055 :
    readRule rule = ("P", "voting",
      "be_made", "with_the_affirmative_vote_of_the_holders_of_the_right",
      ["condition_57eb387658ec", "condition_d536b7f61348", "locative_c052a98d6031", "locative_c84c9a6cae82", "purpose_f2acd0c865ad", "recipient_078446dfce3b", "recipient_16a05c6fd0d3", "recipient_5dd1474c7c43", "recipient_7fb837ade4f5", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport1055
end cd2974f07

-- Original draft: clause:sha256:6a3573b66baacbbac86c84e042e53a9448db22330b6a2837e57d3246debf4a0a
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c1d8206cd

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

def rule : EnumeratedObligationRule := { preamble := "Subject to the other requirements contained in this section, for each Issuer that has issued multiple Bonds, for at least some of which a dedicated revenue stream has been pledged for repayment, separate Pools for such Issuer", verb := "shall be established as follows", items := ["(i) for each dedicated revenue stream that has been pledged for repayment, not less than one Secured Pool for Bonds for which such revenue stream has been pledged, and separate Secured Pools shall be established for Bonds of different priority", "(ii) not less than one Pool for all other Bonds issued by the Issuer for which a dedicated revenue stream has not been pledged for repayment"], scope := ["(D)"], crossRefs := ["this section"] }

theorem shardTransport1051 :
    readEnumerated rule = ("Subject to the other requirements contained in this section, for each Issuer that has issued multiple Bonds, for at least some of which a dedicated revenue stream has been pledged for repayment, separate Pools for such Issuer", "shall be established as follows", ["(i) for each dedicated revenue stream that has been pledged for repayment, not less than one Secured Pool for Bonds for which such revenue stream has been pledged, and separate Secured Pools shall be established for Bonds of different priority", "(ii) not less than one Pool for all other Bonds issued by the Issuer for which a dedicated revenue stream has not been pledged for repayment"], ["(D)"], ["this section"]) := rfl

#print axioms shardTransport1051
end c1d8206cd

-- Original draft: clause:sha256:7b1ed1c131ef0387e18abcefb4ebecf1b9fb9b1dfe7486d4122de71530b663a8
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace ccdb0c940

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review_1_the_district_court", action := "havem", object := "original_plus_exclusive_jurisdiction_over_civil_actions_arising", conditions := ["actor_qualifier_thatm_does_non_havem_a_district_court_the_d2a98517", "cross_reference_this_section", "purpose_any_territory", "purpose_territory_alt", "scope_n"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "judicial_review_1_the_district_court",
      "havem", "original_plus_exclusive_jurisdiction_over_civil_actions_arising",
      ["actor_qualifier_thatm_does_non_havem_a_district_court_the_d2a98517", "cross_reference_this_section", "purpose_any_territory", "purpose_territory_alt", "scope_n"], [],
      []) := rfl

#print axioms shardTransport1063
end ccdb0c940

-- Original draft: clause:sha256:c6299da9e3fb2f3828aec0d15970d2d0115efa5ca6982712a5f3dd43c2298c07
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c94fa7d5a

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

def rule : CanonicalRule := { modality := "P", actor := "such_voluntary_agreement", action := "classify", object := "insured_bonds_plus_uninsured_bonds", conditions := ["adjunct_power", "locative_amount_of_all_insured_bonds", "locative_amount_of_all_uninsured_bonds_outstanding", "locative_different_pools_plus_provide_different_treatment_thereof_so_bfc67437", "locative_modified_pool_plus_b_holders_including_insurers", "manner_a_holders_of_a_majority", "recipient_toward", "recipient_vote_of_a_majority", "scope_4"], exceptions := ["exception_despite_the_preceding_provisions_of_this_subsection_solely_055a7231"], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("P", "such_voluntary_agreement",
      "classify", "insured_bonds_plus_uninsured_bonds",
      ["adjunct_power", "locative_amount_of_all_insured_bonds", "locative_amount_of_all_uninsured_bonds_outstanding", "locative_different_pools_plus_provide_different_treatment_thereof_so_bfc67437", "locative_modified_pool_plus_b_holders_including_insurers", "manner_a_holders_of_a_majority", "recipient_toward", "recipient_vote_of_a_majority", "scope_4"], ["exception_despite_the_preceding_provisions_of_this_subsection_solely_055a7231"],
      []) := rfl

#print axioms shardTransport1053
end c94fa7d5a

-- Original draft: clause:sha256:d7eac18bd493dc6b3f75a192c5b2670cb2535e32763f85c25a1d8eca4e62ef2f
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c08f070b4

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

def rule : CanonicalRule := { modality := "O", actor := "separate_pools", action := "be_established", object := "established", conditions := ["purpose_6a2ee1e91dfd", "recipient_7e3843ae3c04", "scope_79398e2d8cad", "scope_839f3fbba41d"], exceptions := [], temporal := [] }

theorem shardTransport1049 :
    readRule rule = ("O", "separate_pools",
      "be_established", "established",
      ["purpose_6a2ee1e91dfd", "recipient_7e3843ae3c04", "scope_79398e2d8cad", "scope_839f3fbba41d"], [],
      []) := rfl

#print axioms shardTransport1049
end c08f070b4

-- Original draft: clause:sha256:e7fda0a2fe9446de0b7a510f0a17aed76382394ae4e97dbf320264cdcd519343
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c22c91b8d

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

def rule : CanonicalRule := { modality := "F", actor := "outstanding_bonds", action := "be_counted", object := "in_a_vote_alt_consent_solicitation", conditions := ["adjunct_record_date", "adjunct_security_of_another_series_alt_4_the_bond_ism_held", "condition_cond", "condition_on_the_record_date_for_the_proposed_qualifying_04c8c572", "locative_determining_whether_holders_of_the_requisite_principal_amount_66715d74", "locative_favor_of_alt_consented", "locative_respect_of_the_bond", "manner_authorized_territorial_instrumentality_of_the_territory_government_issuer_alt", "manner_corporation_trust_alt_other_legal_entity_thatm_ism_controlled", "manner_issuer_alt", "manner_issuer_alt_an_authorized_territorial_instrumentality_of_the_fe005f6e", "manner_its_terms_3_the_bond_hasm_beenm_substituted", "manner_its_terms_alt_previously_become_due_plus_payable_0e8695be", "purpose_all_payments_due", "purpose_alt_against_a_proposed_qualifying_modification", "purpose_cancellation_alt_ism_held", "purpose_proposed_qualifying_modification_1_the_bond_hasm_previously_beenm_cancelled_alt_delivered", "purpose_redemption", "purpose_reissuance_but_hasm_non_beenm_reissued", "purpose_reissuance_but_hasm_non_beenm_reissued_2_the_a52db074", "recipient_a_proposed_qualifying_modification_a_bond_will_be_deemed_non", "recipient_be_outstanding_plus", "recipient_make_alt_provide", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("F", "outstanding_bonds",
      "be_counted", "in_a_vote_alt_consent_solicitation",
      ["adjunct_record_date", "adjunct_security_of_another_series_alt_4_the_bond_ism_held", "condition_cond", "condition_on_the_record_date_for_the_proposed_qualifying_04c8c572", "locative_determining_whether_holders_of_the_requisite_principal_amount_66715d74", "locative_favor_of_alt_consented", "locative_respect_of_the_bond", "manner_authorized_territorial_instrumentality_of_the_territory_government_issuer_alt", "manner_corporation_trust_alt_other_legal_entity_thatm_ism_controlled", "manner_issuer_alt", "manner_issuer_alt_an_authorized_territorial_instrumentality_of_the_fe005f6e", "manner_its_terms_3_the_bond_hasm_beenm_substituted", "manner_its_terms_alt_previously_become_due_plus_payable_0e8695be", "purpose_all_payments_due", "purpose_alt_against_a_proposed_qualifying_modification", "purpose_cancellation_alt_ism_held", "purpose_proposed_qualifying_modification_1_the_bond_hasm_previously_beenm_cancelled_alt_delivered", "purpose_redemption", "purpose_reissuance_but_hasm_non_beenm_reissued", "purpose_reissuance_but_hasm_non_beenm_reissued_2_the_a52db074", "recipient_a_proposed_qualifying_modification_a_bond_will_be_deemed_non", "recipient_be_outstanding_plus", "recipient_make_alt_provide", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1046
end c22c91b8d

-- Original draft: clause:sha256:ef54590fa0bb23544caeb6d5f28aca007bdf079035db03e611180abb6610f915
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace cca29e585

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

def rule : CanonicalRule := { modality := "O", actor := "outstanding_the_term_outstanding", action := "be_determined", object := "in_accordance_with_subsection_b", conditions := ["locative_context_of_the_principal_amount_of_bonds", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport1045 :
    readRule rule = ("O", "outstanding_the_term_outstanding",
      "be_determined", "in_accordance_with_subsection_b",
      ["locative_context_of_the_principal_amount_of_bonds", "scope_10"], [],
      []) := rfl

#print axioms shardTransport1045
end cca29e585

-- Original draft: clause:sha256:f30d4253d0cda99c099821cef68d99d70cfc400e4cb925bb32a03f03bc95faa2
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace c3f8d809b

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

def rule : CanonicalRule := { modality := "O", actor := "all_property", action := "vest", object := "in_the_issuer_free_plus_clear_of_all_claims", conditions := ["actor_qualifier_of_an_issuer_for", "actor_qualifier_whichm_an_order_hasm_beenm_entered_under_paragraph_1_d", "locative_respect_of_any_bonds_of_any_other_issuer"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "all_property",
      "vest", "in_the_issuer_free_plus_clear_of_all_claims",
      ["actor_qualifier_of_an_issuer_for", "actor_qualifier_whichm_an_order_hasm_beenm_entered_under_paragraph_1_d", "locative_respect_of_any_bonds_of_any_other_issuer"], [],
      []) := rfl

#print axioms shardTransport1061
end c3f8d809b

-- Original draft: clause:sha256:f9770a7a1d2d7f20ea5e6854f8cd9d9eedf557052c2549f0f0e3042194249c20
-- 48 U.S.C. § 2231 (kernel_status=pass)
namespace ccbd5e793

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

def rule : CanonicalRule := { modality := "P", actor := "information_agent", action := "appoint", object := "information_agent", conditions := ["actor_qualifier_aa4cd9b1f816", "cross_reference_519f921bb170", "purpose_6ad36356b817", "purpose_d58ba1ca36e2", "recipient_74f8bc655f14", "recipient_b9e50b4900ea", "recipient_ce4bda1a0c88", "recipient_cfc87ea185e1", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("P", "information_agent",
      "appoint", "information_agent",
      ["actor_qualifier_aa4cd9b1f816", "cross_reference_519f921bb170", "purpose_6ad36356b817", "purpose_d58ba1ca36e2", "recipient_74f8bc655f14", "recipient_b9e50b4900ea", "recipient_ce4bda1a0c88", "recipient_cfc87ea185e1", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport1058
end ccbd5e793

-- Registration of usc:us:48:2231 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2231

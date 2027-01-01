-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1379
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d7585e7da0b6ddb75e4692e0ae239e4dea5b5c5230999fce2f3dea10cb26ed
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace cfd4c27cc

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

def rule : DefinitionRule := { terms := ["subsistence uses"], verb := "means", body := "the customary and traditional uses by rural Alaska residents of marine mammals for direct personal or family consumption as food, shelter, fuel, clothing, tools, or transportation; for the making and selling of handicraft articles out of nonedible byproducts of marine mammals taken for personal or family consumption; and for barter, or sharing for personal or family consumption", scope := ["(2)", "For purposes of paragraph (1)"], crossRefs := [] }

theorem shardTransport843 :
    readDefinition rule = (["subsistence uses"], "means", "the customary and traditional uses by rural Alaska residents of marine mammals for direct personal or family consumption as food, shelter, fuel, clothing, tools, or transportation; for the making and selling of handicraft articles out of nonedible byproducts of marine mammals taken for personal or family consumption; and for barter, or sharing for personal or family consumption", ["(2)", "For purposes of paragraph (1)"], []) := rfl

#print axioms shardTransport843
end cfd4c27cc

-- Original draft: clause:sha256:0f416121ec96e53932aa15a269845f070940b3beebe18713031dbb40264a0652
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace ce35a7317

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

def rule : DefinitionRule := { terms := ["family"], verb := "means", body := "all persons related by blood, marriage, or adoption, or any person living within a household on a permanent basis", scope := ["As used in this paragraph—", "(A)"], crossRefs := [] }

theorem shardTransport844 :
    readDefinition rule = (["family"], "means", "all persons related by blood, marriage, or adoption, or any person living within a household on a permanent basis", ["As used in this paragraph—", "(A)"], []) := rfl

#print axioms shardTransport844
end ce35a7317

-- Original draft: clause:sha256:1266ddf2b4510e302b8b462f61bce63cd294217e0e4ea9ef2864081f5d5497eb
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c06f03bf0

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

def rule : CanonicalRule := { modality := "O", actor := "delegation", action := "contain", object := "such_provisions", conditions := ["actor_qualifier_of_administration_plus_enforcement", "actor_qualifier_thatm_any_such_arrangement", "adjunct_appropriate_officials_of_any_state", "locative_cooperative_arrangements", "object_qualifier_asm_the_secretary_deems_appropriate", "purpose_delegation", "recipient_enter", "recipient_insure_thatm_the_purposes_plus_policies_of_this_258dd7c8", "recipient_states_the_secretary_ism_authorized_plus_directed", "recipient_such_state_of_the_administration_plus_enforcement_of_this_subchapter_provided", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport849 :
    readRule rule = ("O", "delegation",
      "contain", "such_provisions",
      ["actor_qualifier_of_administration_plus_enforcement", "actor_qualifier_thatm_any_such_arrangement", "adjunct_appropriate_officials_of_any_state", "locative_cooperative_arrangements", "object_qualifier_asm_the_secretary_deems_appropriate", "purpose_delegation", "recipient_enter", "recipient_insure_thatm_the_purposes_plus_policies_of_this_258dd7c8", "recipient_states_the_secretary_ism_authorized_plus_directed", "recipient_such_state_of_the_administration_plus_enforcement_of_this_subchapter_provided", "scope_k"], [],
      []) := rfl

#print axioms shardTransport849
end c06f03bf0

-- Original draft: clause:sha256:2fca4870195dafeff8c7aee77a188be7f9288ed18f76596d69b22d813d32d16a
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c642aceef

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "initiate", object := "judicial_review_of_any_such_decision", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("F", "secretary",
      "initiate", "judicial_review_of_any_such_decision",
      [], [],
      []) := rfl

#print axioms shardTransport836
end c642aceef

-- Original draft: clause:sha256:47ef0f7e28583e2d0f7afa2ee6d6cd641294c4de649a030191bc1fd0f5298957
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace cc361a5e4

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "give", object := "public_notice_of_the_hearing_plus_make_available", conditions := ["manner_such_witnesses", "purpose_state_plus_a_general_description_of_the_documentation_f038077f", "recipient_public"], exceptions := [], temporal := ["before_commencing_the_hearing_a_list_of_the_witnesses", "within_a_reasonable_time"] }

theorem shardTransport834 :
    readRule rule = ("O", "state_agency",
      "give", "public_notice_of_the_hearing_plus_make_available",
      ["manner_such_witnesses", "purpose_state_plus_a_general_description_of_the_documentation_f038077f", "recipient_public"], [],
      ["before_commencing_the_hearing_a_list_of_the_witnesses", "within_a_reasonable_time"]) := rfl

#print axioms shardTransport834
end cc361a5e4

-- Original draft: clause:sha256:572404860be03a1df3884b1ca000eda1c023525bce0494a241840d680a388aea
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace ca6f6bf3e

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

def rule : CanonicalRule := { modality := "O", actor := "revocation", action := "revoke", object := "later_opportunity", conditions := ["actor_qualifier_of_transfer_of_management_authority_1", "adjunct_provisions_of_this_section_alt_the_provisions_of_the_program", "condition_paragraph_2_the_secretary", "condition_secretary_finds_thatm_the_state_program", "condition_secretary_finds_thatm_the_state_program_for_the_01dfccec", "cross_reference_b_1", "locative_manner_inconsistent", "purpose_conservation_plus_management_of_the_species_concerned_ism_37fad6ce", "purpose_hearing_any_transfer_of_management_authority_made", "recipient_state", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport839 :
    readRule rule = ("O", "revocation",
      "revoke", "later_opportunity",
      ["actor_qualifier_of_transfer_of_management_authority_1", "adjunct_provisions_of_this_section_alt_the_provisions_of_the_program", "condition_paragraph_2_the_secretary", "condition_secretary_finds_thatm_the_state_program", "condition_secretary_finds_thatm_the_state_program_for_the_01dfccec", "cross_reference_b_1", "locative_manner_inconsistent", "purpose_conservation_plus_management_of_the_species_concerned_ism_37fad6ce", "purpose_hearing_any_transfer_of_management_authority_made", "recipient_state", "scope_e"], [],
      []) := rfl

#print axioms shardTransport839
end ca6f6bf3e

-- Original draft: clause:sha256:5b37c6b6a4dad8b9552b7e3d220b784c551c74699dab0527aee611e51556428c
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace cd25eb4ae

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

def rule : ConstitutiveRule := { preamble := "Unless request for a hearing under paragraph (2) regarding the initial determination is timely made, the initial determination", verb := "shall be treated", complement := "as final under State law", scope := [], crossRefs := [] }

theorem shardTransport833 :
    readConstitutive rule = ("Unless request for a hearing under paragraph (2) regarding the initial determination is timely made, the initial determination", "shall be treated", "as final under State law", [], []) := rfl

#print axioms shardTransport833
end cd25eb4ae

-- Original draft: clause:sha256:654ef8602949d183d53a6e489de3ed561da3adb0e446d2e7d089478efa0d6591
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c56c957bb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "procedure", conditions := ["cross_reference_b_1", "discourse_also", "manner_state", "purpose_voluntary_return", "recipient_secretary_of_species_management_authority_thatm_wasm_previously_transferred", "recipient_state"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("O", "secretary",
      "establish", "procedure",
      ["cross_reference_b_1", "discourse_also", "manner_state", "purpose_voluntary_return", "recipient_secretary_of_species_management_authority_thatm_wasm_previously_transferred", "recipient_state"], [],
      []) := rfl

#print axioms shardTransport840
end c56c957bb

-- Original draft: clause:sha256:6d5bfc5de80a864f99135546f062b8d63d68f6a0017c814310ae62b14435bed6
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c70e7e584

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity", action := "be_available", object := "under_state_law", conditions := ["actor_qualifier_made_by_the_state_agency_on_the_record_66798247", "adjunct_e_of_title_5", "locative_section_706_2_a", "purpose_for", "purpose_judicial_review_of_the_decision", "recipient_thatm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "opportunity",
      "be_available", "under_state_law",
      ["actor_qualifier_made_by_the_state_agency_on_the_record_66798247", "adjunct_e_of_title_5", "locative_section_706_2_a", "purpose_for", "purpose_judicial_review_of_the_decision", "recipient_thatm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport835
end c70e7e584

-- Original draft: clause:sha256:739e345afe8820a9ec075870c9591d488a2084586edf7b5e72ee2ac2b40f8565
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace ce3f0c9d5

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "revoke", object := "transfer_of_management_authority_under_paragraph_1", conditions := ["adjunct_3b9431bbdd42", "adjunct_ded3373d34d5", "adjunct_ee408749dec0", "locative_0723c00e1005", "locative_a3f7728884a5", "locative_b5f8d949a2f1", "manner_7dbff322ea21", "purpose_7c4310a4b2ff", "recipient_052a2deba371", "recipient_209fff11b730", "recipient_38ddee6ba5cb", "recipient_5f60bdba15cb", "recipient_5f8b115b603e", "recipient_c9066ef6673e", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_654f97116791", "exception_78f35c09dfd6"], temporal := ["after_the_date_of_the_notice_of_intent", "during_the_ninety_day_period"] }

theorem shardTransport841 :
    readRule rule = ("F", "secretary",
      "revoke", "transfer_of_management_authority_under_paragraph_1",
      ["adjunct_3b9431bbdd42", "adjunct_ded3373d34d5", "adjunct_ee408749dec0", "locative_0723c00e1005", "locative_a3f7728884a5", "locative_b5f8d949a2f1", "manner_7dbff322ea21", "purpose_7c4310a4b2ff", "recipient_052a2deba371", "recipient_209fff11b730", "recipient_38ddee6ba5cb", "recipient_5f60bdba15cb", "recipient_5f8b115b603e", "recipient_c9066ef6673e", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_654f97116791", "exception_78f35c09dfd6"],
      ["after_the_date_of_the_notice_of_intent", "during_the_ninety_day_period"]) := rfl

#print axioms shardTransport841
end ce3f0c9d5

-- Original draft: clause:sha256:8aa253b8099c34bd7bf2ce9055c0671a925a0e6a91b2396b9c538cd2751be4a7
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c089e3e59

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

def rule : ConstitutiveRule := { preamble := "For purposes of sections 1375, 1376, and 1377 of this title, such regulations", verb := "shall be treated", complement := "as having been issued under this subchapter", scope := [], crossRefs := ["this title"] }

theorem shardTransport838 :
    readConstitutive rule = ("For purposes of sections 1375, 1376, and 1377 of this title, such regulations", "shall be treated", "as having been issued under this subchapter", [], ["this title"]) := rfl

#print axioms shardTransport838
end c089e3e59

-- Original draft: clause:sha256:91851de077f48acf7fee85d3b3b4e2734ef1adb379f3eb9441975aba87f63f27
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace ca077a1fa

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_covering_taking", action := "later", object := "providing_notice_thereof", conditions := ["actor_qualifier_b2407d74f16d", "adjunct_471e536f58d5", "locative_1aa2fed723a7", "locative_699b3660fbc4", "locative_75443a0f822e", "locative_af6bd9e30219", "purpose_a5f132570572", "recipient_663ea1bfffe5", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport847 :
    readRule rule = ("P", "regulations_covering_taking",
      "later", "providing_notice_thereof",
      ["actor_qualifier_b2407d74f16d", "adjunct_471e536f58d5", "locative_1aa2fed723a7", "locative_699b3660fbc4", "locative_75443a0f822e", "locative_af6bd9e30219", "purpose_a5f132570572", "recipient_663ea1bfffe5", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport847
end ca077a1fa

-- Original draft: clause:sha256:96d7da5e28bc14c3dd70b460b499b8b523dc26bf998bce4aa4053fba9818446a
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c0803b44c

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

def rule : CanonicalRule := { modality := "P", actor := "grants_toward_develop_alt_administer_state_conservation_plus_management_programs_the_secretary", action := "make", object := "grants", conditions := ["condition_management_authority", "cross_reference_b", "locative_administering_such_programs", "locative_developing_programs", "purpose_approval", "purpose_conservation_plus_management_of_species_of_marine_mammals_plus_2", "purpose_such_species_ism_transferred", "recipient_assist_them_1", "recipient_be_submitted", "recipient_state_under_such_subsection", "recipient_states", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("P", "grants_toward_develop_alt_administer_state_conservation_plus_management_programs_the_secretary",
      "make", "grants",
      ["condition_management_authority", "cross_reference_b", "locative_administering_such_programs", "locative_developing_programs", "purpose_approval", "purpose_conservation_plus_management_of_species_of_marine_mammals_plus_2", "purpose_such_species_ism_transferred", "recipient_assist_them_1", "recipient_be_submitted", "recipient_state_under_such_subsection", "recipient_states", "scope_j"], [],
      []) := rfl

#print axioms shardTransport848
end c0803b44c

-- Original draft: clause:sha256:cb0fa543b2bc94a1d6f7987a7665b020f03d229aeb163d72986c1ae8c4192413
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace cce42f89b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "adopt", object := "plus_enforce", conditions := ["adjunct_his_administration_of", "adjunct_regulation", "condition_cond_the_state_agency_requests_the_secretary", "locative_manner_consistent", "locative_section_1362_14_b_1_of_this_title", "manner_state_agency_of_such_taking", "purpose_hunting", "purpose_hunting_alt_both", "purpose_subsistence_uses_alt", "recipient_be_consistent", "recipient_regulate_the_taking_of_a_species", "recipient_whichm_paragraph_1_applies", "scope_2"], exceptions := [], temporal := ["within_such_zone", "within_such_zone_such_of_the_state_agency_s_regulatory_provisions_asm_the_secretary_considers", "within_the_state", "within_the_zone_described"] }

theorem shardTransport837 :
    readRule rule = ("O", "secretary",
      "adopt", "plus_enforce",
      ["adjunct_his_administration_of", "adjunct_regulation", "condition_cond_the_state_agency_requests_the_secretary", "locative_manner_consistent", "locative_section_1362_14_b_1_of_this_title", "manner_state_agency_of_such_taking", "purpose_hunting", "purpose_hunting_alt_both", "purpose_subsistence_uses_alt", "recipient_be_consistent", "recipient_regulate_the_taking_of_a_species", "recipient_whichm_paragraph_1_applies", "scope_2"], [],
      ["within_such_zone", "within_such_zone_such_of_the_state_agency_s_regulatory_provisions_asm_the_secretary_considers", "within_the_state", "within_the_zone_described"]) := rfl

#print axioms shardTransport837
end cce42f89b

-- Original draft: clause:sha256:de1efa93de5bf4f4bcc292b19baf385e668d704741da26e1a29bc40ffd66b336
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace cc813b46f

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "transfer", object := "management_authority", conditions := ["actor_qualifier_8fc300702146", "adjunct_0115fc1dc337", "condition_237dcb8d7e42", "condition_c2da195948a5", "cross_reference_ea1e432877af", "locative_092a2e0b92ec", "locative_0a8542644836", "purpose_09b144688acf", "purpose_33e0180339e1", "purpose_a64c9782435f", "purpose_faef6562f802", "recipient_0b00484a5a57", "recipient_144428ded2e1", "recipient_40a534287d0b", "recipient_bc806ad277aa", "recipient_c72709d034d4", "recipient_cca0c7861f2c", "recipient_ec3fb17588c4", "scope_e3eebb9cbb21", "temporal_092e28e14741", "temporal_4af48b6d0af3", "temporal_f2639a7d996b"], exceptions := ["exception_2b76d499a408", "exception_53dd72d04e71"], temporal := [] }

theorem shardTransport842 :
    readRule rule = ("F", "transfer",
      "transfer", "management_authority",
      ["actor_qualifier_8fc300702146", "adjunct_0115fc1dc337", "condition_237dcb8d7e42", "condition_c2da195948a5", "cross_reference_ea1e432877af", "locative_092a2e0b92ec", "locative_0a8542644836", "purpose_09b144688acf", "purpose_33e0180339e1", "purpose_a64c9782435f", "purpose_faef6562f802", "recipient_0b00484a5a57", "recipient_144428ded2e1", "recipient_40a534287d0b", "recipient_bc806ad277aa", "recipient_c72709d034d4", "recipient_cca0c7861f2c", "recipient_ec3fb17588c4", "scope_e3eebb9cbb21", "temporal_092e28e14741", "temporal_4af48b6d0af3", "temporal_f2639a7d996b"], ["exception_2b76d499a408", "exception_53dd72d04e71"],
      []) := rfl

#print axioms shardTransport842
end cc813b46f

-- Original draft: clause:sha256:e0e2d82340ae029fb28f1c9106b024827990837dce35b9e64b46999fdadde16c
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace ca20c0291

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

def rule : DefinitionRule := { terms := ["barter"], verb := "means", body := "the exchange of marine mammals or their parts, taken for subsistence uses— (i) for other wildlife or fish or their parts, or (ii) for other food or for nonedible items other than money if the exchange is of a limited and noncommercial nature", scope := ["(B)"], crossRefs := [] }

theorem shardTransport845 :
    readDefinition rule = (["barter"], "means", "the exchange of marine mammals or their parts, taken for subsistence uses— (i) for other wildlife or fish or their parts, or (ii) for other food or for nonedible items other than money if the exchange is of a limited and noncommercial nature", ["(B)"], []) := rfl

#print axioms shardTransport845
end ca20c0291

-- Original draft: clause:sha256:ead0be455ceef77442295d5efe52f28b5e708bdb071b231981e71f365f8cb6d2
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c988e9c7c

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

def rule : CanonicalRule := { modality := "O", actor := "state_agency", action := "identify", object := "plus_make_available", conditions := ["recipient_public_under_reasonable_circumstances_the_documentation_supporting_such_initial_determination"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "state_agency",
      "identify", "plus_make_available",
      ["recipient_public_under_reasonable_circumstances_the_documentation_supporting_such_initial_determination"], [],
      []) := rfl

#print axioms shardTransport832
end c988e9c7c

-- Original draft: clause:sha256:f3d70709ac78232e11736a1c28e7f457a9da241fe2124119ae459df7cd8a0cde
-- 16 U.S.C. § 1379 (kernel_status=pass)
namespace c1fbab3bf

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

def rule : ConstitutiveRule := { preamble := "Environmental impact statement not required Neither the transfer of management authority to a State under subsection (b)(1), nor the revocation or voluntary return of such authority under subsection (e),", verb := "shall be deemed", complement := "to be an action for which an environmental impact statement is required under", scope := ["(g)"], crossRefs := [] }

theorem shardTransport846 :
    readConstitutive rule = ("Environmental impact statement not required Neither the transfer of management authority to a State under subsection (b)(1), nor the revocation or voluntary return of such authority under subsection (e),", "shall be deemed", "to be an action for which an environmental impact statement is required under", ["(g)"], []) := rfl

#print axioms shardTransport846
end c1fbab3bf

-- Registration of usc:us:16:1379 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1379

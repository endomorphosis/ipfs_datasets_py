-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a3f783e5f492eea955e1e523c92d171cceeecc427b2f3b6ea3d8e4e3c05e71e
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace c508556b0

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

def rule : CanonicalRule := { modality := "O", actor := "submission_toward_congress_the_director", action := "submit", object := "toward_congress", conditions := ["recipient_a7681e44993f", "scope_0e77e68ba547", "temporal_0fb62512099f"], exceptions := [], temporal := [] }

theorem shardTransport285 :
    readRule rule = ("O", "submission_toward_congress_the_director",
      "submit", "toward_congress",
      ["recipient_a7681e44993f", "scope_0e77e68ba547", "temporal_0fb62512099f"], [],
      []) := rfl

#print axioms shardTransport285
end c508556b0

-- Original draft: clause:sha256:56e846cb079ebdcff02999782f6a54cbed126266ed9da8a878cea4dcd052e61a
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace ca795798f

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "review", object := "such_proposed_change_plus_certify", conditions := ["adjunct_national_drug_control_strategy", "locative_writing_whether_such_change_ism_consistent", "manner_promptly", "recipient_head_of_thatm_agency"], exceptions := [], temporal := [] }

theorem shardTransport284 :
    readRule rule = ("O", "director",
      "review", "such_proposed_change_plus_certify",
      ["adjunct_national_drug_control_strategy", "locative_writing_whether_such_change_ism_consistent", "manner_promptly", "recipient_head_of_thatm_agency"], [],
      []) := rfl

#print axioms shardTransport284
end ca795798f

-- Original draft: clause:sha256:902d3daa5d124948527ecbce81c348819f5f3787280de249eb9c44f3145c7263
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace c0d0314d2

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_asm_maym_be_necessary", "recipient_protect_information_provided_pursuant", "recipient_this_chapter_regarding_intelligence_sources_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport283 :
    readRule rule = ("O", "director",
      "prescribe", "such_regulations",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_asm_maym_be_necessary", "recipient_protect_information_provided_pursuant", "recipient_this_chapter_regarding_intelligence_sources_plus_methods"], [],
      []) := rfl

#print axioms shardTransport283
end c0d0314d2

-- Original draft: clause:sha256:af7afcf830442aca366302cbf55980aecd93ea7303716ba3f99a9e0929bb8491
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace ccd78f21b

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

def rule : CanonicalRule := { modality := "P", actor := "updating_existing_systems_the_director", action := "meet", object := "requirements", conditions := ["manner_ac546e9e60ef", "object_qualifier_c462280b8eed", "recipient_de975a55b88e", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport289 :
    readRule rule = ("P", "updating_existing_systems_the_director",
      "meet", "requirements",
      ["manner_ac546e9e60ef", "object_qualifier_c462280b8eed", "recipient_de975a55b88e", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport289
end ccd78f21b

-- Original draft: clause:sha256:b22d0f10248d4f48d1f73f398419f33867a2728c3eb44c423ba096c5e828337a
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace c73b59d01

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_information_1", action := "cooperate", object := "with_plus_provide", conditions := ["locative_general_upon_the_request_of_the_director_the_df77c52d", "locative_whichm_amounts_made_available", "manner_agency_concerning_the_responsibilities_of_the_agency_under_6ca06fa7", "manner_thatm_agency", "purpose_drug_control_arem_being_used", "recipient_a_drug_control_alt_b_the_manner", "recipient_director_any_statistics_studies_reports_plus_other_information_prepared_alt_collected", "recipient_thatm_agency", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport282 :
    readRule rule = ("O", "access_toward_information_1",
      "cooperate", "with_plus_provide",
      ["locative_general_upon_the_request_of_the_director_the_df77c52d", "locative_whichm_amounts_made_available", "manner_agency_concerning_the_responsibilities_of_the_agency_under_6ca06fa7", "manner_thatm_agency", "purpose_drug_control_arem_being_used", "recipient_a_drug_control_alt_b_the_manner", "recipient_director_any_statistics_studies_reports_plus_other_information_prepared_alt_collected", "recipient_thatm_agency", "scope_a"], [],
      []) := rfl

#print axioms shardTransport282
end c73b59d01

-- Original draft: clause:sha256:c5cc2c55a669611af3d3e96d3769d3e84145ba6712f364e1e95401f52cecfaa6
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace cecd33084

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

def rule : CanonicalRule := { modality := "O", actor := "tracking_system", action := "track", object := "federally_funded_grant_programs", conditions := ["adjunct_5829660a966a", "locative_5ab8a37d3531", "locative_ca63381a5dd7", "locative_f93cb7427ab8", "manner_1ec98013d815", "purpose_0e270e47c7fb", "purpose_1f9a7cde2404", "purpose_d33cf4725cdc", "recipient_3ba2853219d5", "recipient_72691e783dd1", "recipient_db2266cab48c", "recipient_e8fac5da095d", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport287 :
    readRule rule = ("O", "tracking_system",
      "track", "federally_funded_grant_programs",
      ["adjunct_5829660a966a", "locative_5ab8a37d3531", "locative_ca63381a5dd7", "locative_f93cb7427ab8", "manner_1ec98013d815", "purpose_0e270e47c7fb", "purpose_1f9a7cde2404", "purpose_d33cf4725cdc", "recipient_3ba2853219d5", "recipient_72691e783dd1", "recipient_db2266cab48c", "recipient_e8fac5da095d", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport287
end cecd33084

-- Original draft: clause:sha256:dfdbe1f4637ac5c18c352f419652101bae6bc471705425a1be21cf8ba0ae6391
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace c8456d041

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

def rule : CanonicalRule := { modality := "P", actor := "drug_court_training_plus_technical_assistance_program_1_grants_authorized_the_director", action := "make", object := "grant", conditions := ["purpose_purpose_of_providing_training_plus_technical_assistance", "recipient_drug_courts", "recipient_nonprofit_organization", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport286 :
    readRule rule = ("P", "drug_court_training_plus_technical_assistance_program_1_grants_authorized_the_director",
      "make", "grant",
      ["purpose_purpose_of_providing_training_plus_technical_assistance", "recipient_drug_courts", "recipient_nonprofit_organization", "scope_e"], [],
      []) := rfl

#print axioms shardTransport286
end c8456d041

-- Original draft: clause:sha256:e7481d7053ee6ccf6e74777bb9cf0c20a4f2e56ec596626efc5bb34f5c62ba94
-- 21 U.S.C. § 1704 (kernel_status=pass)
namespace c966186f5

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

def rule : CanonicalRule := { modality := "O", actor := "national_drug_control_program_agencies_the_head", action := "provide", object := "toward_the_director_a_complete_list", conditions := ["actor_qualifier_678203633b71", "locative_2ed4553dd1da", "object_qualifier_91726fe5ab98", "purpose_8cf94352db83", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport288 :
    readRule rule = ("O", "national_drug_control_program_agencies_the_head",
      "provide", "toward_the_director_a_complete_list",
      ["actor_qualifier_678203633b71", "locative_2ed4553dd1da", "object_qualifier_91726fe5ab98", "purpose_8cf94352db83", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport288
end c966186f5

-- Registration of usc:us:21:1704 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1704

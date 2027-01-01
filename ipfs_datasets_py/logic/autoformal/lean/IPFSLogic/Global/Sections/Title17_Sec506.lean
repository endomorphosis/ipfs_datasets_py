-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:457be9dcfebc1564607cfd7c4e79c29aaf99c6bcc549cfd241a5884ace1870b1
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace c2e32127e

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_punished", object := "asm_provided_under", conditions := ["actor_qualifier_a10b6bc80f2e", "adjunct_dea9b5952494", "condition_13965591e9dc", "condition_29d29b57fb9f", "condition_32bac468c147", "manner_2e22a5658cb3", "manner_5dc7696a59c4", "manner_d48c355f9f53", "manner_dcfe85422d77", "purpose_b3c68e9457e4", "purpose_c5dc1fca8438", "recipient_3d082da9f64c", "scope_3ff78848d118", "scope_666109c6c5f8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_any_180_day_period_of_1_alt_more_copies_alt_phonorecords_of_1_alt_more_copyrighted_works_whichm_havem_a_total_retail_value_of_more_thanm_1_000_alt_c"] }

theorem shardTransport832 :
    readRule rule = ("O", "any_person",
      "be_punished", "asm_provided_under",
      ["actor_qualifier_a10b6bc80f2e", "adjunct_dea9b5952494", "condition_13965591e9dc", "condition_29d29b57fb9f", "condition_32bac468c147", "manner_2e22a5658cb3", "manner_5dc7696a59c4", "manner_d48c355f9f53", "manner_dcfe85422d77", "purpose_b3c68e9457e4", "purpose_c5dc1fca8438", "recipient_3d082da9f64c", "scope_3ff78848d118", "scope_666109c6c5f8", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["during_any_180_day_period_of_1_alt_more_copies_alt_phonorecords_of_1_alt_more_copyrighted_works_whichm_havem_a_total_retail_value_of_more_thanm_1_000_alt_c"]) := rfl

#print axioms shardTransport832
end c2e32127e

-- Original draft: clause:sha256:4bb122422cb19cd151ccdd8891654549bc1c11e0af17b12dad4681287ef757fd
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace c7d35d96d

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_2_500", conditions := ["actor_qualifier_whomarker_knowingly_makes_a_false_representation_of_a_material_fact", "adjunct_application", "locative_any_written_statement_filed", "locative_application", "locative_connection", "manner_section_409_alt", "purpose_copyright_registration_provided", "purpose_for", "scope_e", "scope_false_representation"], exceptions := [], temporal := [] }

theorem shardTransport838 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_2_500",
      ["actor_qualifier_whomarker_knowingly_makes_a_false_representation_of_a_material_fact", "adjunct_application", "locative_any_written_statement_filed", "locative_application", "locative_connection", "manner_section_409_alt", "purpose_copyright_registration_provided", "purpose_for", "scope_e", "scope_false_representation"], [],
      []) := rfl

#print axioms shardTransport838
end c7d35d96d

-- Original draft: clause:sha256:7d369f6dcc58338629b2c515f283dc77c3c94b4b8179066ab819d40958947dcd
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace c75bb39f3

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

def rule : CanonicalRule := { modality := "O", actor := "forfeiture", action := "be_subject", object := "subject", conditions := ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_toward", "scope_b", "scope_forfeiture_destruction_plus_restitution"], exceptions := [], temporal := [] }

theorem shardTransport835 :
    readRule rule = ("O", "forfeiture",
      "be_subject", "subject",
      ["actor_coordination_destruction_plus_restitution_relating_toward_this_section", "locative_addition", "locative_thatm_section", "manner_law", "recipient_any_other_similar_remedies_provided", "recipient_extent_provided", "recipient_toward", "scope_b", "scope_forfeiture_destruction_plus_restitution"], [],
      []) := rfl

#print axioms shardTransport835
end c75bb39f3

-- Original draft: clause:sha256:920ea12216fbba569f94fd7ea1b33434956cb08c6003342e7dc6489a656b72c0
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace c8565018b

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

def rule : DefinitionRule := { terms := ["work being prepared for commercial distribution"], verb := "means", body := "(A) a computer program, a musical work, a motion picture or other audiovisual work, or a sound recording, if, at the time of unauthorized distribution— (i) the copyright owner has a reasonable expectation of commercial distribution; and (ii) the copies or phonorecords of the work have not been commercially distributed; or (B) a motion picture, if, at the time of unauthorized distribution, the motion picture— (i) has been made available for viewing in a motion picture exhibition facility; and (ii) has not been made available in copies for sale to the general public in the United States in a format intended to permit viewing outside a motion picture exhibition facility", scope := ["(3)", "Definition .—", "In this subsection"], crossRefs := [] }

theorem shardTransport834 :
    readDefinition rule = (["work being prepared for commercial distribution"], "means", "(A) a computer program, a musical work, a motion picture or other audiovisual work, or a sound recording, if, at the time of unauthorized distribution— (i) the copyright owner has a reasonable expectation of commercial distribution; and (ii) the copies or phonorecords of the work have not been commercially distributed; or (B) a motion picture, if, at the time of unauthorized distribution, the motion picture— (i) has been made available for viewing in a motion picture exhibition facility; and (ii) has not been made available in copies for sale to the general public in the United States in a format intended to permit viewing outside a motion picture exhibition facility", ["(3)", "Definition .—", "In this subsection"], []) := rfl

#print axioms shardTransport834
end c8565018b

-- Original draft: clause:sha256:c7f466004ba8f81f289cdca02d496d407c9cc15998c40666a209217e33c786f6
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace cecd4f082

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_2_500", conditions := ["adjunct_copy_of_a_copyrighted_work", "adjunct_fraudulent_intent_removes_alt_alters_any_notice_of_copyright_appearing", "scope_d", "scope_fraudulent_removal_of_copyright_notice"], exceptions := [], temporal := [] }

theorem shardTransport837 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_500",
      ["adjunct_copy_of_a_copyrighted_work", "adjunct_fraudulent_intent_removes_alt_alters_any_notice_of_copyright_appearing", "scope_d", "scope_fraudulent_removal_of_copyright_notice"], [],
      []) := rfl

#print axioms shardTransport837
end cecd4f082

-- Original draft: clause:sha256:c9b7ed24c7a137da9e10ee422b16451f3012e0be391167e1c5b9fa503eb64691
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace cd1dbf9e9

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_2_500", conditions := ["adjunct_any_article_a_notice_of_copyright_alt_words_3b306787", "adjunct_fraudulent_intent_places", "adjunct_fraudulent_intent_publicly_distributes_alt_imports", "purpose_public_distribution_any_article_bearing_such_notice_alt_2468fecb", "recipient_be_false", "recipient_be_false_alt_whomarker", "scope_c", "scope_fraudulent_copyright_notice"], exceptions := [], temporal := [] }

theorem shardTransport836 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_500",
      ["adjunct_any_article_a_notice_of_copyright_alt_words_3b306787", "adjunct_fraudulent_intent_places", "adjunct_fraudulent_intent_publicly_distributes_alt_imports", "purpose_public_distribution_any_article_bearing_such_notice_alt_2468fecb", "recipient_be_false", "recipient_be_false_alt_whomarker", "scope_c", "scope_fraudulent_copyright_notice"], [],
      []) := rfl

#print axioms shardTransport836
end cd1dbf9e9

-- Original draft: clause:sha256:e4fa42eaea3fa4598f058729c76b4d390136a8ea52b20caaae3d34b13b0340ef
-- 17 U.S.C. § 506 (kernel_status=pass)
namespace c8a59291b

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

def rule : CanonicalRule := { modality := "F", actor := "evidence", action := "be_sufficient", object := "sufficient", conditions := ["actor_qualifier_of_reproduction_alt_distribution_of_a_copyrighted_work_by_itself", "recipient_establish_willful_infringement_of_a_copyright", "scope_2", "scope_evidence", "scope_for_purposes_of_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("F", "evidence",
      "be_sufficient", "sufficient",
      ["actor_qualifier_of_reproduction_alt_distribution_of_a_copyrighted_work_by_itself", "recipient_establish_willful_infringement_of_a_copyright", "scope_2", "scope_evidence", "scope_for_purposes_of_this_subsection"], [],
      []) := rfl

#print axioms shardTransport833
end c8a59291b

-- Registration of usc:us:17:506 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec506

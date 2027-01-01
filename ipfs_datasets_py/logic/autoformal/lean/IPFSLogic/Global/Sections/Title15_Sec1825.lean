-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1825
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a77d5e8b6b347eec4c21dc6ccde8115bbfba06427872fd2874df464c99fe04
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace ca93c0799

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "temporary_marking_of_any_horse", conditions := ["purpose_purpose_of_identifying_the_horse_asm_detained"], exceptions := [], temporal := ["during_the_period_of_its_detention"] }

theorem shardTransport1835 :
    readRule rule = ("P", "secretary",
      "require", "temporary_marking_of_any_horse",
      ["purpose_purpose_of_identifying_the_horse_asm_detained"], [],
      ["during_the_period_of_its_detention"]) := rfl

#print axioms shardTransport1835
end ca93c0799

-- Original draft: clause:sha256:0779e6c8d77617893282118522081bc2b241f0a1dcc94845fbd96956543831d8
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c3d6c0a14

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

def rule : CanonicalRule := { modality := "P", actor := "attendance_of_witnesses", action := "be_required", object := "at_any_designated_place", conditions := ["actor_coordination_plus_the_production_of_books_papers_plus_documents", "adjunct_any_place", "locative_united_states", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1827 :
    readRule rule = ("P", "attendance_of_witnesses",
      "be_required", "at_any_designated_place",
      ["actor_coordination_plus_the_production_of_books_papers_plus_documents", "adjunct_any_place", "locative_united_states", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1827
end c3d6c0a14

-- Original draft: clause:sha256:0a562939acf272a37172874f670f0f4da22d170b7225110c61c6ce0a77e6ec5e
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c4ee66728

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_fined", object := "non_more_thanm_5", conditions := ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("O", "any_person",
      "be_fined", "non_more_thanm_5",
      ["actor_qualifier_whomarker_forcibly_assaults_resists_opposes_impedes_intimidates_alt_interferes", "adjunct_account_of_the_performance_of_his_official_duties", "adjunct_any_person_while_engaged", "cross_reference_this_chapter", "locative_alt", "object_qualifier_000_alt_imprisoned_non_more_thanm_three_years_alt_both", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1813
end c4ee66728

-- Original draft: clause:sha256:19786f733c60e359a39758b342221ac997c278c7080fa2f55a34c2355db8b82c
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c813d25a3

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_district_courts", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_subsection_b_of_this_section", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus", "scope_6"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1834 :
    readRule rule = ("O", "united_states_district_courts",
      "havem", "jurisdiction",
      ["actor_coordination_district_court_of_guam_the_district_court_of_f5ead67d", "actor_coordination_plus_the_united_states_courts_of_the_other_territories_arem_vested", "adjunct_jurisdiction_specifically", "cross_reference_this_chapter", "locative_all_other_kinds_of_cases_arising", "locative_subsection_b_of_this_section", "recipient_enforce_plus", "recipient_prevent_plus_restrain_violations_of_this_chapter_plus", "scope_6"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1834
end c813d25a3

-- Original draft: clause:sha256:1abb55a1ef168c61cd0edbc4caee879412ea4c8fe73f4f3ec241f9840c4edb4e
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c9c51c2c6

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_punishable", object := "asm_provided_under_sections_1111_plus_1112", conditions := ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], exceptions := [], temporal := [] }

theorem shardTransport1815 :
    readRule rule = ("O", "whoever",
      "be_punishable", "asm_provided_under_sections_1111_plus_1112",
      ["actor_qualifier_kills_any_person_while_engaged_in_alt_on_1170660e", "object_qualifier_of_title_18"], [],
      []) := rfl

#print axioms shardTransport1815
end c9c51c2c6

-- Original draft: clause:sha256:1e6df247946ca3041b56c631a1ce780ae03ff1933c7fa3bd5644a492bad58e70
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cacaf0377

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "non_more_thanm_10", conditions := ["locative_commission_of_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "whoever",
      "be_fined", "non_more_thanm_10",
      ["locative_commission_of_such_acts_uses_a_deadly_alt_dangerous_weapon", "object_qualifier_000_alt_imprisoned_non_more_thanm_ten_years_alt_both"], [],
      []) := rfl

#print axioms shardTransport1814
end cacaf0377

-- Original draft: clause:sha256:21e58bcf56647af5145d70ffb14c1842b211814c7b5febb97745713064c2cde2
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c8078baea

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

def rule : ConstitutiveRule := { preamble := "In any civil or criminal action to enforce this chapter or any regulation under this chapter a horse", verb := "shall be presumed", complement := "to be a horse which is sore if it manifests abnormal sensitivity or inflammation in both of its forelimbs or both of its hindlimbs", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport1833 :
    readConstitutive rule = ("In any civil or criminal action to enforce this chapter or any regulation under this chapter a horse", "shall be presumed", "to be a horse which is sore if it manifests abnormal sensitivity or inflammation in both of its forelimbs or both of its hindlimbs", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport1833
end c8078baea

-- Original draft: clause:sha256:4a6c84262203c37999cd15ce9c8edb23340a273e24be227ba984b69e434d0efc
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c565c9035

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

def rule : CanonicalRule := { modality := "O", actor := "any_equipment_device_paraphernalia_alt_substance", action := "be_liable", object := "liable", conditions := ["actor_qualifier_whichm_wasm_used_in_violation_of_any_provision_eff6909d", "cross_reference_this_chapter", "locative_any_united_states_district_court", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_equipment_device_paraphernalia_alt_substance", "recipient_any_horse_show_horse_exhibition_alt_horse_sale_alt_auction", "recipient_be_proceeded_against", "recipient_soring_of_any_horse_at_alt_prior", "scope_2"], exceptions := [], temporal := ["within_the_jurisdiction_of_whichm_such_equipment_device_paraphernalia_alt_substance_ism_found"] }

theorem shardTransport1837 :
    readRule rule = ("O", "any_equipment_device_paraphernalia_alt_substance",
      "be_liable", "liable",
      ["actor_qualifier_whichm_wasm_used_in_violation_of_any_provision_eff6909d", "cross_reference_this_chapter", "locative_any_united_states_district_court", "manner_process_of_libel", "purpose_seizure_plus_condemnation_of_such_equipment_device_paraphernalia_alt_substance", "recipient_any_horse_show_horse_exhibition_alt_horse_sale_alt_auction", "recipient_be_proceeded_against", "recipient_soring_of_any_horse_at_alt_prior", "scope_2"], [],
      ["within_the_jurisdiction_of_whichm_such_equipment_device_paraphernalia_alt_substance_ism_found"]) := rfl

#print axioms shardTransport1837
end c565c9035

-- Original draft: clause:sha256:66c30762be5565660125dbe1775536f77fc57732399311663fa62928f424f4c1
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c2751dd50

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

def rule : CanonicalRule := { modality := "O", actor := "any_horse_show_horse_exhibition_alt_horse_sale_alt_auction_alt_the_management_thereof_collectively_plus_severally", action := "be_subject", object := "subject", conditions := ["actor_qualifier_0ea6ea12651e", "locative_19e1a7b11f47", "locative_5b58e878def1", "locative_9c9f41dda4a3", "purpose_0aa7d34804da", "purpose_5bc18c5f350e", "recipient_2b8a2901e08e", "recipient_48ca26d284f8", "recipient_889155b542b4", "recipient_bd2550ce62aa", "recipient_f32f8cbbf653"], exceptions := [], temporal := [] }

theorem shardTransport1824 :
    readRule rule = ("O", "any_horse_show_horse_exhibition_alt_horse_sale_alt_auction_alt_the_management_thereof_collectively_plus_severally",
      "be_subject", "subject",
      ["actor_qualifier_0ea6ea12651e", "locative_19e1a7b11f47", "locative_5b58e878def1", "locative_9c9f41dda4a3", "purpose_0aa7d34804da", "purpose_5bc18c5f350e", "recipient_2b8a2901e08e", "recipient_48ca26d284f8", "recipient_889155b542b4", "recipient_bd2550ce62aa", "recipient_f32f8cbbf653"], [],
      []) := rfl

#print axioms shardTransport1824
end c2751dd50

-- Original draft: clause:sha256:7938e9e047984754b33f9aa4c719780a932ae9ce6662f8f3c821e44db8e19a68
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c85c402a4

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

def rule : CanonicalRule := { modality := "F", actor := "horse", action := "be_moved", object := "moved", conditions := ["actor_qualifier_bfec788a7c6e", "adjunct_50d3980e36e3", "manner_4da0efa9744e", "manner_e4f9d8c4af6c", "recipient_aab1bd2a2e2e"], exceptions := ["exception_ccb60503b9ca"], temporal := ["until_the_expiration_of_the_detention_period_applicable"] }

theorem shardTransport1836 :
    readRule rule = ("F", "horse",
      "be_moved", "moved",
      ["actor_qualifier_bfec788a7c6e", "adjunct_50d3980e36e3", "manner_4da0efa9744e", "manner_e4f9d8c4af6c", "recipient_aab1bd2a2e2e"], ["exception_ccb60503b9ca"],
      ["until_the_expiration_of_the_detention_period_applicable"]) := rfl

#print axioms shardTransport1836
end c85c402a4

-- Original draft: clause:sha256:797c74dba8d50d1ba04325c6b30e04cf6b555616e0a2f2f4ff820e651538feb3
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c19e14971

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

def rule : CanonicalRule := { modality := "O", actor := "such_proceedings", action := "conform", object := "asm_nearly", conditions := ["locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], exceptions := [], temporal := [] }

theorem shardTransport1838 :
    readRule rule = ("O", "such_proceedings",
      "conform", "asm_nearly",
      ["locative_admiralty", "locative_rem", "object_qualifier_asm_possible", "recipient_proceedings"], [],
      []) := rfl

#print axioms shardTransport1838
end c19e14971

-- Original draft: clause:sha256:8317bfc11866dc27339f73934ae3756f82984da11aab202f84b15fb3498284f0
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c784c4623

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties_review_plus_enforcement_1_any_person", action := "be_liable", object := "liable", conditions := ["actor_qualifier_f65e6de55cf6", "purpose_5bc18c5f350e", "purpose_fb6f787a596d", "recipient_49a4d563e272", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1816 :
    readRule rule = ("O", "civil_penalties_review_plus_enforcement_1_any_person",
      "be_liable", "liable",
      ["actor_qualifier_f65e6de55cf6", "purpose_5bc18c5f350e", "purpose_fb6f787a596d", "recipient_49a4d563e272", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1816
end c784c4623

-- Original draft: clause:sha256:83de0d0e001a8c77d1c9c1bb8d6092ad09ed2b9d3282dde5ca51adbcec48e280
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c9db2cf7f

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

def rule : ConstitutiveRule := { preamble := "Witnesses whose depositions are taken and the persons taking them", verb := "shall be entitled", complement := "to the same fees as paid for like services in the courts of the United States or in other jurisdictions in which they may appear", scope := ["(4)"], crossRefs := [] }

theorem shardTransport1832 :
    readConstitutive rule = ("Witnesses whose depositions are taken and the persons taking them", "shall be entitled", "to the same fees as paid for like services in the courts of the United States or in other jurisdictions in which they may appear", ["(4)"], []) := rfl

#print axioms shardTransport1832
end c9db2cf7f

-- Original draft: clause:sha256:851db1d222e8ef4fa7bf286a221a0ae68c5def818040dcf629bb287020078b74
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cfaf92e87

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "order", object := "testimony", conditions := ["locative_any_proceeding_alt_investigation_pending", "manner_deposition_under_oath", "recipient_be_taken", "scope_3"], exceptions := [], temporal := ["before_him_at_any_stage_of_the_proceeding_alt_investigation"] }

theorem shardTransport1829 :
    readRule rule = ("P", "secretary",
      "order", "testimony",
      ["locative_any_proceeding_alt_investigation_pending", "manner_deposition_under_oath", "recipient_be_taken", "scope_3"], [],
      ["before_him_at_any_stage_of_the_proceeding_alt_investigation"]) := rfl

#print axioms shardTransport1829
end cfaf92e87

-- Original draft: clause:sha256:8d90b06336b9191d63691faffa253877c8a14804243104617e90384b392505bf
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cf0724674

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "file", object := "in_such_court_a_certified_copy_of_the_record_upon", conditions := ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_plus_such_penalty_assessed_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport1819 :
    readRule rule = ("O", "secretary",
      "file", "in_such_court_a_certified_copy_of_the_record_upon",
      ["locative_in", "manner_promptly", "object_qualifier_whichm_such_violation_wasm_found_plus_such_penalty_assessed_asm_provided"], [],
      []) := rfl

#print axioms shardTransport1819
end cf0724674

-- Original draft: clause:sha256:9ceed13283ef878331dd6e4b9ee65f1c3e321b5fa661bd63ec5ed77dc6f5978f
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace ce244b893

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "production", conditions := ["discourse_also", "object_qualifier_of_books_papers_plus_documents_at_the_taking_of_depositions"], exceptions := [], temporal := [] }

theorem shardTransport1831 :
    readRule rule = ("P", "secretary",
      "require", "production",
      ["discourse_also", "object_qualifier_of_books_papers_plus_documents_at_the_taking_of_depositions"], [],
      []) := rfl

#print axioms shardTransport1831
end ce244b893

-- Original draft: clause:sha256:a0c5c1510e7c5dd2f6f50a1cd49967358b9708e18ff38116815f5832e5ac6929
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c9cc4dd8d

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

def rule : CanonicalRule := { modality := "P", actor := "depositions", action := "be_taken", object := "prior_any_person_designated", conditions := ["manner_secretary_whomarker_hasm_power", "recipient_administer_oaths"], exceptions := [], temporal := [] }

theorem shardTransport1830 :
    readRule rule = ("P", "depositions",
      "be_taken", "prior_any_person_designated",
      ["manner_secretary_whomarker_hasm_power", "recipient_administer_oaths"], [],
      []) := rfl

#print axioms shardTransport1830
end c9cc4dd8d

-- Original draft: clause:sha256:a1e05db68744ffb3078b3a6bd697004c9f3709cb17efcd2d961342e46dd90614
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cd1a6ad22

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

def rule : CanonicalRule := { modality := "P", actor := "production", action := "require", object := "by_subpena_the_attendance_plus_testimony", conditions := ["actor_coordination_papers_plus_documents_depositions_fees_presumptions_jurisdiction_1_the_secretary", "actor_qualifier_of_witnesses_plus_books", "object_qualifier_of_witnesses_plus_the_production_of_books_papers_plus_documents_relating", "recipient_any_matter_under_investigation_alt_the_subject_of_a_proceeding", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1825 :
    readRule rule = ("P", "production",
      "require", "by_subpena_the_attendance_plus_testimony",
      ["actor_coordination_papers_plus_documents_depositions_fees_presumptions_jurisdiction_1_the_secretary", "actor_qualifier_of_witnesses_plus_books", "object_qualifier_of_witnesses_plus_the_production_of_books_papers_plus_documents_relating", "recipient_any_matter_under_investigation_alt_the_subject_of_a_proceeding", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1825
end cd1a6ad22

-- Original draft: clause:sha256:a4b2acd1b46e1731b47e2cc0bd56474f5170b9ceef0166f88eeacb636d67acc5
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c05d8e474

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_alt_any_party_toward_a_proceeding_prior_the_secretary", action := "invoke", object := "aid", conditions := ["condition_in_case_of_disobedience_toward_a_subpena", "locative_requiring_attendance_plus_testimony_of_witnesses_plus_the_5e1bb125", "object_qualifier_of_any_appropriate_district_court_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1828 :
    readRule rule = ("P", "secretary_alt_any_party_toward_a_proceeding_prior_the_secretary",
      "invoke", "aid",
      ["condition_in_case_of_disobedience_toward_a_subpena", "locative_requiring_attendance_plus_testimony_of_witnesses_plus_the_5e1bb125", "object_qualifier_of_any_appropriate_district_court_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport1828
end c05d8e474

-- Original draft: clause:sha256:a6acbaa648412792322db9ad7b52d30f64cd690788557bc1b43e94877081d9ec
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cf864d194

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification", action := "be_disqualified", object := "disqualified", conditions := ["actor_qualifier_of_offenders_orders_civil_penalties_applicable_enforcement_procedures_fbba2a08", "adjunct_showing_alt_exhibiting_any_horse_judging_alt_managing_70c2e530", "condition_final_order_under_such_subsection_assessing_a_civil_penalty", "cross_reference_a_alt_whomarker_paid_a_civil_penalty_assessed", "cross_reference_b_alt_ism", "cross_reference_this_chapter", "cross_reference_this_section", "manner_order_of_the_secretary", "purpose_any_subsequent_violation", "purpose_any_violation_of_any_provision_of_this_chapter_alt_any_regulation_issued", "purpose_first_violation_plus_non_less_thanm_five_years", "purpose_hearing", "purpose_period_of_non_less_thanm_one_year", "scope_c"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "before_the_secretary"] }

theorem shardTransport1822 :
    readRule rule = ("P", "disqualification",
      "be_disqualified", "disqualified",
      ["actor_qualifier_of_offenders_orders_civil_penalties_applicable_enforcement_procedures_fbba2a08", "adjunct_showing_alt_exhibiting_any_horse_judging_alt_managing_70c2e530", "condition_final_order_under_such_subsection_assessing_a_civil_penalty", "cross_reference_a_alt_whomarker_paid_a_civil_penalty_assessed", "cross_reference_b_alt_ism", "cross_reference_this_chapter", "cross_reference_this_section", "manner_order_of_the_secretary", "purpose_any_subsequent_violation", "purpose_any_violation_of_any_provision_of_this_chapter_alt_any_regulation_issued", "purpose_first_violation_plus_non_less_thanm_five_years", "purpose_hearing", "purpose_period_of_non_less_thanm_one_year", "scope_c"], [],
      ["after_notice_plus_an_opportunity", "before_the_secretary"]) := rfl

#print axioms shardTransport1822
end cf864d194

-- Original draft: clause:sha256:a8f4306cc7aee400fb81e03b246f6310460fc3316e15e243b689fe9c0305ea6a
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c1ebe1a71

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_order"], exceptions := [], temporal := [] }

theorem shardTransport1817 :
    readRule rule = ("O", "amount",
      "be_assessed", "assessed",
      ["actor_qualifier_of_such_civil_penalty", "manner_secretary", "manner_written_order"], [],
      []) := rfl

#print axioms shardTransport1817
end c1ebe1a71

-- Original draft: clause:sha256:b06cc3272400bf80ebb29c6a3d265646f39a922a3144ac3ff3fc3dedb9b5307b
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c7cf614e5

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

def rule : CanonicalRule := { modality := "O", actor := "witnesses_summoned_prior_the_secretary", action := "be_paid", object := "same_fees_plus_mileage", conditions := ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], exceptions := [], temporal := [] }

theorem shardTransport1826 :
    readRule rule = ("O", "witnesses_summoned_prior_the_secretary",
      "be_paid", "same_fees_plus_mileage",
      ["locative_courts_of_the_united_states", "object_qualifier_thatm_arem_paid_witnesses"], [],
      []) := rfl

#print axioms shardTransport1826
end c7cf614e5

-- Original draft: clause:sha256:cc5591ddb2783a3f7d2100e4e3902b87c695727fc00a00b06731b0d61fac0d3b
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cc2a92ca5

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

def rule : CanonicalRule := { modality := "O", actor := "findings", action := "be_set", object := "aside", conditions := ["actor_qualifier_of_the_secretary", "condition_found_toward_be_unsupported_by_substantial_evidence"], exceptions := [], temporal := [] }

theorem shardTransport1820 :
    readRule rule = ("O", "findings",
      "be_set", "aside",
      ["actor_qualifier_of_the_secretary", "condition_found_toward_be_unsupported_by_substantial_evidence"], [],
      []) := rfl

#print axioms shardTransport1820
end cc2a92ca5

-- Original draft: clause:sha256:cc8aa7868282e8fc74fe4e818a84a63f95f9b71a87a098e8a93dcd2101aab171
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cda9bba74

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_subject", object := "subject", conditions := ["actor_qualifier_ccce477f6507", "purpose_5bc18c5f350e", "recipient_f32f8cbbf653"], exceptions := [], temporal := [] }

theorem shardTransport1823 :
    readRule rule = ("O", "any_person",
      "be_subject", "subject",
      ["actor_qualifier_ccce477f6507", "purpose_5bc18c5f350e", "recipient_f32f8cbbf653"], [],
      []) := rfl

#print axioms shardTransport1823
end cda9bba74

-- Original draft: clause:sha256:e6fe410ebd312ee025ea4ab36484cdebbe102cb1c88253e5c6a6fbd42b09998a
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace c7699923a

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

def rule : CanonicalRule := { modality := "F", actor := "validity_plus_appropriateness", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], exceptions := [], temporal := [] }

theorem shardTransport1821 :
    readRule rule = ("F", "validity_plus_appropriateness",
      "be_subject", "subject",
      ["actor_qualifier_of_the_final_order_imposing_the_civil_penalty", "recipient_review", "unclassified_prefix_in_such_action"], [],
      []) := rfl

#print axioms shardTransport1821
end c7699923a

-- Original draft: clause:sha256:eb186f07c76253d1ad5e101079d49b3ace7086ea748ac24d531ab15637c09c7d
-- 15 U.S.C. § 1825 (kernel_status=pass)
namespace cbd2bad6c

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed", action := "obtain", object := "review", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["within_30_days"] }

theorem shardTransport1818 :
    readRule rule = ("P", "any_person_against_whommarker_a_violation_ism_found_plus_a_civil_penalty_assessed",
      "obtain", "review",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "adjunct_date_of_such_order_plus", "locative_court_of_appeals_of_the_united_states", "locative_such_court", "locative_united_states_court_of_appeals", "locative_whichm_such_person_resides_alt_hasm_his_place_of_business_alt", "manner_certified_mail", "manner_filing_a_notice_of_appeal", "manner_simultaneously_sending_a_copy_of_such_notice", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_secretary", "scope_2"], [],
      ["within_30_days"]) := rfl

#print axioms shardTransport1818
end cbd2bad6c

-- Registration of usc:us:15:1825 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1825

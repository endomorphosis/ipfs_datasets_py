-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1605
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00e8d8a97f605a45a1f6314275b2fc8b42d9742f1b10a943d021b54f80dde943
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace caaf2564a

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

def rule : CanonicalRule := { modality := "P", actor := "affidavits_a_defendant_a_defendant", action := "submit", object := "affidavits_supporting_the_grounds", conditions := ["cross_reference_a", "locative_its_motion", "purpose_dismissal_contained", "recipient_dismiss", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport230 :
    readRule rule = ("P", "affidavits_a_defendant_a_defendant",
      "submit", "affidavits_supporting_the_grounds",
      ["cross_reference_a", "locative_its_motion", "purpose_dismissal_contained", "recipient_dismiss", "scope_2"], [],
      []) := rfl

#print axioms shardTransport230
end caaf2564a

-- Original draft: clause:sha256:0ba972e443bc0b864ca13a489b82db07c96c7243a11a3b3799a46b6188816c82
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c147a7421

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

def rule : CanonicalRule := { modality := "P", actor := "discovery_cond_a_defendant_files_a_motion_toward_dismiss", action := "permit", object := "discovery_limited", conditions := ["adjunct_c0f3fd5db36d", "condition_9a1c0dbf2319", "cross_reference_57b1065c7a2b", "purpose_82b0d4563938", "recipient_131aab7a3aea", "recipient_1ed3f79f2b21", "recipient_5f96dfd0a172", "recipient_84ba47d442e0", "recipient_abc2d20b9106", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport229 :
    readRule rule = ("P", "discovery_cond_a_defendant_files_a_motion_toward_dismiss",
      "permit", "discovery_limited",
      ["adjunct_c0f3fd5db36d", "condition_9a1c0dbf2319", "cross_reference_57b1065c7a2b", "purpose_82b0d4563938", "recipient_131aab7a3aea", "recipient_1ed3f79f2b21", "recipient_5f96dfd0a172", "recipient_84ba47d442e0", "recipient_abc2d20b9106", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport229
end c147a7421

-- Original draft: clause:sha256:159612edaaff72831b9ec8e9fd45e802b37402774f26165d0c3bb3a2de78c729
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c81203f34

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

def rule : CanonicalRule := { modality := "P", actor := "treatment", action := "treat", object := "motion", conditions := ["actor_qualifier_of_motion_asm_motion_for_summary_judgment_the_court", "adjunct_such_action_raise_genuine_issues_of_material_fact_79c0338f", "condition_subsection_d", "locative_connection", "locative_in", "locative_order", "purpose_summary_judgment", "recipient_determine_whether_the_pleadings_plus_affidavits", "recipient_dismiss_asm_a_motion", "recipient_meet_applicable_contractual_requirements_alt_specifications_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport234 :
    readRule rule = ("P", "treatment",
      "treat", "motion",
      ["actor_qualifier_of_motion_asm_motion_for_summary_judgment_the_court", "adjunct_such_action_raise_genuine_issues_of_material_fact_79c0338f", "condition_subsection_d", "locative_connection", "locative_in", "locative_order", "purpose_summary_judgment", "recipient_determine_whether_the_pleadings_plus_affidavits", "recipient_dismiss_asm_a_motion", "recipient_meet_applicable_contractual_requirements_alt_specifications_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport234
end c81203f34

-- Original draft: clause:sha256:3ed189c61f78025b592ffc8b031a8f5f4a62ab8c9ee173f515c790e74021068b
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace cc2502de9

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

def rule : CanonicalRule := { modality := "P", actor := "defendant", action := "submit", object := "affidavit_demonstrating", conditions := ["adjunct_list", "adjunct_secretary_pursuant", "condition_any", "condition_any_filed", "condition_cond_the_motion_ism_made_under_subsection_a_1", "object_qualifier_thatm_the_defendant_hasm_non_included_the_implant", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport231 :
    readRule rule = ("P", "defendant",
      "submit", "affidavit_demonstrating",
      ["adjunct_list", "adjunct_secretary_pursuant", "condition_any", "condition_any_filed", "condition_cond_the_motion_ism_made_under_subsection_a_1", "object_qualifier_thatm_the_defendant_hasm_non_included_the_implant", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport231
end cc2502de9

-- Original draft: clause:sha256:48e48b5a95e3bd5bc93c4dff226768522348de2da9c53c20d20745abbf812d0e
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c91db9520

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

def rule : CanonicalRule := { modality := "O", actor := "summary_judgment_1", action := "be_entitled", object := "entitled", conditions := ["adjunct_41222d8c55e5", "condition_54e88b39722c", "condition_89998657f463", "condition_b1cf2da1e251", "condition_b5c4ba2f7833", "condition_bff6d5f20e0f", "condition_c818126b0ee2", "cross_reference_976b957035ef", "locative_2c23933c490e", "locative_ec58606e2695", "purpose_2003ac7c725c", "purpose_78712a273252", "purpose_7ca3c0d4547b", "purpose_d53b2bf57c0e", "recipient_186d389246b0", "recipient_2148da69772c", "recipient_f23985844896", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport235 :
    readRule rule = ("O", "summary_judgment_1",
      "be_entitled", "entitled",
      ["adjunct_41222d8c55e5", "condition_54e88b39722c", "condition_89998657f463", "condition_b1cf2da1e251", "condition_b5c4ba2f7833", "condition_bff6d5f20e0f", "condition_c818126b0ee2", "cross_reference_976b957035ef", "locative_2c23933c490e", "locative_ec58606e2695", "purpose_2003ac7c725c", "purpose_78712a273252", "purpose_7ca3c0d4547b", "purpose_d53b2bf57c0e", "recipient_186d389246b0", "recipient_2148da69772c", "recipient_f23985844896", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport235
end c91db9520

-- Original draft: clause:sha256:4fcab2bd06b1901031dae998ee838abe23b457cae24180504adc6d4004e2948d
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c755d7f55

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "rule", object := "on_a_motion", conditions := ["actor_qualifier_of_ruling_on_motion_toward_dismiss_the_court", "basis_pleadings_plus_affidavits_of_the_parties_made_pursuant", "cross_reference_a_solely", "recipient_dismiss_filed", "recipient_this_subsection", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport233 :
    readRule rule = ("O", "basis",
      "rule", "on_a_motion",
      ["actor_qualifier_of_ruling_on_motion_toward_dismiss_the_court", "basis_pleadings_plus_affidavits_of_the_parties_made_pursuant", "cross_reference_a_solely", "recipient_dismiss_filed", "recipient_this_subsection", "scope_3"], [],
      []) := rfl

#print axioms shardTransport233
end c755d7f55

-- Original draft: clause:sha256:656532d0fd12102350542c306397b8f68478a9e6dd801c4e1cc583dc24a004ea
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c5aa7f459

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

def rule : CanonicalRule := { modality := "P", actor := "claimant", action := "submit", object := "affidavits_demonstrating", conditions := ["adjunct_0b84f473fa9c", "locative_779eaf202a58", "object_qualifier_8d685704deab", "recipient_2296d96e7d0f", "recipient_29f859911371", "recipient_3e63a92ce840", "recipient_a98cfb3c60e3", "recipient_bf4a9dbdb598", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport232 :
    readRule rule = ("P", "claimant",
      "submit", "affidavits_demonstrating",
      ["adjunct_0b84f473fa9c", "locative_779eaf202a58", "object_qualifier_8d685704deab", "recipient_2296d96e7d0f", "recipient_29f859911371", "recipient_3e63a92ce840", "recipient_a98cfb3c60e3", "recipient_bf4a9dbdb598", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport232
end c5aa7f459

-- Original draft: clause:sha256:af08ac894cb8bc796933bb8054d9f8529b018dd36da70e7eedb6aab825b4ba32
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c68325dbc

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

def rule : CanonicalRule := { modality := "O", actor := "issues_of_material_fact", action := "consider", object := "genuine_issue_of_material_fact", conditions := ["adjunct_respect", "condition_evidence_submitted", "condition_evidence_submitted_by_the_claimant_wouldm_be_sufficient_83849d99", "condition_jury_found_the_evidence", "condition_jury_found_the_evidence_toward_be_credible", "manner_claimant_wouldm_be_sufficient", "purpose_claimant", "recipient_allow_a_reasonable_jury", "recipient_be_credible", "recipient_exist_only", "recipient_finding_made_under_subparagraph_a_the_court", "recipient_reach_a_verdict", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport236 :
    readRule rule = ("O", "issues_of_material_fact",
      "consider", "genuine_issue_of_material_fact",
      ["adjunct_respect", "condition_evidence_submitted", "condition_evidence_submitted_by_the_claimant_wouldm_be_sufficient_83849d99", "condition_jury_found_the_evidence", "condition_jury_found_the_evidence_toward_be_credible", "manner_claimant_wouldm_be_sufficient", "purpose_claimant", "recipient_allow_a_reasonable_jury", "recipient_be_credible", "recipient_exist_only", "recipient_finding_made_under_subparagraph_a_the_court", "recipient_reach_a_verdict", "scope_b"], [],
      []) := rfl

#print axioms shardTransport236
end c68325dbc

-- Original draft: clause:sha256:ce8062c5610a651c41b72fb90458fc03149e753f0d7e26885a06c83db978dbed
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace cbbc41ceb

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

def rule : ConstitutiveRule := { preamble := "Proceeding on motion to dismiss The following rules", verb := "shall apply", complement := "to any proceeding on a motion to dismiss filed by a defendant under this section: (1) Effect of motion to dismiss on discovery (A) In general Except as provided in subparagraph (B), if a defendant files a motion to dismiss under subsection (a), no discovery shall be permitted in connection with the action that is the subject of the motion, other than discovery necessary to determine a motion to dismiss for lack of jurisdiction, until such time as the court rules on the motion to dismiss", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport228 :
    readConstitutive rule = ("Proceeding on motion to dismiss The following rules", "shall apply", "to any proceeding on a motion to dismiss filed by a defendant under this section: (1) Effect of motion to dismiss on discovery (A) In general Except as provided in subparagraph (B), if a defendant files a motion to dismiss under subsection (a), no discovery shall be permitted in connection with the action that is the subject of the motion, other than discovery necessary to determine a motion to dismiss for lack of jurisdiction, until such time as the court rules on the motion to dismiss", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport228
end cbbc41ceb

-- Original draft: clause:sha256:dc8580594dbcb5316c3030c0f7f1db4246d72d767cc24ca2368972a60a91dda2
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace c0c78efaf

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

def rule : CanonicalRule := { modality := "O", actor := "manufacturer_conduct", action := "be_permitted", object := "permitted", conditions := ["actor_qualifier_of_litigation_the_manufacturer_of_an_implant", "actor_qualifier_thatm_ism_the_subject_of_an_action_covered_under_this_chapter", "adjunct_any_motion", "adjunct_behalf_of_such_supplier", "condition_manufacturer_plus_any_other_defendant", "cross_reference_this_section", "locative_such_action_enter", "locative_valid_plus_applicable_contractual_agreement_under_whichm_the_manufacturer_agrees", "manner_biomaterials_supplier_whomarker_ism_a_defendant", "purpose_summary_judgment_alt_dismissal_filed", "recipient_bear_the_cost_of_such_litigation_alt", "recipient_conduct_litigation", "recipient_conduct_such_litigation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport238 :
    readRule rule = ("O", "manufacturer_conduct",
      "be_permitted", "permitted",
      ["actor_qualifier_of_litigation_the_manufacturer_of_an_implant", "actor_qualifier_thatm_ism_the_subject_of_an_action_covered_under_this_chapter", "adjunct_any_motion", "adjunct_behalf_of_such_supplier", "condition_manufacturer_plus_any_other_defendant", "cross_reference_this_section", "locative_such_action_enter", "locative_valid_plus_applicable_contractual_agreement_under_whichm_the_manufacturer_agrees", "manner_biomaterials_supplier_whomarker_ism_a_defendant", "purpose_summary_judgment_alt_dismissal_filed", "recipient_bear_the_cost_of_such_litigation_alt", "recipient_conduct_litigation", "recipient_conduct_such_litigation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport238
end c0c78efaf

-- Original draft: clause:sha256:ed4eec56fe6b62aaf55b603a758c57508ec16a040127d45c0f3f530c0636d9e0
-- 21 U.S.C. § 1605 (kernel_status=pass)
namespace cf2481633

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

def rule : CanonicalRule := { modality := "O", actor := "discovery", action := "be_subject", object := "subject", conditions := ["adjunct_motion_seeking_dismissal_alt_summary_judgment", "adjunct_respect", "basis_inapplicability_of_alt_the_failure", "locative_connection", "manner_applicable_federal_alt_state_rules", "purpose_discovery_against_nonparties", "recipient_biomaterials_supplier_a_biomaterials_supplier", "recipient_discovery", "recipient_establish_the_applicable_elements_of_solely", "recipient_extent_permitted", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport237 :
    readRule rule = ("O", "discovery",
      "be_subject", "subject",
      ["adjunct_motion_seeking_dismissal_alt_summary_judgment", "adjunct_respect", "basis_inapplicability_of_alt_the_failure", "locative_connection", "manner_applicable_federal_alt_state_rules", "purpose_discovery_against_nonparties", "recipient_biomaterials_supplier_a_biomaterials_supplier", "recipient_discovery", "recipient_establish_the_applicable_elements_of_solely", "recipient_extent_permitted", "scope_3"], [],
      []) := rfl

#print axioms shardTransport237
end cf2481633

-- Registration of usc:us:21:1605 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1605

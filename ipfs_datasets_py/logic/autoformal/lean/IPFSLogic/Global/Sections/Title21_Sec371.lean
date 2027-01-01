-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec371
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06a9044627263d69aff69230dc5147bffd4f23ed35e78d5c1be9c0fbd7850a78
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c1db917ef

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_such_request", action := "hold", object := "such_a_public_hearing", conditions := ["manner_such_objections", "purpose_public_hearing_the_secretary", "purpose_purpose_of_receiving_evidence_relevant_plus_material", "recipient_issues_raised", "scope_3"], exceptions := [], temporal := ["after_due_notice"] }

theorem shardTransport2874 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_such_request",
      "hold", "such_a_public_hearing",
      ["manner_such_objections", "purpose_public_hearing_the_secretary", "purpose_purpose_of_receiving_evidence_relevant_plus_material", "recipient_issues_raised", "scope_3"], [],
      ["after_due_notice"]) := rfl

#print axioms shardTransport2874
end c1db917ef

-- Original draft: clause:sha256:10744c57efdb69df16e093464f7e9ce2d7ae282ba623cc87e133fbe2b91ea6a8
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cf211eea9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "afford", object := "all_interested_persons_an_opportunity", conditions := ["locative_writing", "recipient_present_their_views_thereon_orally_alt"], exceptions := [], temporal := [] }

theorem shardTransport2867 :
    readRule rule = ("O", "secretary",
      "afford", "all_interested_persons_an_opportunity",
      ["locative_writing", "recipient_present_their_views_thereon_orally_alt"], [],
      []) := rfl

#print axioms shardTransport2867
end cf211eea9

-- Original draft: clause:sha256:280024c48766717519016ffb84f031b7f17fa83d159fc4f281b01e214fc3a1c6
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cd422e4b9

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

def rule : CanonicalRule := { modality := "O", actor := "effectiveness", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_definitions_plus_standards_of_identity_the_definitions_33337285", "locative_other_laws_of_the_united_states_plus_regulations_promulgated_thereunder", "object_qualifier_of_this_chapter", "purpose_purposes_of_the_enforcement", "scope_d"], exceptions := ["exception_such_definitions_plus_standards_asm_maym_be_contained"], temporal := [] }

theorem shardTransport2864 :
    readRule rule = ("O", "effectiveness",
      "be_effective", "effective",
      ["actor_qualifier_of_definitions_plus_standards_of_identity_the_definitions_33337285", "locative_other_laws_of_the_united_states_plus_regulations_promulgated_thereunder", "object_qualifier_of_this_chapter", "purpose_purposes_of_the_enforcement", "scope_d"], ["exception_such_definitions_plus_standards_asm_maym_be_contained"],
      []) := rfl

#print axioms shardTransport2864
end cd422e4b9

-- Original draft: clause:sha256:31dc056f677a091594532a2211f9628ccc31745b48e7ac92e2db718c95774dad
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cbca23f9a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "effective_appeals_mechanism", conditions := ["locative_place", "manner_this_subsection", "object_qualifier_ism", "recipient_address_complaints_thatm_the_food_plus_drug_administration_fc296585", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2902 :
    readRule rule = ("O", "secretary",
      "ensure", "effective_appeals_mechanism",
      ["locative_place", "manner_this_subsection", "object_qualifier_ism", "recipient_address_complaints_thatm_the_food_plus_drug_administration_fc296585", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2902
end cbca23f9a

-- Original draft: clause:sha256:3b301177a7266bf8a2483b430fe165c5f72b07755335866c4308066dac798be5
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cf43411a7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "such_order_public", conditions := ["unclassified_prefix_asm_soon_asm_practicable_thereafter"], exceptions := [], temporal := [] }

theorem shardTransport2869 :
    readRule rule = ("O", "secretary",
      "make", "such_order_public",
      ["unclassified_prefix_asm_soon_asm_practicable_thereafter"], [],
      []) := rfl

#print axioms shardTransport2869
end cf43411a7

-- Original draft: clause:sha256:3b3967539df52e81d0234684a02117ab7440546a93fb9cf8a81e9a9daca573c1
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c4c974b9b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_comment_upon_implementation", conditions := ["scope_d", "scope_for_guidance_documents_thatm_set_forth_existing_practices_d964b0e7", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2896 :
    readRule rule = ("O", "secretary",
      "provide", "public_comment_upon_implementation",
      ["scope_d", "scope_for_guidance_documents_thatm_set_forth_existing_practices_d964b0e7", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2896
end c4c974b9b

-- Original draft: clause:sha256:3ffa2000e2df3dfa9b6bef6bf1e1485a968a4d2b69d24b9923b28d220f0fb06e
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cdb20689c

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_documents", action := "be_made", object := "available", conditions := ["recipient_public"], exceptions := [], temporal := [] }

theorem shardTransport2901 :
    readRule rule = ("O", "all_such_documents",
      "be_made", "available",
      ["recipient_public"], [],
      []) := rfl

#print axioms shardTransport2901
end cdb20689c

-- Original draft: clause:sha256:4800adfb44bc1d912ebaa245fd95877601c1cbe47ca32afb4779931d7cf642f9
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c60f283e1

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

def rule : CanonicalRule := { modality := "O", actor := "judgment", action := "be_final", object := "final", conditions := ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_76501f82", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2884 :
    readRule rule = ("O", "judgment",
      "be_final", "final",
      ["actor_qualifier_of_the_court_affirming_alt_setting_aside_in_76501f82", "condition_review", "locative_in", "manner_supreme_court_of_the_united_states_upon_certiorari_alt_certification_asm_provided", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2884
end c60f283e1

-- Original draft: clause:sha256:4f5ac9f5155e3eb685f69f217b5f5e2106a102ff37076e2b8c552e4cf85cb402
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c194cbec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "public_comment_upon_implementation_plus_take_such_comment", conditions := ["locative_account", "unclassified_prefix_in_such_cases", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2894 :
    readRule rule = ("O", "secretary",
      "provide", "public_comment_upon_implementation_plus_take_such_comment",
      ["locative_account", "unclassified_prefix_in_such_cases", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2894
end c194cbec4

-- Original draft: clause:sha256:5d63a7ff464f28ea35455b41b5edb1420ec76621c3b1431aab9a9caaca57eff7
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c7465bacb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_commissioner", action := "maintain", object := "electronically_plus_update_plus_publish_periodically", conditions := ["locative_federal_register_a_list_of_guidance_documents", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2900 :
    readRule rule = ("O", "secretary_acting_through_the_commissioner",
      "maintain", "electronically_plus_update_plus_publish_periodically",
      ["locative_federal_register_a_list_of_guidance_documents", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2900
end c7465bacb

-- Original draft: clause:sha256:65d797a71ce300481ae813521e805bcc01ec4fb29556cb67cdba9fb31064fbfb
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c3799b193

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "uniform_nomenclature", conditions := ["purpose_approval_of_such_documents", "purpose_such_documents_plus_uniform_internal_procedures", "scope_2", "unclassified_prefix_in_developing_guidance_documents"], exceptions := [], temporal := [] }

theorem shardTransport2897 :
    readRule rule = ("O", "secretary",
      "ensure", "uniform_nomenclature",
      ["purpose_approval_of_such_documents", "purpose_such_documents_plus_uniform_internal_procedures", "scope_2", "unclassified_prefix_in_developing_guidance_documents"], [],
      []) := rfl

#print axioms shardTransport2897
end c3799b193

-- Original draft: clause:sha256:683b386eafbcb44ed1a976c4dbefe9f9734aeb1750fda4522d04cb1b9c479e5c
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c2843c512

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

def rule : CanonicalRule := { modality := "F", actor := "such_documents", action := "create", object := "alt_confer_any_rights", conditions := ["adjunct_890c58824809", "adjunct_f6892c7f5595", "purpose_3c8723131d32"], exceptions := [], temporal := [] }

theorem shardTransport2890 :
    readRule rule = ("F", "such_documents",
      "create", "alt_confer_any_rights",
      ["adjunct_890c58824809", "adjunct_f6892c7f5595", "purpose_3c8723131d32"], [],
      []) := rfl

#print axioms shardTransport2890
end c2843c512

-- Original draft: clause:sha256:6ac6bdbd1b31f1dd67320a64c928d1e1f1d279bababe21783ec373850fe02744
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cb878d072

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "file", object := "objections_thereto", conditions := ["actor_qualifier_whomarker_will_be_adversely_affected_by_such_order_cond_placed_in_effect", "adjunct_particularity_the_provisions_of_the_order_deemed_objectionable_106a48fc", "adjunct_secretary_specifying", "condition_placed_in_effect", "scope_2", "unclassified_prefix_on_alt_prior_the_thirtieth_day_later_the_1af98a35"], exceptions := [], temporal := [] }

theorem shardTransport2871 :
    readRule rule = ("P", "any_person",
      "file", "objections_thereto",
      ["actor_qualifier_whomarker_will_be_adversely_affected_by_such_order_cond_placed_in_effect", "adjunct_particularity_the_provisions_of_the_order_deemed_objectionable_106a48fc", "adjunct_secretary_specifying", "condition_placed_in_effect", "scope_2", "unclassified_prefix_on_alt_prior_the_thirtieth_day_later_the_1af98a35"], [],
      []) := rfl

#print axioms shardTransport2871
end cb878d072

-- Original draft: clause:sha256:6b13cd5f736fcb8228a3cdd681db294d63484ad1687dbc4f1236f178763d67f6
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cbe53bf07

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

def rule : CanonicalRule := { modality := "P", actor := "any_interested_person", action := "be_heard", object := "in_person_alt", conditions := ["condition_at_the_hearing", "manner_representative"], exceptions := [], temporal := [] }

theorem shardTransport2875 :
    readRule rule = ("P", "any_interested_person",
      "be_heard", "in_person_alt",
      ["condition_at_the_hearing", "manner_representative"], [],
      []) := rfl

#print axioms shardTransport2875
end cbe53bf07

-- Original draft: clause:sha256:6c22642860a993329c94fe2ce4e9ab906103380c372d15956c1a15efad7a0fb7
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cf9062128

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

def rule : CanonicalRule := { modality := "O", actor := "till_final_action_upon_such_objections_ism_taken_by_the_secretary", action := "operate", object := "toward_stay_the_effectiveness_of_those_provisions_of_the_order", conditions := ["actor_qualifier_under_paragraph_3_the_filing_of_such_objections", "recipient_whichm_the_objections_arem_made"], exceptions := [], temporal := [] }

theorem shardTransport2872 :
    readRule rule = ("O", "till_final_action_upon_such_objections_ism_taken_by_the_secretary",
      "operate", "toward_stay_the_effectiveness_of_those_provisions_of_the_order",
      ["actor_qualifier_under_paragraph_3_the_filing_of_such_objections", "recipient_whichm_the_objections_arem_made"], [],
      []) := rfl

#print axioms shardTransport2872
end cf9062128

-- Original draft: clause:sha256:78cee88cb433c74242d3a4f6999d5cddaa492d3d45055c76af90278eb829010a
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c8df18a04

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "guidance_documents_plus_revisions_of_such_documents", conditions := ["object_qualifier_arem_properly_dated_plus_indicate_the_nonbinding_nature_of_the_documents"], exceptions := [], temporal := [] }

theorem shardTransport2898 :
    readRule rule = ("O", "secretary",
      "ensure", "guidance_documents_plus_revisions_of_such_documents",
      ["object_qualifier_arem_properly_dated_plus_indicate_the_nonbinding_nature_of_the_documents"], [],
      []) := rfl

#print axioms shardTransport2898
end c8df18a04

-- Original draft: clause:sha256:975b07e6cc7bcd008ddca86ac26538330914bc9fd52966530509d8b96f621889
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c0828d049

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_documents_1_a_the_secretary", action := "develop", object := "guidance_documents", conditions := ["adjunct_electronic_means", "adjunct_public_participation_plus_ensure_thatm_information_identifying_the_41cc2d14", "locative_written_form_plus_asm_feasible", "recipient_public_both", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2889 :
    readRule rule = ("O", "guidance_documents_1_a_the_secretary",
      "develop", "guidance_documents",
      ["adjunct_electronic_means", "adjunct_public_participation_plus_ensure_thatm_information_identifying_the_41cc2d14", "locative_written_form_plus_asm_feasible", "recipient_public_both", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2889
end c0828d049

-- Original draft: clause:sha256:a4af3761ce335ab1f5686b9e79915497b605d1feec3c446a55821a3e2d7657ac
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c029470b5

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_instituted", action := "survive", object := "despite_any_change", conditions := ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2885 :
    readRule rule = ("O", "any_action_instituted",
      "survive", "despite_any_change",
      ["cross_reference_this_subsection", "locative_person_occupying_the_office_of_secretary_alt_any_vacancy", "locative_such_office", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2885
end c029470b5

-- Original draft: clause:sha256:a96abd812f6bfdf12eb87bac3097b6dc4eb032ee1af90d733082b5974e041007
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cb90f1bce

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "havem", object := "jurisdiction", conditions := ["condition_538d874ef322", "locative_13e75e943e90", "locative_ba86ab464ab3", "recipient_416e8016753c", "recipient_b7b6126e28eb", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2882 :
    readRule rule = ("O", "court",
      "havem", "jurisdiction",
      ["condition_538d874ef322", "locative_13e75e943e90", "locative_ba86ab464ab3", "recipient_416e8016753c", "recipient_b7b6126e28eb", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2882
end cb90f1bce

-- Original draft: clause:sha256:ad5103e21f6501de1b76bb31bb72d6bd1990458bd2e36d14b6fc4382140bf589
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c54bda297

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "jointly", object := "prescribe_regulations", conditions := ["purpose_efficient_enforcement_of_the_provisions_of", "purpose_imports_plus_exports_the_secretary_of_the_treasury_5dbe328d", "scope_b"], exceptions := ["exception_asm_otherwisem_provided_therein"], temporal := [] }

theorem shardTransport2863 :
    readRule rule = ("O", "regulations",
      "jointly", "prescribe_regulations",
      ["purpose_efficient_enforcement_of_the_provisions_of", "purpose_imports_plus_exports_the_secretary_of_the_treasury_5dbe328d", "scope_b"], ["exception_asm_otherwisem_provided_therein"],
      []) := rfl

#print axioms shardTransport2863
end c54bda297

-- Original draft: clause:sha256:afa6f8e93b7b1f1a825947c2d74ad6d83778a6b5b26ea945e508e1c7ccd91cac
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c8371c674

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

def rule : CanonicalRule := { modality := "O", actor := "remedies_provided", action := "be_in", object := "addition", conditions := ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2886 :
    readRule rule = ("O", "remedies_provided",
      "be_in", "addition",
      ["locative_substitution", "locative_this_subsection", "manner_law", "purpose_any_other_remedies_provided", "purpose_for", "recipient_plus_non", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2886
end c8371c674

-- Original draft: clause:sha256:b18ff22ed8caf7791a02056c4e867e2620904e8d9f97f1166a1d365074ccda55
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c2b70473a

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

def rule : CanonicalRule := { modality := "O", actor := "alt_repeal_a_regulation_plus_such_order_ism_non", action := "by", object := "its_judgment_order_the_secretary", conditions := ["adjunct_respect", "condition_cond_the_order_of_the_secretary_refuses_toward_issue_amend", "condition_order_of_the_secretary_refuses_toward_issue", "manner_law", "manner_law_the_court", "recipient_such_regulation", "recipient_take_action"], exceptions := [], temporal := [] }

theorem shardTransport2883 :
    readRule rule = ("O", "alt_repeal_a_regulation_plus_such_order_ism_non",
      "by", "its_judgment_order_the_secretary",
      ["adjunct_respect", "condition_cond_the_order_of_the_secretary_refuses_toward_issue_amend", "condition_order_of_the_secretary_refuses_toward_issue", "manner_law", "manner_law_the_court", "recipient_such_regulation", "recipient_take_action"], [],
      []) := rfl

#print axioms shardTransport2883
end c2b70473a

-- Original draft: clause:sha256:b59d44d28417a6d964e984ef1ce57ec099144af2bede449bdaf73c494fe709c5
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c4cb22751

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

def rule : CanonicalRule := { modality := "O", actor := "copies", action := "be_admissible", object := "in_any_criminal_libel", conditions := ["actor_qualifier_b873316cb1ef", "adjunct_0b84f473fa9c", "cross_reference_7ef1769b107f", "cross_reference_f465de45129d", "locative_48f78a1635af", "purpose_5256790bc50f", "recipient_cf93917dbb89", "recipient_d699979d4d19", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport2888 :
    readRule rule = ("O", "copies",
      "be_admissible", "in_any_criminal_libel",
      ["actor_qualifier_b873316cb1ef", "adjunct_0b84f473fa9c", "cross_reference_7ef1769b107f", "cross_reference_f465de45129d", "locative_48f78a1635af", "purpose_5256790bc50f", "recipient_cf93917dbb89", "recipient_d699979d4d19", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport2888
end c4cb22751

-- Original draft: clause:sha256:b86c8b7cd4dd3211607bab59b800e9069a09f78fe2dbbe0dee1e1c21de19bee1
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c32fa478f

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_forthwith", object := "transmitted", conditions := ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], exceptions := [], temporal := [] }

theorem shardTransport2880 :
    readRule rule = ("O", "copy",
      "be_forthwith", "transmitted",
      ["actor_qualifier_of_the_petition", "manner_clerk_of_the_court", "manner_him", "purpose_thatm_purpose", "recipient_secretary_alt_other_officer_designated"], [],
      []) := rfl

#print axioms shardTransport2880
end c32fa478f

-- Original draft: clause:sha256:bedb9229c56d759900a82170d7b2cc9ef817b190b4653956aede3f67f266859d
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c06891c54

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "monitor", object := "development_plus_issuance_of_such_documents", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2892 :
    readRule rule = ("O", "secretary",
      "monitor", "development_plus_issuance_of_such_documents",
      [], [],
      []) := rfl

#print axioms shardTransport2892
end c06891c54

-- Original draft: clause:sha256:c085c31a96d7bf02824a6ccd8d030068af91c2a6c55a7ba869cbc3c4ce4c107b
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace cd1573a1e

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

def rule : ConstitutiveRule := { preamble := "With respect to devices, if a notice to industry guidance letter, a notice to industry advisory letter, or any similar notice sets forth initial interpretations of a regulation or policy or sets forth changes in interpretation or policy, such notice", verb := "shall be treated", complement := "as a guidance document for purposes of this subparagraph", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport2895 :
    readConstitutive rule = ("With respect to devices, if a notice to industry guidance letter, a notice to industry advisory letter, or any similar notice sets forth initial interpretations of a regulation or policy or sets forth changes in interpretation or policy, such notice", "shall be treated", "as a guidance document for purposes of this subparagraph", ["(ii)"], []) := rfl

#print axioms shardTransport2895
end cd1573a1e

-- Original draft: clause:sha256:cf498b86ed5865ec84eb858981f08fb7a60a6cc837fde919ebe744079f391312
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c85947812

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_thereupon", action := "file", object := "in_the_court_the_record_of_the_proceedings", conditions := ["adjunct_whichm_the_secretary_based_his_order_asm_provided", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport2881 :
    readRule rule = ("O", "secretary_thereupon",
      "file", "in_the_court_the_record_of_the_proceedings",
      ["adjunct_whichm_the_secretary_based_his_order_asm_provided", "locative_in"], [],
      []) := rfl

#print axioms shardTransport2881
end c85947812

-- Original draft: clause:sha256:d1d158680bf204a32470b90651b5d22d5116bea9338836f50ee88f4fd5e8705b
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c1be6627f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "review_all_guidance_documents_plus", conditions := ["condition_appropriate_revise_such_documents"], exceptions := [], temporal := [] }

theorem shardTransport2899 :
    readRule rule = ("O", "secretary",
      "periodically", "review_all_guidance_documents_plus",
      ["condition_appropriate_revise_such_documents"], [],
      []) := rfl

#print axioms shardTransport2899
end c1be6627f

-- Original draft: clause:sha256:d3efb716bbc43ffce2f9a179bdb95aed5ab8b498111965b0662e5b2799379cce
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c07714273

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

def rule : CanonicalRule := { modality := "O", actor := "procedure", action := "be_begun", object := "begun", conditions := ["actor_coordination_amendment_alt_repeal_of_any_regulation", "adjunct_his_own_initiative_alt_b", "adjunct_secretary", "cross_reference_section_343_j", "manner_petition_of_any_interested_person_showing_reasonable_grounds_therefor_filed", "manner_proposal", "manner_secretary", "object_qualifier_made_a", "purpose_amendment_alt_repeal_of_any_definition_plus_standard_of_identity_under", "purpose_any_dairy_product_including_products_regulated_under_parts_6e9d4853", "purpose_establishment_1_any_action", "purpose_issuance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2865 :
    readRule rule = ("O", "procedure",
      "be_begun", "begun",
      ["actor_coordination_amendment_alt_repeal_of_any_regulation", "adjunct_his_own_initiative_alt_b", "adjunct_secretary", "cross_reference_section_343_j", "manner_petition_of_any_interested_person_showing_reasonable_grounds_therefor_filed", "manner_proposal", "manner_secretary", "object_qualifier_made_a", "purpose_amendment_alt_repeal_of_any_definition_plus_standard_of_identity_under", "purpose_any_dairy_product_including_products_regulated_under_parts_6e9d4853", "purpose_establishment_1_any_action", "purpose_issuance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2865
end c07714273

-- Original draft: clause:sha256:d448f632b1d990c0609e71a450534da7f67fbc61d4581a26691a24d6dd94a73a
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c83d384fe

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

def rule : CanonicalRule := { modality := "O", actor := "order", action := "become", object := "effective_at_such_time", conditions := ["adjunct_whichm_objections_maym_be_filed_under_such_paragraph", "object_qualifier_asm_maym_be_specified_therein_but_non_prior", "recipient_day_following_the_last_day"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport2870 :
    readRule rule = ("O", "order",
      "become", "effective_at_such_time",
      ["adjunct_whichm_objections_maym_be_filed_under_such_paragraph", "object_qualifier_asm_maym_be_specified_therein_but_non_prior", "recipient_day_following_the_last_day"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport2870
end c83d384fe

-- Original draft: clause:sha256:e94d984e7a6759ced30c935da07f1057e91b082c6d3297dbe6fd0d633a985685
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c637840a7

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

def rule : CanonicalRule := { modality := "O", actor := "asm_soon_asm_practicable_later_the_time", action := "publish", object := "notice", conditions := ["condition_none_objections_havem_beenm_filed", "condition_none_objections_havem_beenm_filed_stating_thatm_fact", "locative_federal_register_specifying_those_parts_of_the_order_whichm_havem_beenm_stayed", "manner_filing_of_objections_plus", "purpose_filing_objections_hasm_expired_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2873 :
    readRule rule = ("O", "asm_soon_asm_practicable_later_the_time",
      "publish", "notice",
      ["condition_none_objections_havem_beenm_filed", "condition_none_objections_havem_beenm_filed_stating_thatm_fact", "locative_federal_register_specifying_those_parts_of_the_order_whichm_havem_beenm_stayed", "manner_filing_of_objections_plus", "purpose_filing_objections_hasm_expired_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2873
end c637840a7

-- Original draft: clause:sha256:ec0fd2259b451159f75c6a9a3f4c78bc9bf786c09fc05b9f66c2c54aa9342c96
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c5a827c3b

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

def rule : CanonicalRule := { modality := "P", actor := "review", action := "at", object := "any_time_prior", conditions := ["actor_qualifier_of_order_1_in_a_case_of_actual_3edf1efc", "adjunct_united_states_court_of_appeals", "condition_placed", "condition_placed_in_effect", "cross_reference_e_any_person_whomarker_will_be_adversely_affected", "locative_effect", "manner_such_order", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_of_such_order", "recipient_ninetieth_day", "scope_f"], exceptions := [], temporal := ["after_such_order_ism_issued_file_a_petition"] }

theorem shardTransport2879 :
    readRule rule = ("P", "review",
      "at", "any_time_prior",
      ["actor_qualifier_of_order_1_in_a_case_of_actual_3edf1efc", "adjunct_united_states_court_of_appeals", "condition_placed", "condition_placed_in_effect", "cross_reference_e_any_person_whomarker_will_be_adversely_affected", "locative_effect", "manner_such_order", "purpose_circuit_wherein_such_person_resides_alt_hasm_his_principal_place_of_business", "purpose_judicial_review_of_such_order", "recipient_ninetieth_day", "scope_f"], [],
      ["after_such_order_ism_issued_file_a_petition"]) := rfl

#print axioms shardTransport2879
end c5a827c3b

-- Original draft: clause:sha256:ecf409e6bad864ff1a4b8fa0f2242d5408f79ee32e7e9bd3a493242620d36fbc
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c9eaa0f3e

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "set", object := "forth", conditions := ["adjunct_whichm_the_order_ism_based", "object_qualifier_asm_part_of_the_order_detailed_findings_of_fact"], exceptions := [], temporal := [] }

theorem shardTransport2878 :
    readRule rule = ("O", "such_order",
      "set", "forth",
      ["adjunct_whichm_the_order_ism_based", "object_qualifier_asm_part_of_the_order_detailed_findings_of_fact"], [],
      []) := rfl

#print axioms shardTransport2878
end c9eaa0f3e

-- Original draft: clause:sha256:f023bed2b12db1e65cf7987d044711ae34f35a4b6230242afd5ed67b45d8a9f7
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c1888f973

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "by", object := "order_act_upon_such_objections_plus_make_such_order_public", conditions := ["unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_hearing"], exceptions := [], temporal := [] }

theorem shardTransport2876 :
    readRule rule = ("O", "secretary",
      "by", "order_act_upon_such_objections_plus_make_such_order_public",
      ["unclassified_prefix_asm_soon_asm_practicable_later_completion_of_the_hearing"], [],
      []) := rfl

#print axioms shardTransport2876
end c1888f973

-- Original draft: clause:sha256:ff03878ecdf7edd9b873a1f2c51fdbfb104b04a2e686276bc9676b1e7b0a57e3
-- 21 U.S.C. § 371 (kernel_status=pass)
namespace c4653c298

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "public_participation_prior", conditions := ["locative_b0fbe3d12fdd", "recipient_13698c9c5cf7", "scope_272ab01808c9", "scope_4a45d74ad840", "scope_ab0531c9d894"], exceptions := ["exception_cc2884615194"], temporal := [] }

theorem shardTransport2893 :
    readRule rule = ("O", "secretary",
      "ensure", "public_participation_prior",
      ["locative_b0fbe3d12fdd", "recipient_13698c9c5cf7", "scope_272ab01808c9", "scope_4a45d74ad840", "scope_ab0531c9d894"], ["exception_cc2884615194"],
      []) := rfl

#print axioms shardTransport2893
end c4653c298

-- Registration of usc:us:21:371 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec371

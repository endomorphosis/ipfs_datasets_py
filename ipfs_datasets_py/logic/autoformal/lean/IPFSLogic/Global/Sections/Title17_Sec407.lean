-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19e8bccb1385f3bd48b6faf84c0b791f1f343ecf7f00cab9cc728368f57b04c8
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c9513ff38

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

def rule : CanonicalRule := { modality := "F", actor := "activity_undertaken", action := "result", object := "in_liability", conditions := ["adjunct_regulations_prescribed_under_clauses_1_alt_2_of_this_subsection", "condition_intended_solely", "condition_intended_solely_toward_assist_in_the_acquisition_of_82d8529b", "cross_reference_this_subsection", "locative_acquisition_of_copies_alt_phonorecords", "locative_compliance", "recipient_assist", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport793 :
    readRule rule = ("F", "activity_undertaken",
      "result", "in_liability",
      ["adjunct_regulations_prescribed_under_clauses_1_alt_2_of_this_subsection", "condition_intended_solely", "condition_intended_solely_toward_assist_in_the_acquisition_of_82d8529b", "cross_reference_this_subsection", "locative_acquisition_of_copies_alt_phonorecords", "locative_compliance", "recipient_assist", "scope_4"], [],
      []) := rfl

#print axioms shardTransport793
end c9513ff38

-- Original draft: clause:sha256:2d15c3a79f60317246302f0e0776cb4ba15977f8bd428a7eba38f3c8dc021e2d
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c2f38419a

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

def rule : CanonicalRule := { modality := "O", actor := "willful_failure_alt_refusal_toward_comply_with_the_conditions_prescribed_by_such_regulations", action := "subject", object := "owner_of_the_right_of_transmission", conditions := ["locative_library_of_congress", "locative_question", "locative_specially_designated_fund", "locative_united_states", "purpose_amount_non", "recipient_be_paid", "recipient_exceed_the_cost_of_reproducing_plus_supplying_the_copy_alt_phonorecord", "recipient_liability"], exceptions := [], temporal := [] }

theorem shardTransport791 :
    readRule rule = ("O", "willful_failure_alt_refusal_toward_comply_with_the_conditions_prescribed_by_such_regulations",
      "subject", "owner_of_the_right_of_transmission",
      ["locative_library_of_congress", "locative_question", "locative_specially_designated_fund", "locative_united_states", "purpose_amount_non", "recipient_be_paid", "recipient_exceed_the_cost_of_reproducing_plus_supplying_the_copy_alt_phonorecord", "recipient_liability"], [],
      []) := rfl

#print axioms shardTransport791
end c2f38419a

-- Original draft: clause:sha256:5ee25bbbabb0a84966fe1b7d4e8e856e6e09d39840f70f61ca742cfb20abdf0a
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c5906ce4d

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "make", object := "written_demand", conditions := ["adjunct_any_of_the_persons_obligated", "condition_at_any_time_later_publication_of_a_work_14fad0fe", "cross_reference_a", "purpose_required_deposit", "recipient_make_the_deposit", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("P", "register_of_copyrights",
      "make", "written_demand",
      ["adjunct_any_of_the_persons_obligated", "condition_at_any_time_later_publication_of_a_work_14fad0fe", "cross_reference_a", "purpose_required_deposit", "recipient_make_the_deposit", "scope_d"], [],
      []) := rfl

#print axioms shardTransport787
end c5906ce4d

-- Original draft: clause:sha256:63efb638185a15fc97a178f61fdf94179d06c8d17d955e82870c82621c9b02c6
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c7d5035c0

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_established", action := "allow", object := "for_extensions_of_such_periods_plus_adjustments", conditions := ["actor_qualifier_ed6e12e054c9", "locative_2f60a1a2c094", "manner_f2d9c4af2a2c", "purpose_0aaddf72a75d"], exceptions := [], temporal := [] }

theorem shardTransport790 :
    readRule rule = ("O", "regulations_established",
      "allow", "for_extensions_of_such_periods_plus_adjustments",
      ["actor_qualifier_ed6e12e054c9", "locative_2f60a1a2c094", "manner_f2d9c4af2a2c", "purpose_0aaddf72a75d"], [],
      []) := rfl

#print axioms shardTransport790
end c7d5035c0

-- Original draft: clause:sha256:7382f1d5e45412e0e9505264bd7362c3b6cd79ed354dd3bf3b0eb7db3bf1f289
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c97c21e3d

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

def rule : CanonicalRule := { modality := "P", actor := "register_of_copyrights", action := "by", object := "regulation_exempt_any_categories_of_material", conditions := ["adjunct_deposit_requirements_of_this_section_alt_require_deposit_5d4b9e72", "adjunct_respect", "recipient_any_categories", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("P", "register_of_copyrights",
      "by", "regulation_exempt_any_categories_of_material",
      ["adjunct_deposit_requirements_of_this_section_alt_require_deposit_5d4b9e72", "adjunct_respect", "recipient_any_categories", "scope_c"], [],
      []) := rfl

#print axioms shardTransport785
end c97c21e3d

-- Original draft: clause:sha256:994f8706dae60176f5e493e8227e8a2864fad4935e12647e0794b14f4ebdde24
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c54877253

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

def rule : CanonicalRule := { modality := "O", actor := "owner", action := "deposit", object := "inside_three_months", conditions := ["actor_qualifier_of_copyright_alt_of_the_exclusive_right_of_7a5647c1", "adjunct_any_printed_alt_other_visually_perceptible_material_published", "adjunct_such_phonorecords", "condition_work_ism_a_sound_recording_two_complete_phonorecords_878d31f5", "scope_a"], exceptions := ["exception_exceptm_asm_provided_by_subsection_c_plus_subject_bf20e505"], temporal := ["after_the_date_of_such_publication_1_two_complete_copies_of_the_best_edition_alt_2"] }

theorem shardTransport783 :
    readRule rule = ("O", "owner",
      "deposit", "inside_three_months",
      ["actor_qualifier_of_copyright_alt_of_the_exclusive_right_of_7a5647c1", "adjunct_any_printed_alt_other_visually_perceptible_material_published", "adjunct_such_phonorecords", "condition_work_ism_a_sound_recording_two_complete_phonorecords_878d31f5", "scope_a"], ["exception_exceptm_asm_provided_by_subsection_c_plus_subject_bf20e505"],
      ["after_the_date_of_such_publication_1_two_complete_copies_of_the_best_edition_alt_2"]) := rfl

#print axioms shardTransport783
end c54877253

-- Original draft: clause:sha256:a32dc9c677d00594764fecccb10325bd4d801794abdd1f36451268c04bc28933
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c0875f914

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "provide", object := "either", conditions := ["adjunct_285aae4f5517", "adjunct_55c8a15b582c", "adjunct_8e7ec08ce4c3", "condition_6d6c6162c050", "locative_06db9807e24a", "locative_e37a8eccb85c", "locative_fb787156d853", "purpose_5ad1d0b542fd", "purpose_6cad7dd9fa5a"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "such_regulations",
      "provide", "either",
      ["adjunct_285aae4f5517", "adjunct_55c8a15b582c", "adjunct_8e7ec08ce4c3", "condition_6d6c6162c050", "locative_06db9807e24a", "locative_e37a8eccb85c", "locative_fb787156d853", "purpose_5ad1d0b542fd", "purpose_6cad7dd9fa5a"], [],
      []) := rfl

#print axioms shardTransport786
end c0875f914

-- Original draft: clause:sha256:b44ad04674294dee7be42b7d5ca214fffe673b7722895509d1e091380100fb91
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace c0346c8c3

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to require the making or retention, for purposes of deposit, of any copy or phonorecord of an unpublished transmission program, the transmission of which occurs before the receipt of a specific written demand as provided by clause (2)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport792 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to require the making or retention, for purposes of deposit, of any copy or phonorecord of an unpublished transmission program, the transmission of which occurs before the receipt of a specific written demand as provided by clause (2)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport792
end c0346c8c3

-- Original draft: clause:sha256:ebec3d09cdc9b97b1bf6f154bd2b060a34ba584262dc80ef76e7d077c5972784
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace cea44278d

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

def rule : CanonicalRule := { modality := "O", actor := "librarian_of_congress", action := "be_permitted", object := "under_the_standards_plus_conditions_set_forth", conditions := ["adjunct_such_fixation", "adjunct_transmission", "locative_such_regulations", "purpose_archival_purposes", "recipient_make_a_fixation_of_a_transmission_program_directly", "recipient_public_plus", "recipient_reproduce_one_copy_alt_phonorecord", "scope_1"], exceptions := [], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "librarian_of_congress",
      "be_permitted", "under_the_standards_plus_conditions_set_forth",
      ["adjunct_such_fixation", "adjunct_transmission", "locative_such_regulations", "purpose_archival_purposes", "recipient_make_a_fixation_of_a_transmission_program_directly", "recipient_public_plus", "recipient_reproduce_one_copy_alt_phonorecord", "scope_1"], [],
      []) := rfl

#print axioms shardTransport788
end cea44278d

-- Original draft: clause:sha256:ff1f87abfed98dcb28ca3b12b36d8aaaeb01aa3558ec93efc8dc75a87ac36b21
-- 17 U.S.C. § 407 (kernel_status=pass)
namespace ce38f849d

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

def rule : CanonicalRule := { modality := "O", actor := "required_copies_alt_phonorecords", action := "be_deposited", object := "in_the_copyright_office", conditions := ["purpose_use_alt_disposition_of_the_library_of_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "required_copies_alt_phonorecords",
      "be_deposited", "in_the_copyright_office",
      ["purpose_use_alt_disposition_of_the_library_of_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport784
end ce38f849d

-- Registration of usc:us:17:407 is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec407

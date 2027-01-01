-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec824a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115ec564ec5867ee88c4446c7df4fd028d9b1f2fe304adf83504da5a13134173
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace cca7ce5b4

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

def rule : CanonicalRule := { modality := "P", actor := "special_trial_counsel", action := "exercise", object := "authority_over_any_offense", conditions := ["condition_cond_a_special_trial_counsel_determines_thatm_a_6b9879cf", "discourse_also", "manner_person_alleged", "object_qualifier_thatm_the_special_trial_counsel_determines", "recipient_be_related", "recipient_covered_offense_plus_any_other_offense_alleged", "recipient_havem_beenm_committed", "recipient_havem_committed_the_covered_offense", "scope_b", "scope_known_plus_related_offenses"], exceptions := [], temporal := [] }

theorem shardTransport11584 :
    readRule rule = ("P", "special_trial_counsel",
      "exercise", "authority_over_any_offense",
      ["condition_cond_a_special_trial_counsel_determines_thatm_a_6b9879cf", "discourse_also", "manner_person_alleged", "object_qualifier_thatm_the_special_trial_counsel_determines", "recipient_be_related", "recipient_covered_offense_plus_any_other_offense_alleged", "recipient_havem_beenm_committed", "recipient_havem_committed_the_covered_offense", "scope_b", "scope_known_plus_related_offenses"], [],
      []) := rfl

#print axioms shardTransport11584
end cca7ce5b4

-- Original draft: clause:sha256:1c4543b491d679126866344fc13026440e55fc18d5ff32e8fe86f7c41a668691
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace c5f633a1b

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "be_a", object := "commissioned_officer", conditions := ["condition_6948b0fac49f", "condition_8185ee7780b9", "locative_9ac8bb9cf752", "manner_2948b1aad77e", "manner_a5edd279e23d", "object_qualifier_741a6a13d53c", "purpose_f17dd7efb715", "recipient_427b8de5d7e2", "recipient_4cfd654095a6", "recipient_8db24df4bb4c", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], exceptions := [], temporal := [] }

theorem shardTransport11579 :
    readRule rule = ("O", "special_trial_counsel",
      "be_a", "commissioned_officer",
      ["condition_6948b0fac49f", "condition_8185ee7780b9", "locative_9ac8bb9cf752", "manner_2948b1aad77e", "manner_a5edd279e23d", "object_qualifier_741a6a13d53c", "purpose_f17dd7efb715", "recipient_427b8de5d7e2", "recipient_4cfd654095a6", "recipient_8db24df4bb4c", "scope_8cca9bdc8360", "scope_c0ed5531aaa0"], [],
      []) := rfl

#print axioms shardTransport11579
end c5f633a1b

-- Original draft: clause:sha256:836dff442dcb8fe3655d048d04a74e34f29874e5fc9b0bbb049dd5d861ed2acb
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace cb4a29de4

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "exercise", object := "authority_over_any_such_offense", conditions := ["manner_this_chapter", "scope_2", "scope_determination_of_covered_offense_related_charges_a_authority"], exceptions := [], temporal := [] }

theorem shardTransport11582 :
    readRule rule = ("O", "special_trial_counsel",
      "exercise", "authority_over_any_such_offense",
      ["manner_this_chapter", "scope_2", "scope_determination_of_covered_offense_related_charges_a_authority"], [],
      []) := rfl

#print axioms shardTransport11582
end cb4a29de4

-- Original draft: clause:sha256:8b4f4f512a4c7e13b54f7f4f5387d8c1696c4d59f563e5a9524b2e6f312b71cb
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace cc1d002ab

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

def rule : CanonicalRule := { modality := "O", actor := "special_trial_counsel", action := "carry", object := "out_the_duties", conditions := ["locative_this_chapter_plus_any_other_duties_prescribed", "manner_regulation", "manner_secretary_concerned", "object_qualifier_described", "scope_1", "scope_c", "scope_duties_plus_authorities", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport11580 :
    readRule rule = ("O", "special_trial_counsel",
      "carry", "out_the_duties",
      ["locative_this_chapter_plus_any_other_duties_prescribed", "manner_regulation", "manner_secretary_concerned", "object_qualifier_described", "scope_1", "scope_c", "scope_duties_plus_authorities", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport11580
end cc1d002ab

-- Original draft: clause:sha256:94aff769f101d5c5f2125e428a84bc409e5e6498c06b54e4307c3cddb71ef7cf
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace cd599f58f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "promulgate", object := "regulations", conditions := ["actor_quantifier_a9531f640279", "purpose_e0b04e477e4f", "recipient_8a17e6c279ac", "scope_a1e349d2f16f", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11578 :
    readRule rule = ("O", "secretary_concerned",
      "promulgate", "regulations",
      ["actor_quantifier_a9531f640279", "purpose_e0b04e477e4f", "recipient_8a17e6c279ac", "scope_a1e349d2f16f", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11578
end cd599f58f

-- Original draft: clause:sha256:94b9697dcab3a6708a76702dbb087fbd1018632c777d57eee188ab1037eaee4a
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace c5faafc81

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

def rule : CanonicalRule := { modality := "F", actor := "any_determination_toward_prefer_alt_refer_charges", action := "act", object := "toward_disqualify_the_special_trial_counsel", conditions := ["object_qualifier_asm_an_accuser"], exceptions := [], temporal := [] }

theorem shardTransport11583 :
    readRule rule = ("F", "any_determination_toward_prefer_alt_refer_charges",
      "act", "toward_disqualify_the_special_trial_counsel",
      ["object_qualifier_asm_an_accuser"], [],
      []) := rfl

#print axioms shardTransport11583
end c5faafc81

-- Original draft: clause:sha256:c965e49184ee77d22eeb655adeebea1c9511082c3fb57621b48b05c12c84a9cc
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace c6ebd02e2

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_binding", object := "on_any_applicable_convening_authority", conditions := ["actor_qualifier_of_a_special_trial_counsel_toward_refer_charges_7469480c", "purpose_referral_of_such_charges_plus_specifications", "scope_4", "scope_binding_determination"], exceptions := [], temporal := [] }

theorem shardTransport11586 :
    readRule rule = ("O", "determination",
      "be_binding", "on_any_applicable_convening_authority",
      ["actor_qualifier_of_a_special_trial_counsel_toward_refer_charges_7469480c", "purpose_referral_of_such_charges_plus_specifications", "scope_4", "scope_binding_determination"], [],
      []) := rfl

#print axioms shardTransport11586
end c6ebd02e2

-- Original draft: clause:sha256:d9d51f1d2f6a9be0e531f42646e46105e0f75be28e37acba7d0a91c7a4891a8b
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace c30384e64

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

def rule : CanonicalRule := { modality := "P", actor := "special_trial_counsel", action := "exercise", object := "authority", conditions := ["adjunct_regard", "adjunct_respect", "adjunct_whichm_the_other_offenses_occur", "condition_cond_a_special_trial_counsel_exercises_authority_over_5ab65666", "locative_thatm_subparagraph", "object_qualifier_of_the_special_trial_counsel_under_subparagraph_b_of_subsection_c_2", "recipient_date", "recipient_other_offenses_described", "scope_b", "scope_known_alt_related_offenses"], exceptions := [], temporal := [] }

theorem shardTransport11588 :
    readRule rule = ("P", "special_trial_counsel",
      "exercise", "authority",
      ["adjunct_regard", "adjunct_respect", "adjunct_whichm_the_other_offenses_occur", "condition_cond_a_special_trial_counsel_exercises_authority_over_5ab65666", "locative_thatm_subparagraph", "object_qualifier_of_the_special_trial_counsel_under_subparagraph_b_of_subsection_c_2", "recipient_date", "recipient_other_offenses_described", "scope_b", "scope_known_alt_related_offenses"], [],
      []) := rfl

#print axioms shardTransport11588
end c30384e64

-- Original draft: clause:sha256:dab601b799073f4d21a33095ab407f43fd4f8ab6db64345f907fb1826b45a137
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace ce64dd15b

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

def rule : EnumeratedObligationRule := { preamble := "Dismissal; referral; plea bargains .— Subject to paragraph (5), with respect to charges and specifications alleging any offense over which a special trial counsel exercises authority, a special trial counsel", verb := "shall have exclusive authority to, in accordance with this chapter", items := ["(A) on behalf of the Government, withdraw or dismiss the charges and specifications or make a motion to withdraw or dismiss the charges and specifications", "(B) refer the charges and specifications for trial by a special or general court-martial", "(C) enter into a plea agreement", "(D) determine if an authorized rehearing is impracticable"], scope := ["(3)"], crossRefs := ["this chapter"] }

theorem shardTransport11585 :
    readEnumerated rule = ("Dismissal; referral; plea bargains .— Subject to paragraph (5), with respect to charges and specifications alleging any offense over which a special trial counsel exercises authority, a special trial counsel", "shall have exclusive authority to, in accordance with this chapter", ["(A) on behalf of the Government, withdraw or dismiss the charges and specifications or make a motion to withdraw or dismiss the charges and specifications", "(B) refer the charges and specifications for trial by a special or general court-martial", "(C) enter into a plea agreement", "(D) determine if an authorized rehearing is impracticable"], ["(3)"], ["this chapter"]) := rfl

#print axioms shardTransport11585
end ce64dd15b

-- Original draft: clause:sha256:f498ba74a7c854f5fc6c8b5160e1616f67596cafd52881956d31a83f860e0823
-- 10 U.S.C. § 824a (kernel_status=pass)
namespace c8cb185fe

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

def rule : CanonicalRule := { modality := "P", actor := "commander_alt_convening_authority", action := "exercise", object := "any_of_the_authorities_of_such_commander_alt_convening_authority", conditions := ["adjunct_respect", "condition_cond_a_special_trial_counsel_exercises_authority_over_78210458", "condition_special_trial_counsel_exercises_authority_over_an_offense_8e5ff06a", "cross_reference_this_chapter", "manner_person", "manner_special_alt_general_court_martial", "purpose_covered_offense", "purpose_such_offense_alt", "purpose_such_offense_preferred", "purpose_trial", "recipient_charges_plus_specifications", "recipient_prefer_charges_plus_specifications", "recipient_refer_such_charges_plus_specifications", "recipient_such_offense", "scope_5", "scope_deferral_toward_commander_alt_convening_authority"], exceptions := ["exception_special_trial_counsel_elects_non", "exception_such_commander_alt_convening_authority_maym_non_refer_charges_plus_specifications"], temporal := [] }

theorem shardTransport11587 :
    readRule rule = ("P", "commander_alt_convening_authority",
      "exercise", "any_of_the_authorities_of_such_commander_alt_convening_authority",
      ["adjunct_respect", "condition_cond_a_special_trial_counsel_exercises_authority_over_78210458", "condition_special_trial_counsel_exercises_authority_over_an_offense_8e5ff06a", "cross_reference_this_chapter", "manner_person", "manner_special_alt_general_court_martial", "purpose_covered_offense", "purpose_such_offense_alt", "purpose_such_offense_preferred", "purpose_trial", "recipient_charges_plus_specifications", "recipient_prefer_charges_plus_specifications", "recipient_refer_such_charges_plus_specifications", "recipient_such_offense", "scope_5", "scope_deferral_toward_commander_alt_convening_authority"], ["exception_special_trial_counsel_elects_non", "exception_such_commander_alt_convening_authority_maym_non_refer_charges_plus_specifications"],
      []) := rfl

#print axioms shardTransport11587
end c8cb185fe

-- Registration of usc:us:10:824a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec824a

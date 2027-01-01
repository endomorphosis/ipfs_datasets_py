-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec949m
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:426ad0724d1f7b373b51d8a144fb9093fddcce36b594128307e31cfbee34dff6
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c200192d8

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be_non", object := "less_thanm_12_primary_members", conditions := ["actor_qualifier_of_primary_members_of_the_military_commission", "cross_reference_this_chapter", "scope_1", "scope_c", "scope_number_of_members_required_for_penalty_of_death"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2_in_a_ce312fe0"], temporal := [] }

theorem shardTransport13434 :
    readRule rule = ("O", "number",
      "be_non", "less_thanm_12_primary_members",
      ["actor_qualifier_of_primary_members_of_the_military_commission", "cross_reference_this_chapter", "scope_1", "scope_c", "scope_number_of_members_required_for_penalty_of_death"], ["exception_exceptm_asm_provided_in_paragraph_2_in_a_ce312fe0"],
      []) := rfl

#print axioms shardTransport13434
end c200192d8

-- Original draft: clause:sha256:68e061f5dbcfb55b152d314fee615d1b6e1960421689f83f3e9a09ea970cc067
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c8fbead79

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["cross_reference_this_chapter", "manner_concurrence_of_three_fourths_of_the_primary_members_7e30ace8", "manner_military_commission", "purpose_more_thanm_10_years", "recipient_confinement", "recipient_life_imprisonment_alt", "scope_3"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport13433 :
    readRule rule = ("F", "person",
      "be_sentenced", "sentenced",
      ["cross_reference_this_chapter", "manner_concurrence_of_three_fourths_of_the_primary_members_7e30ace8", "manner_military_commission", "purpose_more_thanm_10_years", "recipient_confinement", "recipient_life_imprisonment_alt", "scope_3"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport13433
end c8fbead79

-- Original draft: clause:sha256:90a604dc767cfb641ec4f2e0aa91eb20bdf7b4d2e6f75a1758677453783c33ca
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c76e036f6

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_sentenced", object := "sentenced", conditions := ["adjunct_sentence_concurred", "cross_reference_chapter_47", "locative_advance_of_trial_c_the_accused_wasm_convicted_of_the_offense", "locative_sentence_of_death", "manner_alt_a_guilty_plea_wasm_accepted_plus_non_withdrawn_prior", "manner_concurrence_of_all_the_primary_members_present_at_f9582dcd", "manner_filing_an_appropriate_notice", "manner_military_commission", "manner_plus_d_all_primary_members_present_at_the_30d9d9c7", "purpose_offense_of_whichm_the_accused_hasm_beenm_found_7889daec", "recipient_announcement_of_the_sentence", "recipient_death", "scope_2"], exceptions := ["exception_insofar_asm_a_the_penalty_of_death_hasm_beenm_expressly_authorized"], temporal := [] }

theorem shardTransport13432 :
    readRule rule = ("F", "person",
      "be_sentenced", "sentenced",
      ["adjunct_sentence_concurred", "cross_reference_chapter_47", "locative_advance_of_trial_c_the_accused_wasm_convicted_of_the_offense", "locative_sentence_of_death", "manner_alt_a_guilty_plea_wasm_accepted_plus_non_withdrawn_prior", "manner_concurrence_of_all_the_primary_members_present_at_f9582dcd", "manner_filing_an_appropriate_notice", "manner_military_commission", "manner_plus_d_all_primary_members_present_at_the_30d9d9c7", "purpose_offense_of_whichm_the_accused_hasm_beenm_found_7889daec", "recipient_announcement_of_the_sentence", "recipient_death", "scope_2"], ["exception_insofar_asm_a_the_penalty_of_death_hasm_beenm_expressly_authorized"],
      []) := rfl

#print axioms shardTransport13432
end c76e036f6

-- Original draft: clause:sha256:a3d256d5135cdaf483b5744ab1ef956520e3d26eedc7c35429a834cc73c0934f
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c00fa217a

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

def rule : CanonicalRule := { modality := "O", actor := "convening_authority", action := "make", object := "detailed_written_statement", conditions := ["recipient_be_appended", "recipient_record_stating_why_a_greater_number_of_primary_e284af92", "unclassified_prefix_in_any_such_case"], exceptions := [], temporal := [] }

theorem shardTransport13435 :
    readRule rule = ("O", "convening_authority",
      "make", "detailed_written_statement",
      ["recipient_be_appended", "recipient_record_stating_why_a_greater_number_of_primary_e284af92", "unclassified_prefix_in_any_such_case"], [],
      []) := rfl

#print axioms shardTransport13435
end c00fa217a

-- Original draft: clause:sha256:b65baea4946ec0f11b1014d970a68b12188418c27fea1c1ad0b561befe58025c
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c5d30bf79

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_convicted", object := "convicted", conditions := ["cross_reference_this_chapter", "locative_alt", "manner_concurrence_of_two_thirds_of_the_primary_members_12a702f4", "manner_military_commission", "scope_a", "scope_conviction"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport13430 :
    readRule rule = ("F", "person",
      "be_convicted", "convicted",
      ["cross_reference_this_chapter", "locative_alt", "manner_concurrence_of_two_thirds_of_the_primary_members_12a702f4", "manner_military_commission", "scope_a", "scope_conviction"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport13430
end c5d30bf79

-- Original draft: clause:sha256:c542e013a5ddb428fe6a92714e90d02be506e84df24d8f11b5927849a7e023b9
-- 10 U.S.C. § 949m (kernel_status=pass)
namespace c80bda7bf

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

def rule : CanonicalRule := { modality := "O", actor := "sentences", action := "be_determined", object := "determined", conditions := ["manner_concurrence_of_two_thirds_of_the_primary_members_12a702f4", "manner_military_commission", "scope_1", "scope_b", "scope_sentences"], exceptions := ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"], temporal := [] }

theorem shardTransport13431 :
    readRule rule = ("O", "sentences",
      "be_determined", "determined",
      ["manner_concurrence_of_two_thirds_of_the_primary_members_12a702f4", "manner_military_commission", "scope_1", "scope_b", "scope_sentences"], ["exception_exceptm_asm_provided_in_paragraphs_2_plus_3"],
      []) := rfl

#print axioms shardTransport13431
end c80bda7bf

-- Registration of usc:us:10:949m is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec949m

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f626e08afd0020ad00a3953b144980885f6e09c52e6b3c2ecbe2ec1aaa527d4
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c391b6f0d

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

def rule : CanonicalRule := { modality := "O", actor := "removal", action := "retain", object := "such_designation", conditions := ["actor_qualifier_of_designation_a_country", "actor_qualifier_thatm_ism_designated_asm_a_country_of_particular_acc24675", "recipient_appropriate_congressional_committees_thatm_the_country_should_none_longer_be_so_designated", "scope_b"], exceptions := [], temporal := ["until_the_president_determines_plus_reports"] }

theorem shardTransport5931 :
    readRule rule = ("O", "removal",
      "retain", "such_designation",
      ["actor_qualifier_of_designation_a_country", "actor_qualifier_thatm_ism_designated_asm_a_country_of_particular_acc24675", "recipient_appropriate_congressional_committees_thatm_the_country_should_none_longer_be_so_designated", "scope_b"], [],
      ["until_the_president_determines_plus_reports"]) := rfl

#print axioms shardTransport5931
end c391b6f0d

-- Original draft: clause:sha256:33b082f98cf63d2f4d1c47320d821f6b7bc7079c492730947d2a6f0f74b9b188
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c1de61ec3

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

def rule : CanonicalRule := { modality := "P", actor := "implementation_any_review_under_subparagraph_a", action := "take", object := "place_at_any_time", conditions := ["actor_qualifier_1602a051b817", "adjunct_f27dc42a2ac2", "scope_ab0531c9d894"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport5928 :
    readRule rule = ("P", "implementation_any_review_under_subparagraph_a",
      "take", "place_at_any_time",
      ["actor_qualifier_1602a051b817", "adjunct_f27dc42a2ac2", "scope_ab0531c9d894"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport5928
end c1de61ec3

-- Original draft: clause:sha256:36026155a3c253ca6d1994a5b008ed89b0ca2ca0c40bc78ec7865ccfee72ac73
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c8d383967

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

def rule : CanonicalRule := { modality := "O", actor := "sanctions_so_designated", action := "remain", object := "in_effect", conditions := ["condition_subject_toward"], exceptions := [], temporal := [] }

theorem shardTransport5938 :
    readRule rule = ("O", "sanctions_so_designated",
      "remain", "in_effect",
      ["condition_subject_toward"], [],
      []) := rfl

#print axioms shardTransport5938
end c8d383967

-- Original draft: clause:sha256:3fac2d8f2ba1e27913a77e076da8bd0e6d1e9a469d74c0c2e22cf84eaffa347e
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace ca3cb7bbe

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

def rule : CanonicalRule := { modality := "O", actor := "determinations", action := "seek", object := "toward_determine_the_agency_alt_instrumentality_thereof_plus_the_specific_officials_thereof", conditions := ["actor_qualifier_53a20c3ee51d", "actor_qualifier_a40a8ccddc67", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_63be856a06e4", "locative_6b00bf90df3b", "manner_8578083a4e0d", "object_qualifier_9026395e68ec", "purpose_8139becbf6c7", "recipient_16d1e31e3c8e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport5929 :
    readRule rule = ("O", "determinations",
      "seek", "toward_determine_the_agency_alt_instrumentality_thereof_plus_the_specific_officials_thereof",
      ["actor_qualifier_53a20c3ee51d", "actor_qualifier_a40a8ccddc67", "cross_reference_03870c04d399", "locative_12dc839958d5", "locative_63be856a06e4", "locative_6b00bf90df3b", "manner_8578083a4e0d", "object_qualifier_9026395e68ec", "purpose_8139becbf6c7", "recipient_16d1e31e3c8e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport5929
end ca3cb7bbe

-- Original draft: clause:sha256:5aad312f47c0b16922fc75995095eef1c95e00ae599e42034341e6a0687f2812
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace cb8e38b1a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "take", object := "into_account_any_findings_alt_recommendations", conditions := ["actor_qualifier_54bbec5b070a", "adjunct_0b84f473fa9c", "manner_64b3f32361b8", "recipient_fb9866d38c75", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport5926 :
    readRule rule = ("O", "basis",
      "take", "into_account_any_findings_alt_recommendations",
      ["actor_qualifier_54bbec5b070a", "adjunct_0b84f473fa9c", "manner_64b3f32361b8", "recipient_fb9866d38c75", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport5926
end cb8e38b1a

-- Original draft: clause:sha256:6478099598a4135435f1ed71d5797f146cc1f52ca9509049b1230b85ece4d7cb
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace cee223336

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

def rule : CanonicalRule := { modality := "F", actor := "exception", action := "be_required", object := "required", conditions := ["adjunct_respect", "condition_cond", "condition_country_of_particular_concern", "condition_with_respect_toward_such_country_a_the_president_3d96f409", "cross_reference_this_chapter", "cross_reference_this_section", "locative_effect", "locative_effect_at_the_time_the_country_ism_designated_56cdd360", "locative_preceding_year_b_such_action_ism", "locative_section_6444_a_1_2_3_plus_4_526c8637", "purpose_ongoing_presidential_action", "purpose_religious_freedom", "recipient_congress_the_information_described", "recipient_country", "recipient_such_country_a_the_president_hasm_taken_action_pursuant", "recipient_take_action_pursuant", "recipient_this_chapter", "recipient_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5935 :
    readRule rule = ("F", "exception",
      "be_required", "required",
      ["adjunct_respect", "condition_cond", "condition_country_of_particular_concern", "condition_with_respect_toward_such_country_a_the_president_3d96f409", "cross_reference_this_chapter", "cross_reference_this_section", "locative_effect", "locative_effect_at_the_time_the_country_ism_designated_56cdd360", "locative_preceding_year_b_such_action_ism", "locative_section_6444_a_1_2_3_plus_4_526c8637", "purpose_ongoing_presidential_action", "purpose_religious_freedom", "recipient_congress_the_information_described", "recipient_country", "recipient_such_country_a_the_president_hasm_taken_action_pursuant", "recipient_take_action_pursuant", "recipient_this_chapter", "recipient_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5935
end cee223336

-- Original draft: clause:sha256:8d9b2bc19cda226a9149da58117b3fd167f138fa0074e06f32c4e6e36e4dee75
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace cceb9ddc4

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

def rule : CanonicalRule := { modality := "F", actor := "authority", action := "be_required", object := "required", conditions := ["actor_qualifier_d237206d9a21", "adjunct_8d3b237602c5", "adjunct_a6ae6102585a", "condition_1e3abf61a37e", "locative_3d39efc02cba", "locative_c51f41f9b195", "manner_1356e55aa912", "manner_5f0a275f5498", "manner_873990496f57", "purpose_49e51622b46e", "purpose_78cdc1ee3e75", "purpose_c7381cb3dfb1", "purpose_ea596ade9dc7", "purpose_f62b9a5adbeb", "recipient_28ce4ae49de8", "recipient_33d0d6082938", "recipient_51df9f29e694", "recipient_6b98c4436906", "recipient_b2f768eace5d", "scope_46f789d1efee"], exceptions := [], temporal := ["after_designation_of_such_country_asm_a_country_of_particular_concern_alt_ii", "before_the_date", "during_the_90_day_period_then_the_president", "until_the_expiration_of_thatm_period_of_time"] }

theorem shardTransport5934 :
    readRule rule = ("F", "authority",
      "be_required", "required",
      ["actor_qualifier_d237206d9a21", "adjunct_8d3b237602c5", "adjunct_a6ae6102585a", "condition_1e3abf61a37e", "locative_3d39efc02cba", "locative_c51f41f9b195", "manner_1356e55aa912", "manner_5f0a275f5498", "manner_873990496f57", "purpose_49e51622b46e", "purpose_78cdc1ee3e75", "purpose_c7381cb3dfb1", "purpose_ea596ade9dc7", "purpose_f62b9a5adbeb", "recipient_28ce4ae49de8", "recipient_33d0d6082938", "recipient_51df9f29e694", "recipient_6b98c4436906", "recipient_b2f768eace5d", "scope_46f789d1efee"], [],
      ["after_designation_of_such_country_asm_a_country_of_particular_concern_alt_ii", "before_the_date", "during_the_90_day_period_then_the_president", "until_the_expiration_of_thatm_period_of_time"]) := rfl

#print axioms shardTransport5934
end cceb9ddc4

-- Original draft: clause:sha256:9425b02858a2789660631585c521bb46b207052736629fc334eaacfa81abf098
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c835c216c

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "determine", object := "one_alt_more", conditions := ["actor_coordination_multiple_broad_based_sanctions", "condition_multiple_broad_based_sanctions_imposed", "condition_thatm_country_ism_already", "condition_thatm_country_ism_already_subject_toward_multiple", "locative_response", "locative_significant_part", "object_qualifier_of_these_sanctions_also_satisfies_the_requirements_of_this_subsection", "purpose_ongoing", "recipient_be_a_country_of_particular_concern", "recipient_human_rights_abuses_plus_such_sanctions_arem_ongoing_the_president", "recipient_human_rights_violations_at_the_time_the_president_determines_a_country", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport5936 :
    readRule rule = ("P", "exception",
      "determine", "one_alt_more",
      ["actor_coordination_multiple_broad_based_sanctions", "condition_multiple_broad_based_sanctions_imposed", "condition_thatm_country_ism_already", "condition_thatm_country_ism_already_subject_toward_multiple", "locative_response", "locative_significant_part", "object_qualifier_of_these_sanctions_also_satisfies_the_requirements_of_this_subsection", "purpose_ongoing", "recipient_be_a_country_of_particular_concern", "recipient_human_rights_abuses_plus_such_sanctions_arem_ongoing_the_president", "recipient_human_rights_violations_at_the_time_the_president_determines_a_country", "scope_5"], [],
      []) := rfl

#print axioms shardTransport5936
end c835c216c

-- Original draft: clause:sha256:ce365cb222298c4c26c1326c23d26a85168d3bb329ce02d89df3d8248bc640c7
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace cf2a2a83e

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

def rule : EnumeratedObligationRule := { preamble := "Congressional notification (A) In general Whenever the President designates a country as a country of particular concern for religious freedom under paragraph (1)(A)(ii), the President, not later than 90 days after such designation,", verb := "shall submit to the appropriate congressional committees", items := ["(i) the designation of the country, signed by the President", "(ii) the identification, if any, of responsible parties determined under paragraph (2)", "(iii) a description of the actions taken under subsection (c), the purposes of the actions taken, and the effectiveness of the actions taken"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport5930 :
    readEnumerated rule = ("Congressional notification (A) In general Whenever the President designates a country as a country of particular concern for religious freedom under paragraph (1)(A)(ii), the President, not later than 90 days after such designation,", "shall submit to the appropriate congressional committees", ["(i) the designation of the country, signed by the President", "(ii) the identification, if any, of responsible parties determined under paragraph (2)", "(iii) a description of the actions taken under subsection (c), the purposes of the actions taken, and the effectiveness of the actions taken"], ["(3)"], []) := rfl

#print axioms shardTransport5930
end cf2a2a83e

-- Original draft: clause:sha256:de7ce0aafc83932d848e5f8802820a2e601764eb87e1c992b5e421d76e8e40d6
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c583f16af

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_designation_asm_country", action := "preclude", object := "designation_of_such_country", conditions := ["actor_qualifier_of_particular_concern_the_presence_alt_absence_of_8c0142b5", "locative_any_such_year", "object_qualifier_asm_a_country_of_particular_concern", "purpose_religious_freedom_under_paragraph_1_a_ii", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport5932 :
    readRule rule = ("F", "effect_on_designation_asm_country",
      "preclude", "designation_of_such_country",
      ["actor_qualifier_of_particular_concern_the_presence_alt_absence_of_8c0142b5", "locative_any_such_year", "object_qualifier_asm_a_country_of_particular_concern", "purpose_religious_freedom_under_paragraph_1_a_ii", "scope_4"], [],
      []) := rfl

#print axioms shardTransport5932
end c583f16af

-- Original draft: clause:sha256:eb9f31af24f31ff3a1a1e6eae1867c8a5787a251cc0b0158c05c5a263f550cc0
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace cf4ebfcd3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "specific_sanction_alt_sanctions", conditions := ["adjunct_2b42794e59ef", "cross_reference_1c8624a5b06e", "object_qualifier_8e7c7cae9094", "unclassified_prefix_9aced0623359"], exceptions := [], temporal := [] }

theorem shardTransport5937 :
    readRule rule = ("O", "president",
      "designate", "specific_sanction_alt_sanctions",
      ["adjunct_2b42794e59ef", "cross_reference_1c8624a5b06e", "object_qualifier_8e7c7cae9094", "unclassified_prefix_9aced0623359"], [],
      []) := rfl

#print axioms shardTransport5937
end cf4ebfcd3

-- Original draft: clause:sha256:ec4e18ebba221b33927d9c12770652ec7eb27479786a34621cbc4866da1aa2bd
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c1896537c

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

def rule : CanonicalRule := { modality := "P", actor := "substitution", action := "conclude", object := "binding_agreement", conditions := ["actor_qualifier_of_binding_agreements_a_in_general_in_lieu_of_carrying_out_action", "actor_qualifier_under_paragraph_1_the_president", "adjunct_respective_foreign_government_asm_described", "locative_in", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5933 :
    readRule rule = ("P", "substitution",
      "conclude", "binding_agreement",
      ["actor_qualifier_of_binding_agreements_a_in_general_in_lieu_of_carrying_out_action", "actor_qualifier_under_paragraph_1_the_president", "adjunct_respective_foreign_government_asm_described", "locative_in", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5933
end c1896537c

-- Original draft: clause:sha256:f3fcc1afb37b5007abf7c30cf02ab2b8d011ab9bb1c1c8260016628bcec5a41f
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace ce4a16d4e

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

def rule : CanonicalRule := { modality := "O", actor := "requirement", action := "oppose", object := "such_violations_plus_promote_the_right", conditions := ["actor_qualifier_of_presidential_action_whenever_the_president_determines", "actor_qualifier_thatm_the_government_of_a_foreign_country_hasm_cff49b37", "adjunct_one_alt_more_of_the_actions_described", "locative_subsection_c", "recipient_religious_freedom", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5923 :
    readRule rule = ("O", "requirement",
      "oppose", "such_violations_plus_promote_the_right",
      ["actor_qualifier_of_presidential_action_whenever_the_president_determines", "actor_qualifier_thatm_the_government_of_a_foreign_country_hasm_cff49b37", "adjunct_one_alt_more_of_the_actions_described", "locative_subsection_c", "recipient_religious_freedom", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5923
end ce4a16d4e

-- Original draft: clause:sha256:f836b978e49c0df1b8d84ebb0b7ee4d52cd115c9d51641cbde8704d93bf47f4a
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c4f234c55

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

def rule : CanonicalRule := { modality := "O", actor := "response_toward_particularly_severe_violations", action := "be_the", object := "policy_of_the_united_states_a", conditions := ["actor_qualifier_4fb432f841c8", "adjunct_fcdabdde7d55", "locative_6b00bf90df3b", "locative_d2b70704862d", "locative_e754f88d643c", "manner_e6192a187f8e", "recipient_1d863c8a0106", "recipient_5707fa22ae1a", "recipient_752c0cd16a37", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport5922 :
    readRule rule = ("O", "response_toward_particularly_severe_violations",
      "be_the", "policy_of_the_united_states_a",
      ["actor_qualifier_4fb432f841c8", "adjunct_fcdabdde7d55", "locative_6b00bf90df3b", "locative_d2b70704862d", "locative_e754f88d643c", "manner_e6192a187f8e", "recipient_1d863c8a0106", "recipient_5707fa22ae1a", "recipient_752c0cd16a37", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport5922
end c4f234c55

-- Original draft: clause:sha256:f9411d5e1c3ed0000dbd5b75182bb0084437c0462ba7689a744e5fab16331b7c
-- 22 U.S.C. § 6442 (kernel_status=pass)
namespace c1fdfaf18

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

def rule : EnumeratedObligationRule := { preamble := "Designations of countries of particular concern for religious freedom (1) Annual review (A) In general Not later than 90 days after the date on which each Annual Report is submitted under , the President", verb := "shall", items := ["(i) review the status of religious freedom in each foreign country to determine whether the government of that country has engaged in or tolerated particularly severe violations of religious freedom in each such country during the preceding 12 months or longer", "(ii) designate each country the government of which has engaged in or tolerated violations described in clause (i) as a country of particular concern for religious freedom", "(iii) designate each country that engaged in or tolerated severe violations of religious freedom during the previous year, but does not meet, in the opinion of the President at the time of publication of the Annual Report, all of the criteria described in for designation under clause (ii) as being placed on a “Special Watch List”"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5924 :
    readEnumerated rule = ("Designations of countries of particular concern for religious freedom (1) Annual review (A) In general Not later than 90 days after the date on which each Annual Report is submitted under , the President", "shall", ["(i) review the status of religious freedom in each foreign country to determine whether the government of that country has engaged in or tolerated particularly severe violations of religious freedom in each such country during the preceding 12 months or longer", "(ii) designate each country the government of which has engaged in or tolerated violations described in clause (i) as a country of particular concern for religious freedom", "(iii) designate each country that engaged in or tolerated severe violations of religious freedom during the previous year, but does not meet, in the opinion of the President at the time of publication of the Annual Report, all of the criteria described in for designation under clause (ii) as being placed on a “Special Watch List”"], ["(b)"], []) := rfl

#print axioms shardTransport5924
end c1fdfaf18

-- Registration of usc:us:22:6442 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6442

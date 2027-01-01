-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08e177588dd4587c88d3675c89b8f8ba3f8961f8949e9b2a46f78b769071b349
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace ca6c6c8d5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "rule", object := "on_such_petition", conditions := [], exceptions := [], temporal := ["after_the_close_of_the_public_comment_period", "within_90_days"] }

theorem shardTransport6219 :
    readRule rule = ("O", "secretary",
      "rule", "on_such_petition",
      [], [],
      ["after_the_close_of_the_public_comment_period", "within_90_days"]) := rfl

#print axioms shardTransport6219
end ca6c6c8d5

-- Original draft: clause:sha256:2ed002a6eba9a44174e4d8350902d8ea9b6eb42b97e809bd329710991b6d740d
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace cea3b15e0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "establish", object := "any_moratorium", conditions := ["adjunct_elephants_thatm_arem_legally_taken", "cross_reference_this_section", "locative_ivory_producing_country_thatm_hasm_submitted_an_ivory_quota", "locative_united_states_of_sport_hunted_trophies", "manner_importer_alt_the_importer_s_principal", "recipient_petition_alt_otherwisem_whichm_prohibits_the_importation"], exceptions := [], temporal := [] }

theorem shardTransport6221 :
    readRule rule = ("F", "secretary",
      "establish", "any_moratorium",
      ["adjunct_elephants_thatm_arem_legally_taken", "cross_reference_this_section", "locative_ivory_producing_country_thatm_hasm_submitted_an_ivory_quota", "locative_united_states_of_sport_hunted_trophies", "manner_importer_alt_the_importer_s_principal", "recipient_petition_alt_otherwisem_whichm_prohibits_the_importation"], [],
      []) := rfl

#print axioms shardTransport6221
end cea3b15e0

-- Original draft: clause:sha256:31443744856a201983949884a626ff8f22a19bc3a0d6cdb2ac59264f5f91fbb9
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace c39169b5a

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

def rule : CanonicalRule := { modality := "O", actor := "consideration_plus_ruling_the_secretary", action := "provide", object := "opportunity", conditions := ["adjunct_petition", "purpose_public", "recipient_comment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6218 :
    readRule rule = ("O", "consideration_plus_ruling_the_secretary",
      "provide", "opportunity",
      ["adjunct_petition", "purpose_public", "recipient_comment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6218
end c39169b5a

-- Original draft: clause:sha256:4e538ef33e9cdeada84412e7bda7b20ea2383e6e884be52b9eb6770b349945c0
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace c406f7c1e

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

def rule : CanonicalRule := { modality := "P", actor := "petition_1", action := "at", object := "any_time_submit_a_petition", conditions := ["cross_reference_this_section", "locative_general_any_person", "locative_writing_requesting_thatm_the_secretary_establish_alt_suspend_a_moratorium", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6216 :
    readRule rule = ("P", "petition_1",
      "at", "any_time_submit_a_petition",
      ["cross_reference_this_section", "locative_general_any_person", "locative_writing_requesting_thatm_the_secretary_establish_alt_suspend_a_moratorium", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6216
end c406f7c1e

-- Original draft: clause:sha256:6a7c40fb4d1488f02193e3d0625531f268e07892a630cb1e0405ea4dec84439f
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace c647bd944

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

def rule : CanonicalRule := { modality := "P", actor := "sport_hunted_trophies_individuals", action := "import", object := "sport_hunted_elephant_trophies", conditions := ["locative_504d00feda29", "object_qualifier_e0130029e07c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport6220 :
    readRule rule = ("P", "sport_hunted_trophies_individuals",
      "import", "sport_hunted_elephant_trophies",
      ["locative_504d00feda29", "object_qualifier_e0130029e07c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport6220
end c647bd944

-- Original draft: clause:sha256:9f02567f2987c093ce11f618ed7eebdf5e4245299c154345b2c9f3e01d52e7bb
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace c617a9277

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

def rule : CanonicalRule := { modality := "O", actor := "ivory_producing_countries_1", action := "establish", object := "moratorium", conditions := ["adjunct_importation_of_raw_plus_worked_ivory", "adjunct_ivory_producing_country_immediately_upon_making_a_determination_88c11a0d", "locative_general_the_secretary", "locative_in", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6212 :
    readRule rule = ("O", "ivory_producing_countries_1",
      "establish", "moratorium",
      ["adjunct_importation_of_raw_plus_worked_ivory", "adjunct_ivory_producing_country_immediately_upon_making_a_determination_88c11a0d", "locative_general_the_secretary", "locative_in", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6212
end c617a9277

-- Original draft: clause:sha256:a34648814510ac5ee61b090cb3b14f05fa65601620ae788c0714e747e519b342
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace cc084e5fd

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

def rule : CanonicalRule := { modality := "O", actor := "intermediary_countries_the_secretary", action := "establish", object := "moratorium", conditions := ["adjunct_002636a3e84f", "adjunct_2e0e64fcbde8", "adjunct_5f4576b7a8af", "adjunct_d703af18a9ef", "adjunct_f595ffc504c4", "condition_033fc67f0969", "cross_reference_4fdfe3ad1158", "locative_1073725f3c3b", "locative_42eb8921a3ad", "manner_958a209631c4", "manner_b0b27e1fe64c", "recipient_c1bc7dc402cf", "recipient_c3e451184799", "recipient_d5fdf57878dc", "scope_8cca9bdc8360"], exceptions := ["exception_4efa256a2595"], temporal := ["after_the_first_three_months_of_thatm_moratorium", "before_the_establishment_of_the_moratorium", "during_the_first_six_months_of_thatm_moratorium_plus_ism_accompanied", "during_the_first_three_months_of_thatm_moratorium_alt_7_imports_raw_alt_worked_ivory"] }

theorem shardTransport6214 :
    readRule rule = ("O", "intermediary_countries_the_secretary",
      "establish", "moratorium",
      ["adjunct_002636a3e84f", "adjunct_2e0e64fcbde8", "adjunct_5f4576b7a8af", "adjunct_d703af18a9ef", "adjunct_f595ffc504c4", "condition_033fc67f0969", "cross_reference_4fdfe3ad1158", "locative_1073725f3c3b", "locative_42eb8921a3ad", "manner_958a209631c4", "manner_b0b27e1fe64c", "recipient_c1bc7dc402cf", "recipient_c3e451184799", "recipient_d5fdf57878dc", "scope_8cca9bdc8360"], ["exception_4efa256a2595"],
      ["after_the_first_three_months_of_thatm_moratorium", "before_the_establishment_of_the_moratorium", "during_the_first_six_months_of_thatm_moratorium_plus_ism_accompanied", "during_the_first_three_months_of_thatm_moratorium_alt_7_imports_raw_alt_worked_ivory"]) := rfl

#print axioms shardTransport6214
end cc084e5fd

-- Original draft: clause:sha256:afe21d46c53fba45efe9b939618e5b85864dd71cacd330b30cced779887604cc
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace ce5661a8d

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

def rule : CanonicalRule := { modality := "O", actor := "suspension", action := "suspend", object := "moratorium_established", conditions := ["actor_qualifier_of_moratorium_the_secretary", "condition_cond", "cross_reference_this_section", "purpose_establishing_the_moratorium_none_longer_exist", "scope_c"], exceptions := [], temporal := ["after_notice_plus_public_comment_the_secretary_determines_thatm_the_reasons"] }

theorem shardTransport6215 :
    readRule rule = ("O", "suspension",
      "suspend", "moratorium_established",
      ["actor_qualifier_of_moratorium_the_secretary", "condition_cond", "cross_reference_this_section", "purpose_establishing_the_moratorium_none_longer_exist", "scope_c"], [],
      ["after_notice_plus_public_comment_the_secretary_determines_thatm_the_reasons"]) := rfl

#print axioms shardTransport6215
end ce5661a8d

-- Original draft: clause:sha256:bcf1aea3d42f69550b82f503a79ee7062bbe1457898f22e69a13575e45dcdaf4
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace cf8868bc9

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

def rule : CanonicalRule := { modality := "O", actor := "later_establishment_with_regard_toward_any_ivory_producing_country_for", action := "establish", object := "moratorium", conditions := ["actor_qualifier_whichm_the_secretary_hasm_insufficient_information_toward_make_1ce81221", "adjunct_importation_of_raw_plus_worked_ivory", "adjunct_new_information_the_secretary_concludes", "adjunct_such_country", "locative_in", "scope_2"], exceptions := ["exception_based"], temporal := ["before_thatm_date_thatm_the_country_meets_all_of_the_criteria_set_forth", "within_january_1_1990"] }

theorem shardTransport6213 :
    readRule rule = ("O", "later_establishment_with_regard_toward_any_ivory_producing_country_for",
      "establish", "moratorium",
      ["actor_qualifier_whichm_the_secretary_hasm_insufficient_information_toward_make_1ce81221", "adjunct_importation_of_raw_plus_worked_ivory", "adjunct_new_information_the_secretary_concludes", "adjunct_such_country", "locative_in", "scope_2"], ["exception_based"],
      ["before_thatm_date_thatm_the_country_meets_all_of_the_criteria_set_forth", "within_january_1_1990"]) := rfl

#print axioms shardTransport6213
end cf8868bc9

-- Original draft: clause:sha256:c80b579cb4766727cd1a8ef9c89105d7cfc56c3bc85a1d10a2d99f5700e1a4c9
-- 16 U.S.C. § 4222 (kernel_status=pass)
namespace c87f8e9bb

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

def rule : CanonicalRule := { modality := "F", actor := "confiscated_ivory_trade", action := "be_the", object := "sole_cause", conditions := ["actor_qualifier_thatm_ism_confiscated_by_an_ivory_producing_country_d2ff678b", "adjunct_disposal_of_the_confiscated_ivory_arem_used_solely", "condition_all_proceeds", "condition_all_proceeds_from_the_disposal_of_the_confiscated_2917ed7f", "locative_raw_alt_worked_ivory", "purpose_establishment_of_a_moratorium_under_this_subchapter", "recipient_enhance_wildlife_conservation_programs_alt_conservation_purposes_of_cites", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport6222 :
    readRule rule = ("F", "confiscated_ivory_trade",
      "be_the", "sole_cause",
      ["actor_qualifier_thatm_ism_confiscated_by_an_ivory_producing_country_d2ff678b", "adjunct_disposal_of_the_confiscated_ivory_arem_used_solely", "condition_all_proceeds", "condition_all_proceeds_from_the_disposal_of_the_confiscated_2917ed7f", "locative_raw_alt_worked_ivory", "purpose_establishment_of_a_moratorium_under_this_subchapter", "recipient_enhance_wildlife_conservation_programs_alt_conservation_purposes_of_cites", "scope_f"], [],
      []) := rfl

#print axioms shardTransport6222
end c87f8e9bb

-- Registration of usc:us:16:4222 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4222

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:050b5f43a3601e95a70f0dc40885af3421c93806995c1e12a227001ca5e797d3
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace cf34bb92e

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

def rule : CanonicalRule := { modality := "O", actor := "host_governments", action := "be_informed", object := "of_the_goals_plus_objectives", conditions := ["purpose_their_particular_country_plus", "recipient_extent_possible_host_government_officials_should_be_consulted_b3216ff2"], exceptions := [], temporal := [] }

theorem shardTransport6254 :
    readRule rule = ("O", "host_governments",
      "be_informed", "of_the_goals_plus_objectives",
      ["purpose_their_particular_country_plus", "recipient_extent_possible_host_government_officials_should_be_consulted_b3216ff2"], [],
      []) := rfl

#print axioms shardTransport6254
end cf34bb92e

-- Original draft: clause:sha256:28eb1a21da42d8147ecd36d1a3725d0f2aba7f7426bbb95cb2f0719278ed7cbf
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace cda27e80a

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

def rule : CanonicalRule := { modality := "O", actor := "task_force", action := "havem", object := "primary_responsibility", conditions := ["locative_in", "locative_preparation_of_the_reports_described", "purpose_assisting_the_secretary_of_state"], exceptions := [], temporal := [] }

theorem shardTransport6247 :
    readRule rule = ("O", "task_force",
      "havem", "primary_responsibility",
      ["locative_in", "locative_preparation_of_the_reports_described", "purpose_assisting_the_secretary_of_state"], [],
      []) := rfl

#print axioms shardTransport6247
end cda27e80a

-- Original draft: clause:sha256:2aeed6626838bb20c61387ef10fbd928b4ca235f430b2d8b3842202f46ecfecb
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c15c8591f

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_operating_group", action := "meet", object := "on_a_regular_basis_at_the_call_of_the_chairperson", conditions := ["scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6257 :
    readRule rule = ("O", "meetings_the_operating_group",
      "meet", "on_a_regular_basis_at_the_call_of_the_chairperson",
      ["scope_c"], [],
      []) := rfl

#print axioms shardTransport6257
end c15c8591f

-- Original draft: clause:sha256:3a2ce4c08eb104bd84a55ae6d09cedc3bae9d8582eed7e487b1f456d05710dcd
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c19f6a9aa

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

def rule : CanonicalRule := { modality := "O", actor := "duties_the_operating_group", action := "coordinate", object := "activities", conditions := ["locative_persons_plus_the_implementation_of_this_chapter", "object_qualifier_of_federal_departments_plus_agencies_regarding_policies_including_a87fc304", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6258 :
    readRule rule = ("O", "duties_the_operating_group",
      "coordinate", "activities",
      ["locative_persons_plus_the_implementation_of_this_chapter", "object_qualifier_of_federal_departments_plus_agencies_regarding_policies_including_a87fc304", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6258
end c19f6a9aa

-- Original draft: clause:sha256:6c0c47fe97d340a5278a0ba40c7352b7ee6b2b5766f033abd03646369e0346bc
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace ceed0db51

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

def rule : CanonicalRule := { modality := "O", actor := "senior_policy_operating_group_1_establishment_there", action := "be_established", object := "inside_the_executive_branch_a_senior_policy_operating_group", conditions := ["scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6255 :
    readRule rule = ("O", "senior_policy_operating_group_1_establishment_there",
      "be_established", "inside_the_executive_branch_a_senior_policy_operating_group",
      ["scope_g"], [],
      []) := rfl

#print axioms shardTransport6255
end ceed0db51

-- Original draft: clause:sha256:7f848a93960188c86680ec204ba617835c38c17b2a47669d282f67cbafe35966
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c1eb4737e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "consult", object := "with_nongovernmental_organizations_plus_multilateral_organizations_plus", conditions := ["adjunct_trafficking_victims_alt_other_affected_persons"], exceptions := [], temporal := [] }

theorem shardTransport6249 :
    readRule rule = ("O", "director",
      "consult", "with_nongovernmental_organizations_plus_multilateral_organizations_plus",
      ["adjunct_trafficking_victims_alt_other_affected_persons"], [],
      []) := rfl

#print axioms shardTransport6249
end c1eb4737e

-- Original draft: clause:sha256:9874a3042d06dac5bda2cb1998d3d4d560728564ca4df710c58fd09539c08704
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c098e74f0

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

def rule : CanonicalRule := { modality := "O", actor := "year", action := "submit", object := "list_of_anti_trafficking_goals_plus_objectives", conditions := ["actor_quantifier_a9531f640279", "adjunct_c5bb1ac57f59", "locative_34a3f7d076ad", "locative_5bdf19862a8f", "locative_fce3924f37c5", "purpose_bb8d4ab2f704", "recipient_293d2d9c1668", "recipient_5b4c41344661"], exceptions := [], temporal := [] }

theorem shardTransport6253 :
    readRule rule = ("O", "year",
      "submit", "list_of_anti_trafficking_goals_plus_objectives",
      ["actor_quantifier_a9531f640279", "adjunct_c5bb1ac57f59", "locative_34a3f7d076ad", "locative_5bdf19862a8f", "locative_fce3924f37c5", "purpose_bb8d4ab2f704", "recipient_293d2d9c1668", "recipient_5b4c41344661"], [],
      []) := rfl

#print axioms shardTransport6253
end c098e74f0

-- Original draft: clause:sha256:9b5daefc4c581945ecb1377169f860fa8388b23a1c167c3aa721f643e71cdc0f
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c851639c6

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_assistance_the_director", action := "be_responsible", object := "responsible", conditions := ["locative_persons_programs_of_the_department_of_state_alt_the_united_states_agency", "locative_persons_programs_thatm_arem_centrally_controlled", "manner_director", "manner_office", "object_qualifier_made_available", "purpose_a_all_policy_funding_plus_programming_decisions_regarding_funds", "purpose_international_development_thatm_arem_non_centrally_controlled", "purpose_trafficking", "recipient_monitor_plus_combat_trafficking_plus_b_coordinating_any_trafficking", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6251 :
    readRule rule = ("O", "united_states_assistance_the_director",
      "be_responsible", "responsible",
      ["locative_persons_programs_of_the_department_of_state_alt_the_united_states_agency", "locative_persons_programs_thatm_arem_centrally_controlled", "manner_director", "manner_office", "object_qualifier_made_available", "purpose_a_all_policy_funding_plus_programming_decisions_regarding_funds", "purpose_international_development_thatm_arem_non_centrally_controlled", "purpose_trafficking", "recipient_monitor_plus_combat_trafficking_plus_b_coordinating_any_trafficking", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6251
end c851639c6

-- Original draft: clause:sha256:a5955558e0f5a3cffb483bfbd6982e959b600f449e52e8d055ef2c928d19156d
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace cf851347a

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "fully", object := "share_all_information", conditions := ["actor_qualifier_2cffda9aae27", "adjunct_6e749085bb37", "adjunct_fb4d4d34a229", "locative_be0d0bb53d67", "recipient_579a513fa434", "scope_cbe3b52ccdb4"], exceptions := [], temporal := ["after_final_agency_decisions_arem_made", "before_plus"] }

theorem shardTransport6259 :
    readRule rule = ("O", "availability",
      "fully", "share_all_information",
      ["actor_qualifier_2cffda9aae27", "adjunct_6e749085bb37", "adjunct_fb4d4d34a229", "locative_be0d0bb53d67", "recipient_579a513fa434", "scope_cbe3b52ccdb4"], [],
      ["after_final_agency_decisions_arem_made", "before_plus"]) := rfl

#print axioms shardTransport6259
end cf851347a

-- Original draft: clause:sha256:ada28846ef67fbcdb79e72f08c3e5d752e1af44cecce54a6580e4c6bb2d237b7
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace cb8668743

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_operating_group", action := "be_chaired", object := "chaired", conditions := ["manner_director_of_the_office", "recipient_monitor_plus_combat_trafficking_of_the_department_of_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6256 :
    readRule rule = ("O", "chairperson_the_operating_group",
      "be_chaired", "chaired",
      ["manner_director_of_the_office", "recipient_monitor_plus_combat_trafficking_of_the_department_of_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6256
end cb8668743

-- Original draft: clause:sha256:b0f3fd119945d0a619ef8d157809dfe4fa22ec99e6bd9e35acd799f550fa78cd
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c660c982c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_the_president", action := "establish", object := "interagency_task_force", conditions := ["recipient_monitor_plus_combat_trafficking", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6244 :
    readRule rule = ("O", "establishment_the_president",
      "establish", "interagency_task_force",
      ["recipient_monitor_plus_combat_trafficking", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6244
end c660c982c

-- Original draft: clause:sha256:b131245776d1de802e0bdacd400079b6681b29e7e7cb01fb0d0fa846becb8a05
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c6418cf22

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

def rule : CanonicalRule := { modality := "O", actor := "activities", action := "carry", object := "out_the_following_activities_1_coordinate_the_implementation", conditions := ["actor_qualifier_of_the_task_force_the_task_force", "object_qualifier_of_this_chapter", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6246 :
    readRule rule = ("O", "activities",
      "carry", "out_the_following_activities_1_coordinate_the_implementation",
      ["actor_qualifier_of_the_task_force_the_task_force", "object_qualifier_of_this_chapter", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6246
end c6418cf22

-- Original draft: clause:sha256:b2afa8780894649a0a8921091ed9ee950ff8a30b4bc1cf38147f08057050e738
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace ceaa10e91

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

def rule : CanonicalRule := { modality := "O", actor := "any_data_collection_procedures_plus_reporting_requirements_established", action := "respect", object := "confidentiality_of_victims_of_trafficking", conditions := ["cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport6248 :
    readRule rule = ("O", "any_data_collection_procedures_plus_reporting_requirements_established",
      "respect", "confidentiality_of_victims_of_trafficking",
      ["cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport6248
end ceaa10e91

-- Original draft: clause:sha256:b445aaa2db8671eade85f2854d6be658e5480b23eadaae2460a027a7568d3450
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c7189a890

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

def rule : CanonicalRule := { modality := "O", actor := "regional_strategies", action := "contribute", object := "toward_the_realization", conditions := ["locative_d40d02884042", "locative_d560bedc67ac", "object_qualifier_839b4e792176", "purpose_afa2ac434b1e", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport6252 :
    readRule rule = ("O", "regional_strategies",
      "contribute", "toward_the_realization",
      ["locative_d40d02884042", "locative_d560bedc67ac", "object_qualifier_839b4e792176", "purpose_afa2ac434b1e", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport6252
end c7189a890

-- Original draft: clause:sha256:d11406533f21ed74b4072b784ca62dd508d23332097bd31c68363b919814cc2f
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace c104f72f8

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

def rule : CanonicalRule := { modality := "O", actor := "chairman_the_task_force", action := "be_chaired", object := "chaired", conditions := ["manner_secretary_of_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6245 :
    readRule rule = ("O", "chairman_the_task_force",
      "be_chaired", "chaired",
      ["manner_secretary_of_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6245
end c104f72f8

-- Original draft: clause:sha256:ef81908aa381c0c3c6a07450ccc05f03e33d0906ba26281ace51035691dc9b6c
-- 22 U.S.C. § 7103 (kernel_status=pass)
namespace ce6898a89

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "havem", object := "authority", conditions := ["locative_public_hearings_alt", "manner_other_means", "recipient_take_evidence"], exceptions := [], temporal := [] }

theorem shardTransport6250 :
    readRule rule = ("O", "director",
      "havem", "authority",
      ["locative_public_hearings_alt", "manner_other_means", "recipient_take_evidence"], [],
      []) := rfl

#print axioms shardTransport6250
end ce6898a89

-- Registration of usc:us:22:7103 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7103

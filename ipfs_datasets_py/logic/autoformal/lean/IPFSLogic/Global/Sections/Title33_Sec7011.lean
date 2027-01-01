-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec7011
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13c24566ae18294da0ce9ae7ee455070a49b0742f26febccaec2a8e1cb62b13c
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace cda903dd2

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

def rule : CanonicalRule := { modality := "O", actor := "investigations", action := "be_conducted", object := "in_such_a_manner", conditions := ["actor_qualifier_whichm_form_the_basis_of_any_such_plans_proposals_alt_reports", "locative_investigations", "manner_chief_of_engineers_opportunity", "manner_investigations_plus_also_opportunity", "object_qualifier_asm", "purpose_consultation_regarding_plans_plus_proposals_plus", "recipient_affected_state_alt_states", "recipient_cooperate", "recipient_extent_deemed_practicable", "recipient_give"], exceptions := [], temporal := ["during_the_course_of_the_investigations_information_developed"] }

theorem shardTransport4029 :
    readRule rule = ("O", "investigations",
      "be_conducted", "in_such_a_manner",
      ["actor_qualifier_whichm_form_the_basis_of_any_such_plans_proposals_alt_reports", "locative_investigations", "manner_chief_of_engineers_opportunity", "manner_investigations_plus_also_opportunity", "object_qualifier_asm", "purpose_consultation_regarding_plans_plus_proposals_plus", "recipient_affected_state_alt_states", "recipient_cooperate", "recipient_extent_deemed_practicable", "recipient_give"], [],
      ["during_the_course_of_the_investigations_information_developed"]) := rfl

#print axioms shardTransport4029
end cda903dd2

-- Original draft: clause:sha256:4792a1acfafc0cb3efbee7e6ffe7bbcfd142a68504eb4838fdc6625d8cf21dbc
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c8c351832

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

def rule : DefinitionRule := { terms := ["affected State or States"], verb := "shall include", body := "those in which the works or any part thereof are proposed to be located; those which in whole or part are both within the drainage basin involved and situated in a State lying wholly or in part west of the ninety-eighth meridian; and such of those which are east of the ninety-eighth meridian as, in the judgment of the Chief of Engineers, will be substantially affected", scope := [], crossRefs := [] }

theorem shardTransport4031 :
    readDefinition rule = (["affected State or States"], "shall include", "those in which the works or any part thereof are proposed to be located; those which in whole or part are both within the drainage basin involved and situated in a State lying wholly or in part west of the ninety-eighth meridian; and such of those which are east of the ninety-eighth meridian as, in the judgment of the Chief of Engineers, will be substantially affected", [], []) := rfl

#print axioms shardTransport4031
end c8c351832

-- Original draft: clause:sha256:6349084d7b6f2716d1bc79f013f12c28fd11f1df08775ed659c4446523b899c3
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c8df2785d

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

def rule : CanonicalRule := { modality := "P", actor := "written_views_plus_recommendations", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_2f357eef5803", "recipient_72a490d8806d", "temporal_5e9497faa618"], exceptions := [], temporal := [] }

theorem shardTransport4035 :
    readRule rule = ("P", "written_views_plus_recommendations",
      "be_submitted", "submitted",
      ["actor_qualifier_2f357eef5803", "recipient_72a490d8806d", "temporal_5e9497faa618"], [],
      []) := rfl

#print axioms shardTransport4035
end c8df2785d

-- Original draft: clause:sha256:660d674ef600385fe3aeebf7ee924a733bb69c0bd6c70233c56c2c9c3e6217f3
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c621e1d2b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "toward_the_congress", conditions := ["actor_qualifier_efecfc192b78", "adjunct_005cd559da47", "adjunct_992cdb3a19da"], exceptions := [], temporal := [] }

theorem shardTransport4036 :
    readRule rule = ("O", "secretary",
      "transmit", "toward_the_congress",
      ["actor_qualifier_efecfc192b78", "adjunct_005cd559da47", "adjunct_992cdb3a19da"], [],
      []) := rfl

#print axioms shardTransport4036
end c621e1d2b

-- Original draft: clause:sha256:676ebf103ddaba30e11dd4b204cb952558186bef4467b514d70ac2b36b1c7978
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace cf4812bf0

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

def rule : CanonicalRule := { modality := "O", actor := "report_submitting_any_such_plans_alt_proposals_toward_the_congress", action := "set", object := "out_therein_among_other_things_the_relationship_between_the_plans", conditions := ["actor_quantifier_a9531f640279", "condition_53adb0e2ea9d", "condition_d6a7cd2a7371", "manner_60f4d2a5e65e", "manner_f7f67bf70a17", "purpose_f904ae55bb80"], exceptions := [], temporal := [] }

theorem shardTransport4033 :
    readRule rule = ("O", "report_submitting_any_such_plans_alt_proposals_toward_the_congress",
      "set", "out_therein_among_other_things_the_relationship_between_the_plans",
      ["actor_quantifier_a9531f640279", "condition_53adb0e2ea9d", "condition_d6a7cd2a7371", "manner_60f4d2a5e65e", "manner_f7f67bf70a17", "purpose_f904ae55bb80"], [],
      []) := rfl

#print axioms shardTransport4033
end cf4812bf0

-- Original draft: clause:sha256:6d947a75b521c1d36fc70e671fb24739f31f1759dfc54f36a119ae534008f637
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace ce742d3f6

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

def rule : CanonicalRule := { modality := "O", actor := "in_conformity_with_this_policy_a_plans_proposals_alt_reports", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_of_the_chief_of_engineers_department_of_the_c2b57560", "adjunct_provisions_of_this_paragraph_a", "recipient_congress_only_upon_compliance"], exceptions := [], temporal := [] }

theorem shardTransport4028 :
    readRule rule = ("O", "in_conformity_with_this_policy_a_plans_proposals_alt_reports",
      "be_submitted", "submitted",
      ["actor_qualifier_of_the_chief_of_engineers_department_of_the_c2b57560", "adjunct_provisions_of_this_paragraph_a", "recipient_congress_only_upon_compliance"], [],
      []) := rfl

#print axioms shardTransport4028
end ce742d3f6

-- Original draft: clause:sha256:7737f7bbc99c50d13dd9d094353255d57e1499822e0b12b89e6effccba319e45
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c7e793adc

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

def rule : CanonicalRule := { modality := "O", actor := "of_the_waters", action := "be_realized", object := "therefrom_plus", conditions := ["actor_qualifier_be98c730c42c", "actor_qualifier_cb5bfd8c1a5a", "adjunct_1b1bee7fe027", "adjunct_a60492ee05c4", "adjunct_a8bb7e25542a", "locative_582967534d0f", "locative_596ac9b133a7", "locative_725680dfa2c8", "manner_16d40ad9e91d", "object_qualifier_549748b80533", "purpose_135a9a56b16a", "purpose_41cac5da92aa", "recipient_34e085c66269", "recipient_3d978ed8e090", "recipient_4b4c15ba4fad", "recipient_5fad09c5cd62", "recipient_8672e40d85b6", "recipient_eaed9d865d1e", "unclassified_prefix_18162ff0aef2"], exceptions := [], temporal := ["within_their_borders_plus_likewise_their_interests_plus_rights"] }

theorem shardTransport4027 :
    readRule rule = ("O", "of_the_waters",
      "be_realized", "therefrom_plus",
      ["actor_qualifier_be98c730c42c", "actor_qualifier_cb5bfd8c1a5a", "adjunct_1b1bee7fe027", "adjunct_a60492ee05c4", "adjunct_a8bb7e25542a", "locative_582967534d0f", "locative_596ac9b133a7", "locative_725680dfa2c8", "manner_16d40ad9e91d", "object_qualifier_549748b80533", "purpose_135a9a56b16a", "purpose_41cac5da92aa", "recipient_34e085c66269", "recipient_3d978ed8e090", "recipient_4b4c15ba4fad", "recipient_5fad09c5cd62", "recipient_8672e40d85b6", "recipient_eaed9d865d1e", "unclassified_prefix_18162ff0aef2"], [],
      ["within_their_borders_plus_likewise_their_interests_plus_rights"]) := rfl

#print axioms shardTransport4027
end c7e793adc

-- Original draft: clause:sha256:7ff656d869bd5968d991e986ac6ef73a6ef5e6013056ae7f37816a1ea4b0463d
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c2f05d9ff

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

def rule : CanonicalRule := { modality := "O", actor := "letter", action := "be_made", object := "publicly_available", conditions := ["actor_qualifier_of_transmittal_plus_its_attachments"], exceptions := [], temporal := [] }

theorem shardTransport4039 :
    readRule rule = ("O", "letter",
      "be_made", "publicly_available",
      ["actor_qualifier_of_transmittal_plus_its_attachments"], [],
      []) := rfl

#print axioms shardTransport4039
end c2f05d9ff

-- Original draft: clause:sha256:8345cd4795f655b1e924f7944bdfab9cece83ee812f91745003a53e744409a6e
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace cf947af15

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "transmit", object := "copy_of_his_proposed_report", conditions := ["adjunct_8e1195a1a17d", "locative_13e75e943e90", "locative_a0a103bc8d33", "locative_fa2be3c4587e", "manner_9c050f9c6f06", "recipient_855bbd02747a", "recipient_d1320357fecf"], exceptions := [], temporal := [] }

theorem shardTransport4034 :
    readRule rule = ("O", "chief_of_engineers",
      "transmit", "copy_of_his_proposed_report",
      ["adjunct_8e1195a1a17d", "locative_13e75e943e90", "locative_a0a103bc8d33", "locative_fa2be3c4587e", "manner_9c050f9c6f06", "recipient_855bbd02747a", "recipient_d1320357fecf"], [],
      []) := rfl

#print axioms shardTransport4034
end cf947af15

-- Original draft: clause:sha256:8dc506757e2b29b866983d41662088463dab0eb54bdeab8df6262ed8f89b1ad5
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace cca3cd365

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_only", object := "such_use", conditions := ["adjunct_any_beneficial_consumptive_use_present_alt_future", "adjunct_operation_plus_maintenance_of_such_works_herein_authorized", "locative_connection", "locative_states_lying_wholly_alt_partly_west_of_the_b9f20892", "locative_states_lying_wholly_alt_partly_west_of_the_ninety_eighth_meridian", "object_qualifier_asm_does_non_conflict", "purpose_construction_of_waters_arising", "purpose_domestic_municipal_stock_water_irrigation_mining_alt_industrial_purposes", "purpose_navigation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4040 :
    readRule rule = ("O", "use",
      "be_only", "such_use",
      ["adjunct_any_beneficial_consumptive_use_present_alt_future", "adjunct_operation_plus_maintenance_of_such_works_herein_authorized", "locative_connection", "locative_states_lying_wholly_alt_partly_west_of_the_b9f20892", "locative_states_lying_wholly_alt_partly_west_of_the_ninety_eighth_meridian", "object_qualifier_asm_does_non_conflict", "purpose_construction_of_waters_arising", "purpose_domestic_municipal_stock_water_irrigation_mining_alt_industrial_purposes", "purpose_navigation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4040
end cca3cd365

-- Original draft: clause:sha256:afae20fcd5bfbc931c401f03a53c65fca54b6388dd5a6472a77d9ec3094867b4
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c58b6cea7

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

def rule : CanonicalRule := { modality := "O", actor := "such_plans_proposals_alt_reports_plus_related_investigations", action := "be_made", object := "made", conditions := ["adjunct_other_plans_involving_the_waters_whichm_wouldm_be_used_alt_controlled", "manner_such_proposed_works", "object_qualifier_among_other_things_of_facilitating_the_coordination_of_plans", "purpose_construction_plus_operation_of_the_proposed_works", "recipient_end"], exceptions := [], temporal := [] }

theorem shardTransport4032 :
    readRule rule = ("O", "such_plans_proposals_alt_reports_plus_related_investigations",
      "be_made", "made",
      ["adjunct_other_plans_involving_the_waters_whichm_wouldm_be_used_alt_controlled", "manner_such_proposed_works", "object_qualifier_among_other_things_of_facilitating_the_coordination_of_plans", "purpose_construction_plus_operation_of_the_proposed_works", "recipient_end"], [],
      []) := rfl

#print axioms shardTransport4032
end c58b6cea7

-- Original draft: clause:sha256:c8d0a3f975550a289b576893e4de15e7c4c73658baaea48f7ca6954ed4b21218
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c19760e43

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "prepare", object := "plus_make_said_transmittal_any_time_following_said_30_day_period", conditions := ["actor_qualifier_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport4037 :
    readRule rule = ("P", "secretary",
      "prepare", "plus_make_said_transmittal_any_time_following_said_30_day_period",
      ["actor_qualifier_of_the_army"], [],
      []) := rfl

#print axioms shardTransport4037
end c19760e43

-- Original draft: clause:sha256:d978941ff8c131a8a9db40401e5b83c48e9dddd56ed61ae1d6a7f1f390e1f08e
-- 33 U.S.C. § 701-1 (kernel_status=pass)
namespace c46a9f3bd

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

def rule : CanonicalRule := { modality := "O", actor := "chief_of_engineers", action := "give", object := "toward_the_secretary_of_the_interior", conditions := ["condition_cond_such_investigations_in_whole_alt_part_arem_e5567d74", "locative_investigations", "manner_chief_of_engineers_opportunity", "manner_investigations_plus_also_opportunity", "purpose_consultation_regarding_plans_plus_proposals_plus", "recipient_cooperate", "recipient_extent_deemed_practicable"], exceptions := [], temporal := ["during_the_course_of_the_investigations_information_developed"] }

theorem shardTransport4030 :
    readRule rule = ("O", "chief_of_engineers",
      "give", "toward_the_secretary_of_the_interior",
      ["condition_cond_such_investigations_in_whole_alt_part_arem_e5567d74", "locative_investigations", "manner_chief_of_engineers_opportunity", "manner_investigations_plus_also_opportunity", "purpose_consultation_regarding_plans_plus_proposals_plus", "recipient_cooperate", "recipient_extent_deemed_practicable"], [],
      ["during_the_course_of_the_investigations_information_developed"]) := rfl

#print axioms shardTransport4030
end c46a9f3bd

-- Registration of usc:us:33:701-1 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec7011

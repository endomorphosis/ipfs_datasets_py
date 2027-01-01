-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7924
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35742cf04a0a7b3b35021bfb4f54cb0a701db264a396201d973e6807967d5fdf
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c9ec38cf9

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "toward_the_secretary_plus_congress_such_portion_of_the_report", conditions := ["cross_reference_this_subsection", "recipient_authorities_of_the_commission_under_title_ii_of_this_act"], exceptions := [], temporal := [] }

theorem shardTransport37336 :
    readRule rule = ("O", "commission",
      "submit", "toward_the_secretary_plus_congress_such_portion_of_the_report",
      ["cross_reference_this_subsection", "recipient_authorities_of_the_commission_under_title_ii_of_this_act"], [],
      []) := rfl

#print axioms shardTransport37336
end c9ec38cf9

-- Original draft: clause:sha256:50755bb09f062421312cb0c6088ad49f9642a9ccc08bc21cd71b7a098920693c
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c7473cd60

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

def rule : CanonicalRule := { modality := "O", actor := "such_agencies", action := "cooperate", object := "with_the_secretary", conditions := ["locative_preparation_of_such_report_plus_furnish_such_information_asm_available", "purpose_such_report", "recipient_them_plus_necessary"], exceptions := [], temporal := [] }

theorem shardTransport37341 :
    readRule rule = ("O", "such_agencies",
      "cooperate", "with_the_secretary",
      ["locative_preparation_of_such_report_plus_furnish_such_information_asm_available", "purpose_such_report", "recipient_them_plus_necessary"], [],
      []) := rfl

#print axioms shardTransport37341
end c7473cd60

-- Original draft: clause:sha256:60ac8a2f1cbf1ce018aa819a5263e73af9faac8701435188cd75f18795d8363a
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c99d9225c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "all_information_available", conditions := ["adjunct_other_departments_plus_agencies_of_the_united_states_b63d48fc", "unclassified_prefix_in_preparing_the_reports_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport37340 :
    readRule rule = ("O", "secretary",
      "utilize", "all_information_available",
      ["adjunct_other_departments_plus_agencies_of_the_united_states_b63d48fc", "unclassified_prefix_in_preparing_the_reports_under_this_section"], [],
      []) := rfl

#print axioms shardTransport37340
end c99d9225c

-- Original draft: clause:sha256:85789418c5e90dd241b9e8a5200cbcf6f72faa9a3b76cfbffbb55ff6a83ac30e
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c1b54d8de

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

def rule : CanonicalRule := { modality := "O", actor := "documentation", action := "ensure", object := "any_relevant_information", conditions := ["actor_qualifier_34feec3ef531", "adjunct_f4e51b8b0291", "adjunct_fe6689ca5110", "manner_9db685beb025", "purpose_3969646a810c", "scope_82386a7ffd73"], exceptions := ["exception_8c573d2d09a3"], temporal := [] }

theorem shardTransport37343 :
    readRule rule = ("O", "documentation",
      "ensure", "any_relevant_information",
      ["actor_qualifier_34feec3ef531", "adjunct_f4e51b8b0291", "adjunct_fe6689ca5110", "manner_9db685beb025", "purpose_3969646a810c", "scope_82386a7ffd73"], ["exception_8c573d2d09a3"],
      []) := rfl

#print axioms shardTransport37343
end c1b54d8de

-- Original draft: clause:sha256:8783ade1a5b1557c0f2e479770543e91c64f0311f9e970fe73f6a08149e69fc2
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace cc7907af7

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "remedial_actions_planned", conditions := ["condition_cond_any_site_ism_non_so_stabilized_alt_controlled", "purpose_performing_such_actions", "purpose_such_site_plus_the_time_frame"], exceptions := [], temporal := [] }

theorem shardTransport37338 :
    readRule rule = ("O", "report",
      "describe", "remedial_actions_planned",
      ["condition_cond_any_site_ism_non_so_stabilized_alt_controlled", "purpose_performing_such_actions", "purpose_such_site_plus_the_time_frame"], [],
      []) := rfl

#print axioms shardTransport37338
end cc7907af7

-- Original draft: clause:sha256:9b8c679a64301fadc52a2f7d83e1700b4ff64ccb6cbcda1af2e5a5f1a9461a14
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c1424f1dc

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

def rule : CanonicalRule := { modality := "O", actor := "reports_toward_congressional_committees_copies", action := "be_separately", object := "submitted", conditions := ["actor_qualifier_of_the_reports_required_by_this_section_toward_be", "actor_qualifier_submitted_toward_the_congress", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interior_plus_insular_affairs_plus", "recipient_committees", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37342 :
    readRule rule = ("O", "reports_toward_congressional_committees_copies",
      "be_separately", "submitted",
      ["actor_qualifier_of_the_reports_required_by_this_section_toward_be", "actor_qualifier_submitted_toward_the_congress", "adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_energy_plus_natural_resources_of_the_senate", "adjunct_interior_plus_insular_affairs_plus", "recipient_committees", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37342
end c1424f1dc

-- Original draft: clause:sha256:a1b8af5219674843413384eb0ae3e0e59378547dceec2dcb6354daf6dea73ed8
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace cec6a0058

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

def rule : CanonicalRule := { modality := "O", actor := "information_consultations_separate_official_views_partial_report_concerning_uranium_mill_tailings_provisions_beginning_on_january_1", action := "submit", object := "report", conditions := ["actor_coordination_d4d1649d4a3b", "adjunct_0b84f473fa9c", "cross_reference_87a9d8b86942", "manner_ab5d090abf21", "manner_e0b29527c91a", "recipient_32b65646cbd2", "recipient_46da08387a6f", "recipient_6f908864de6a", "recipient_cafd926ac985", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport37332 :
    readRule rule = ("O", "information_consultations_separate_official_views_partial_report_concerning_uranium_mill_tailings_provisions_beginning_on_january_1",
      "submit", "report",
      ["actor_coordination_d4d1649d4a3b", "adjunct_0b84f473fa9c", "cross_reference_87a9d8b86942", "manner_ab5d090abf21", "manner_e0b29527c91a", "recipient_32b65646cbd2", "recipient_46da08387a6f", "recipient_6f908864de6a", "recipient_cafd926ac985", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport37332
end cec6a0058

-- Original draft: clause:sha256:bb066a060716c01bb9a208abb4ed8c6fdba80ca6315ce00fae01b99a4013fdb6
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace ca73c552e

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "contain", object := "their_separate_views_comments_plus_recommendations", conditions := ["condition_any"], exceptions := [], temporal := [] }

theorem shardTransport37335 :
    readRule rule = ("O", "such_report",
      "contain", "their_separate_views_comments_plus_recommendations",
      ["condition_any"], [],
      []) := rfl

#print axioms shardTransport37335
end ca73c552e

-- Original draft: clause:sha256:ca757dfd2e7a8cfeb63d8fca278a92c0b6e8845744dba371ba09c030631801d4
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c1d4250c8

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

def rule : EnumeratedObligationRule := { preamble := "Each report", verb := "shall", items := ["(1) include data on the actual and estimated costs of the program authorized by this subchapter", "(2) describe the extent of participation by the States and Indian tribes in this program", "(3) evaluate the effectiveness of remedial actions, and describe any problems associated with the performance of such actions", "(4) contain such other information as may be appropriate"], scope := [], crossRefs := [] }

theorem shardTransport37333 :
    readEnumerated rule = ("Each report", "shall", ["(1) include data on the actual and estimated costs of the program authorized by this subchapter", "(2) describe the extent of participation by the States and Indian tribes in this program", "(3) evaluate the effectiveness of remedial actions, and describe any problems associated with the performance of such actions", "(4) contain such other information as may be appropriate"], [], []) := rfl

#print axioms shardTransport37333
end c1d4250c8

-- Original draft: clause:sha256:ecf55517d05d562257db92f5a011deba0851c42ac7e484b3fdbd7498656f101e
-- 42 U.S.C. § 7924 (kernel_status=pass)
namespace c76e9cf67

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "describe", object := "in_what_manner_such_sites", conditions := ["adjunct_such_sites", "locative_environment_plus_other_environmental_harm", "object_qualifier_arem_adequately_stabilized_plus_otherwisem_controlled", "recipient_prevent_radon_diffusion"], exceptions := [], temporal := [] }

theorem shardTransport37337 :
    readRule rule = ("O", "report",
      "describe", "in_what_manner_such_sites",
      ["adjunct_such_sites", "locative_environment_plus_other_environmental_harm", "object_qualifier_arem_adequately_stabilized_plus_otherwisem_controlled", "recipient_prevent_radon_diffusion"], [],
      []) := rfl

#print axioms shardTransport37337
end c76e9cf67

-- Registration of usc:us:42:7924 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7924

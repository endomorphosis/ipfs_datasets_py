-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e901f5d243eed29d40c1d1dbd544b3b88e86a3c9c9961fd4b6c13b921003479
-- 42 U.S.C. § 6504 (kernel_status=pass)
namespace cb4ed3c81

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

def rule : EnumeratedObligationRule := { preamble := "Prior to the date of such transfer of jurisdiction the Secretary of the Navy", verb := "shall", items := ["(1) cooperate fully with the Secretary of the Interior providing him access to such facilities and such information as he may request to facilitate the transfer of jurisdiction", "(2) provide to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives copies of any reports, plans, or contracts pertaining to the reserve that are required to be submitted to the Committees on Armed Services of the Senate and the House of Representatives", "(3) cooperate and consult with the Secretary of the Interior before executing any new contract or amendment to any existing contract pertaining to the reserve and allow him a reasonable opportunity to comment on such contract or amendment, as the case may be"], scope := [], crossRefs := [] }

theorem shardTransport32889 :
    readEnumerated rule = ("Prior to the date of such transfer of jurisdiction the Secretary of the Navy", "shall", ["(1) cooperate fully with the Secretary of the Interior providing him access to such facilities and such information as he may request to facilitate the transfer of jurisdiction", "(2) provide to the Committee on Energy and Natural Resources of the Senate and the Committee on Natural Resources of the House of Representatives copies of any reports, plans, or contracts pertaining to the reserve that are required to be submitted to the Committees on Armed Services of the Senate and the House of Representatives", "(3) cooperate and consult with the Secretary of the Interior before executing any new contract or amendment to any existing contract pertaining to the reserve and allow him a reasonable opportunity to comment on such contract or amendment, as the case may be"], [], []) := rfl

#print axioms shardTransport32889
end cb4ed3c81

-- Original draft: clause:sha256:723bc6320c91c2887d84d04cb4ed2fd2eb37a2aebbb412c2b2e0db01ca976bb9
-- 42 U.S.C. § 6504 (kernel_status=pass)
namespace c4604d65f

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "continue", object := "ongoing_petroleum_exploration_program", conditions := ["actor_qualifier_of_ongoing_petroleum_exploration_program", "locative_in", "manner_secretary_of_navy_prior", "recipient_date_of_transfer_of_jurisdiction_duties_of_secretary_of_navy_prior", "recipient_transfer_date_the_secretary_of_the_navy", "scope_b"], exceptions := [], temporal := ["until_the_date_of_the_transfer_of_jurisdiction_specified", "within_the_reserve"] }

theorem shardTransport32888 :
    readRule rule = ("O", "continuation",
      "continue", "ongoing_petroleum_exploration_program",
      ["actor_qualifier_of_ongoing_petroleum_exploration_program", "locative_in", "manner_secretary_of_navy_prior", "recipient_date_of_transfer_of_jurisdiction_duties_of_secretary_of_navy_prior", "recipient_transfer_date_the_secretary_of_the_navy", "scope_b"], [],
      ["until_the_date_of_the_transfer_of_jurisdiction_specified", "within_the_reserve"]) := rfl

#print axioms shardTransport32888
end c4604d65f

-- Original draft: clause:sha256:cdaa9f0468a6cc56afdfc51161999ad773626bae8aeb3e5a6adef27ad9ec0221
-- 42 U.S.C. § 6504 (kernel_status=pass)
namespace c1cb7ab34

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

def rule : CanonicalRule := { modality := "O", actor := "conduct", action := "be_conducted", object := "in_a_manner", conditions := ["actor_coordination_teshekpuk_lake_areas_plus_other_areas_designated", "actor_qualifier_of_exploration_inside_designated_areas_toward_protect_surface_6b819f66", "adjunct_requirements_of_this_act", "manner_secretary_of_the_interior_containing_any_significant_subsistence_8a8e31a5", "object_qualifier_whichm_will_assure_the_maximum_protection_of_such_surface_values", "purpose_exploration_of_the_reserve", "recipient_extent_consistent", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport32887 :
    readRule rule = ("O", "conduct",
      "be_conducted", "in_a_manner",
      ["actor_coordination_teshekpuk_lake_areas_plus_other_areas_designated", "actor_qualifier_of_exploration_inside_designated_areas_toward_protect_surface_6b819f66", "adjunct_requirements_of_this_act", "manner_secretary_of_the_interior_containing_any_significant_subsistence_8a8e31a5", "object_qualifier_whichm_will_assure_the_maximum_protection_of_such_surface_values", "purpose_exploration_of_the_reserve", "recipient_extent_consistent", "scope_a"], [],
      []) := rfl

#print axioms shardTransport32887
end c1cb7ab34

-- Original draft: clause:sha256:ee72dd33c69751b81d011d204c198d84fc061509df8b95c77ecd584c30666982
-- 42 U.S.C. § 6504 (kernel_status=pass)
namespace c25e617ef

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

def rule : CanonicalRule := { modality := "O", actor := "commencement", action := "commence", object := "further_petroleum_exploration_of_the_reserve", conditions := ["actor_qualifier_of_petroleum_exploration_by_secretary_of_the_interior_ed39e8c6", "locative_conduct_of_exploration_the_secretary_of_the_interior", "locative_in", "object_qualifier_asm_of_the_date_of_transfer_of_jurisdiction_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport32890 :
    readRule rule = ("O", "commencement",
      "commence", "further_petroleum_exploration_of_the_reserve",
      ["actor_qualifier_of_petroleum_exploration_by_secretary_of_the_interior_ed39e8c6", "locative_conduct_of_exploration_the_secretary_of_the_interior", "locative_in", "object_qualifier_asm_of_the_date_of_transfer_of_jurisdiction_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport32890
end c25e617ef

-- Original draft: clause:sha256:ffe001ac14ae5ec8af86052d0f7381472dea97a582315a3ef7e6d465d2c7e0aa
-- 42 U.S.C. § 6504 (kernel_status=pass)
namespace c7db23fe3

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_plans_alt_amendments", action := "contain", object := "report", conditions := ["actor_qualifier_submitted_toward_such_committees_pursuant_toward_this_section", "adjunct_competition", "adjunct_respect", "manner_attorney_general_of_the_united_states", "recipient_anticipated_effects_of_such_plans_alt_amendments"], exceptions := [], temporal := [] }

theorem shardTransport32891 :
    readRule rule = ("O", "all_such_plans_alt_amendments",
      "contain", "report",
      ["actor_qualifier_submitted_toward_such_committees_pursuant_toward_this_section", "adjunct_competition", "adjunct_respect", "manner_attorney_general_of_the_united_states", "recipient_anticipated_effects_of_such_plans_alt_amendments"], [],
      []) := rfl

#print axioms shardTransport32891
end c7db23fe3

-- Registration of usc:us:42:6504 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6504

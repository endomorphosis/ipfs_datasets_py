-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2273a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:070f5c6300d49e1716ce6922d8b5c86d20ccc44c155519bd214e9526fbdab03d
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c389debd4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "ensure", object := "inside_budget_program_elements", conditions := ["actor_qualifier_of_the_air_force", "adjunct_such_program_elements", "purpose_space_programs_thatm_a_there_arem_separate_dedicated_5e9a7b20", "purpose_space_rapid_capabilities_plus_b_the_office_executes_176008a7", "scope_1", "scope_e", "scope_required_program_element"], exceptions := [], temporal := [] }

theorem shardTransport5236 :
    readRule rule = ("O", "secretary",
      "ensure", "inside_budget_program_elements",
      ["actor_qualifier_of_the_air_force", "adjunct_such_program_elements", "purpose_space_programs_thatm_a_there_arem_separate_dedicated_5e9a7b20", "purpose_space_rapid_capabilities_plus_b_the_office_executes_176008a7", "scope_1", "scope_e", "scope_required_program_element"], [],
      []) := rfl

#print axioms shardTransport5236
end c389debd4

-- Original draft: clause:sha256:34e80bcad1e9859fd64036f04a88ffa081343268155451062631caf1ce2515d4
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c19ff895a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "for_the_office_a_board_of_directors", conditions := ["actor_qualifier_of_the_air_force", "recipient_be_known_asm_the_space_rapid_capabilities_board_of_directors", "recipient_provide_coordination_oversight_plus_approval_of_projects_of_the_office", "scope_board_of_directors", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport5238 :
    readRule rule = ("O", "secretary",
      "establish", "for_the_office_a_board_of_directors",
      ["actor_qualifier_of_the_air_force", "recipient_be_known_asm_the_space_rapid_capabilities_board_of_directors", "recipient_provide_coordination_oversight_plus_approval_of_projects_of_the_office", "scope_board_of_directors", "scope_f"], [],
      []) := rfl

#print axioms shardTransport5238
end c19ff895a

-- Original draft: clause:sha256:492331f6fa43ab39babdbf3c580c0fc31c322d7d930d6ec31de9dd584466100e
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c10f8144a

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

def rule : ConstitutiveRule := { preamble := "The Joint Capabilities Integration and Development System process", verb := "shall not apply", complement := "to acquisitions by the Office", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5235 :
    readConstitutive rule = ("The Joint Capabilities Integration and Development System process", "shall not apply", "to acquisitions by the Office", ["(2)"], []) := rfl

#print axioms shardTransport5235
end c10f8144a

-- Original draft: clause:sha256:beb5b19a478136ddf3ad9daf244f846ccb43a8705e1baab5008361ddb0ac87aa
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c9ac89b4f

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "designee_of_the_secretary_of_the_air_force", conditions := ["actor_qualifier_of_the_office", "scope_b", "scope_head_of_office"], exceptions := [], temporal := [] }

theorem shardTransport5232 :
    readRule rule = ("O", "head",
      "be_the", "designee_of_the_secretary_of_the_air_force",
      ["actor_qualifier_of_the_office", "scope_b", "scope_head_of_office"], [],
      []) := rfl

#print axioms shardTransport5232
end c9ac89b4f

-- Original draft: clause:sha256:ca2750950953edb57451a3144c70e081c7b90ad11d8fdd340f6ab17752063244
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c72d833df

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "report", object := "toward_the_chief_of_space_operations", conditions := ["actor_qualifier_of_the_office"], exceptions := [], temporal := [] }

theorem shardTransport5233 :
    readRule rule = ("O", "head",
      "report", "toward_the_chief_of_space_operations",
      ["actor_qualifier_of_the_office"], [],
      []) := rfl

#print axioms shardTransport5233
end c72d833df

-- Original draft: clause:sha256:d517cb83dcbea440f23a0882ce534d38f3a4947f32add6e4ca3d49045f04acbe
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c7772b965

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

def rule : CanonicalRule := { modality := "F", actor := "facilities", action := "be_co_located", object := "with_the_headquarters_facilities", conditions := ["actor_qualifier_of_the_office", "object_qualifier_of_the_space_force_space_systems_command"], exceptions := [], temporal := [] }

theorem shardTransport5231 :
    readRule rule = ("F", "facilities",
      "be_co_located", "with_the_headquarters_facilities",
      ["actor_qualifier_of_the_office", "object_qualifier_of_the_space_force_space_systems_command"], [],
      []) := rfl

#print axioms shardTransport5231
end c7772b965

-- Original draft: clause:sha256:f2a1e3d2a0427a74bc5be95c6eaafaed45997853e6aa1f0af170a84e432bfe90
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c5d3084b0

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

def rule : EnumeratedObligationRule := { preamble := "The mission of the Office", verb := "shall be", items := ["(1) to contribute to the development of low-cost, rapid reaction payloads, busses, launch, and launch control capabilities in order to fulfill joint military operational requirements for on-demand space support and reconstitution", "(2) to coordinate and execute space rapid capabilities efforts across the Department of Defense with respect to planning, acquisition, and operations", "(3) to rapidly develop and field new classified space capabilities"], scope := ["(c)", "Mission .—"], crossRefs := [] }

theorem shardTransport5234 :
    readEnumerated rule = ("The mission of the Office", "shall be", ["(1) to contribute to the development of low-cost, rapid reaction payloads, busses, launch, and launch control capabilities in order to fulfill joint military operational requirements for on-demand space support and reconstitution", "(2) to coordinate and execute space rapid capabilities efforts across the Department of Defense with respect to planning, acquisition, and operations", "(3) to rapidly develop and field new classified space capabilities"], ["(c)", "Mission .—"], []) := rfl

#print axioms shardTransport5234
end c5d3084b0

-- Original draft: clause:sha256:fc17f9a010e2a210caa2d6dba339297311b0f8dc22cbe4000d50dd60317b6276
-- 10 U.S.C. § 2273a (kernel_status=pass)
namespace c9ce4244a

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "manage", object := "program_elements", conditions := ["manner_paragraph_1", "object_qualifier_required", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5237 :
    readRule rule = ("O", "office",
      "manage", "program_elements",
      ["manner_paragraph_1", "object_qualifier_required", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5237
end c9ce4244a

-- Registration of usc:us:10:2273a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2273a

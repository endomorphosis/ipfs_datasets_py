-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44942
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b772aa7efe9bbd9cc29190111e5f11e540d30cca3b49c7efa235f80b36f110a
-- 49 U.S.C. § 44942 (kernel_status=pass)
namespace cf412ee2d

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

def rule : CanonicalRule := { modality := "P", actor := "plus_any_other_agency_alt_organization_thatm", action := "havem", object := "role", conditions := ["locative_ensuring_the_safety_plus_security_of_the_civil_air_transportation_system", "scope_b", "unclassified_prefix_in_addition_toward_meeting_the_requirements_of_gpra_92e15141"], exceptions := [], temporal := [] }

theorem shardTransport6266 :
    readRule rule = ("P", "plus_any_other_agency_alt_organization_thatm",
      "havem", "role",
      ["locative_ensuring_the_safety_plus_security_of_the_civil_air_transportation_system", "scope_b", "unclassified_prefix_in_addition_toward_meeting_the_requirements_of_gpra_92e15141"], [],
      []) := rfl

#print axioms shardTransport6266
end cf412ee2d

-- Original draft: clause:sha256:290c7fddb86d8ac68be0876ebdde2adefe973dfe51869722c28f29ee017ced82
-- 49 U.S.C. § 44942 (kernel_status=pass)
namespace c10c811e9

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

def rule : CanonicalRule := { modality := "O", actor := "year_consistent_with_the_requirements", action := "agree", object := "on_a_performance_plan", conditions := ["actor_qualifier_fd1075f731ce", "actor_quantifier_a9531f640279", "purpose_6c6178b73e69", "purpose_ad85e34fc482", "scope_0295e0d96a81", "scope_2e5b320c4307", "scope_40f69f6d9ad1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport6264 :
    readRule rule = ("O", "year_consistent_with_the_requirements",
      "agree", "on_a_performance_plan",
      ["actor_qualifier_fd1075f731ce", "actor_quantifier_a9531f640279", "purpose_6c6178b73e69", "purpose_ad85e34fc482", "scope_0295e0d96a81", "scope_2e5b320c4307", "scope_40f69f6d9ad1", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport6264
end c10c811e9

-- Original draft: clause:sha256:66be47e36ecba36d763845ee026c207d59ad13e12182d65e8a2992bcaf422c8d
-- 49 U.S.C. § 44942 (kernel_status=pass)
namespace c696a0bb2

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

def rule : CanonicalRule := { modality := "O", actor := "year_consistent_with_the_requirements", action := "prepare", object := "plus_submit", conditions := ["actor_qualifier_1051b098daea", "actor_quantifier_a9531f640279", "recipient_0c5bd5ebba9e", "scope_0e77e68ba547", "scope_ce373d4c84be"], exceptions := [], temporal := [] }

theorem shardTransport6267 :
    readRule rule = ("O", "year_consistent_with_the_requirements",
      "prepare", "plus_submit",
      ["actor_qualifier_1051b098daea", "actor_quantifier_a9531f640279", "recipient_0c5bd5ebba9e", "scope_0e77e68ba547", "scope_ce373d4c84be"], [],
      []) := rfl

#print axioms shardTransport6267
end c696a0bb2

-- Original draft: clause:sha256:7b924f7ac604ca2c21defb2f16b011b2a32b518e212897bcf37b440abb7606a8
-- 49 U.S.C. § 44942 (kernel_status=pass)
namespace c129bed4b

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

def rule : CanonicalRule := { modality := "O", actor := "action_plan", action := "clarify", object := "responsibilities_of_the_transportation_security_administration", conditions := ["locative_ensuring_the_safety_plus_security_of_the_civil_air_transportation_system", "object_qualifier_federal_aviation_administration", "object_qualifier_plus_any_other_agency_alt_organization", "object_qualifier_thatm_maym_havem_a_role", "scope_2", "scope_basics_of_action_plan"], exceptions := [], temporal := [] }

theorem shardTransport6263 :
    readRule rule = ("O", "action_plan",
      "clarify", "responsibilities_of_the_transportation_security_administration",
      ["locative_ensuring_the_safety_plus_security_of_the_civil_air_transportation_system", "object_qualifier_federal_aviation_administration", "object_qualifier_plus_any_other_agency_alt_organization", "object_qualifier_thatm_maym_havem_a_role", "scope_2", "scope_basics_of_action_plan"], [],
      []) := rfl

#print axioms shardTransport6263
end c129bed4b

-- Original draft: clause:sha256:cfb2dcd9f70b32751248886074e22f8e6bf7572ce3ce082a7bf12dfc879a49ed
-- 49 U.S.C. § 44942 (kernel_status=pass)
namespace cd2370c28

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "identify", object := "action_steps_necessary", conditions := ["recipient_achieve_such_goals"], exceptions := [], temporal := [] }

theorem shardTransport6265 :
    readRule rule = ("O", "plan",
      "identify", "action_steps_necessary",
      ["recipient_achieve_such_goals"], [],
      []) := rfl

#print axioms shardTransport6265
end cd2370c28

-- Registration of usc:us:49:44942 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44942

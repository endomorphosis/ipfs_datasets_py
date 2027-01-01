-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec50131
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ef60d19e1e5cac9ac22ea986137ed1e0633e70345d1ce552df97ddf1c8e153a
-- 51 U.S.C. § 50131 (kernel_status=pass)
namespace cce5264a0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "acquire", object := "space_transportation_services", conditions := ["adjunct_united_states_commercial_providers_whenever_such_services_arem_required", "locative_course_of_its_activities", "scope_a", "scope_in_general"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in_this_section_alt_in_section_70102"], temporal := [] }

theorem shardTransport1166 :
    readRule rule = ("O", "federal_government",
      "acquire", "space_transportation_services",
      ["adjunct_united_states_commercial_providers_whenever_such_services_arem_required", "locative_course_of_its_activities", "scope_a", "scope_in_general"], ["exception_exceptm_asm_otherwisem_provided_in_this_section_alt_in_section_70102"],
      []) := rfl

#print axioms shardTransport1166
end cce5264a0

-- Original draft: clause:sha256:687a2200318b7be738c27ea7ae46b0cb0dd52cc8557eeb13b1a599e184c93899
-- 51 U.S.C. § 50131 (kernel_status=pass)
namespace c186271ff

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

def rule : CanonicalRule := { modality := "O", actor := "federal_government", action := "plan", object := "missions", conditions := ["purpose_toward_the_maximum_extent_practicable", "recipient_accommodate_the_space_transportation_services_capabilities_of_united_states_commercial_providers"], exceptions := [], temporal := [] }

theorem shardTransport1167 :
    readRule rule = ("O", "federal_government",
      "plan", "missions",
      ["purpose_toward_the_maximum_extent_practicable", "recipient_accommodate_the_space_transportation_services_capabilities_of_united_states_commercial_providers"], [],
      []) := rfl

#print axioms shardTransport1167
end c186271ff

-- Original draft: clause:sha256:75a4e736b9f6e85741ff784723d26ed2b6f92ec81b86e408345ab15b4cb63991
-- 51 U.S.C. § 50131 (kernel_status=pass)
namespace c7062616c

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "to space transportation services and space transportation vehicles acquired or owned by the Federal Government before October 28, 1998 , or with respect to which a contract for such acquisition or ownership has been entered into before October 28, 1998", scope := ["(d)", "Delayed Effect .—"], crossRefs := [] }

theorem shardTransport1169 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "to space transportation services and space transportation vehicles acquired or owned by the Federal Government before October 28, 1998 , or with respect to which a contract for such acquisition or ownership has been entered into before October 28, 1998", ["(d)", "Delayed Effect .—"], []) := rfl

#print axioms shardTransport1169
end c7062616c

-- Original draft: clause:sha256:9fcb57cf37fbaa2e05f9a15e0e9d317b1d093532d6560881d0b486759c2bef65
-- 51 U.S.C. § 50131 (kernel_status=pass)
namespace ca550ff6e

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

def rule : CanonicalRule := { modality := "F", actor := "federal_government", action := "be_required", object := "required", conditions := ["adjunct_0015d9ea200d", "adjunct_210c3f65f67b", "adjunct_3a2c532faf01", "adjunct_3e39b33a3953", "adjunct_7353d7954b41", "adjunct_afc5ccc48dfc", "adjunct_b9636fb207f6", "adjunct_fc80327967cb", "adjunct_fe102cb99965", "condition_935f68319d4f", "condition_d931c912b299", "condition_fd7d671a8418", "cross_reference_d0e888cfe34e", "locative_890367307975", "manner_96b442c1185a", "manner_f75d7cd315a3", "manner_f993278578d5", "purpose_88c354c2ee76", "recipient_00388c3d59ab", "recipient_12d559eabcbd", "recipient_97cbe0569f7a", "scope_5dd0f8111742", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1168 :
    readRule rule = ("F", "federal_government",
      "be_required", "required",
      ["adjunct_0015d9ea200d", "adjunct_210c3f65f67b", "adjunct_3a2c532faf01", "adjunct_3e39b33a3953", "adjunct_7353d7954b41", "adjunct_afc5ccc48dfc", "adjunct_b9636fb207f6", "adjunct_fc80327967cb", "adjunct_fe102cb99965", "condition_935f68319d4f", "condition_d931c912b299", "condition_fd7d671a8418", "cross_reference_d0e888cfe34e", "locative_890367307975", "manner_96b442c1185a", "manner_f75d7cd315a3", "manner_f993278578d5", "purpose_88c354c2ee76", "recipient_00388c3d59ab", "recipient_12d559eabcbd", "recipient_97cbe0569f7a", "scope_5dd0f8111742", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1168
end ca550ff6e

-- Registration of usc:us:51:50131 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec50131

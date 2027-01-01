-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3057
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e200fec068d09a527045a6f191db6bc02aa5e68a697ba8e00b1c6111b5bdb5f
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace cd010bf5f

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

def rule : CanonicalRule := { modality := "O", actor := "missions_plus_objectives_1_counterproliferation", action := "address", object := "following_missions_plus_objectives", conditions := ["locative_establishing_the_national_counterproliferation_plus_biosecurity_center_the_president", "manner_united_states_pertaining", "purpose_integrating_all_intelligence_possessed_alt_acquired", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_937110a8", "recipient_proliferation", "scope_b"], exceptions := [], temporal := ["within_the_united_states_government"] }

theorem shardTransport1408 :
    readRule rule = ("O", "missions_plus_objectives_1_counterproliferation",
      "address", "following_missions_plus_objectives",
      ["locative_establishing_the_national_counterproliferation_plus_biosecurity_center_the_president", "manner_united_states_pertaining", "purpose_integrating_all_intelligence_possessed_alt_acquired", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_937110a8", "recipient_proliferation", "scope_b"], [],
      ["within_the_united_states_government"]) := rfl

#print axioms shardTransport1408
end cd010bf5f

-- Original draft: clause:sha256:656ea5fb87b1acbcf79dbd5ddb727672c60592fd5b82e0acbd840b2fdbddf440
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace c98004f6c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment_1_the_president", action := "establish", object := "national_counterproliferation_plus_biosecurity_center_taking", conditions := ["locative_account_all_appropriate_government_tools", "recipient_a_prevent_plus_halt_the_proliferation_of_weapons_30483a2f", "recipient_biosecurity_plus_foreign_biological_threats", "recipient_plus_related_materials_plus_technologies_plus_b_lead_e94463f8", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1405 :
    readRule rule = ("O", "establishment_1_the_president",
      "establish", "national_counterproliferation_plus_biosecurity_center_taking",
      ["locative_account_all_appropriate_government_tools", "recipient_a_prevent_plus_halt_the_proliferation_of_weapons_30483a2f", "recipient_biosecurity_plus_foreign_biological_threats", "recipient_plus_related_materials_plus_technologies_plus_b_lead_e94463f8", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1405
end c98004f6c

-- Original draft: clause:sha256:b65f4bd85ba90a373abc2cdc5dae918a1934b9145a4f076dd7dc7280817cbb8a
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace cf81c8092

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

def rule : CanonicalRule := { modality := "O", actor := "national_counterproliferation_plus_biosecurity_center", action := "be_located", object := "inside_the_office_of_the_director_of_national_intelligence", conditions := ["scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1406 :
    readRule rule = ("O", "national_counterproliferation_plus_biosecurity_center",
      "be_located", "inside_the_office_of_the_director_of_national_intelligence",
      ["scope_3"], [],
      []) := rfl

#print axioms shardTransport1406
end cf81c8092

-- Original draft: clause:sha256:ca7db327b47bba00cf4325635327b31fd058661a5ba2db3303813b5028ff2f9d
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace c48ad506a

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress", conditions := ["adjunct_time", "condition_cond_the_president_decides_non_toward_exercise_the_ad1009de", "recipient_time_updates_plus_plans_regarding_the_establishment_of_995631cc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1411 :
    readRule rule = ("O", "president",
      "submit", "toward_congress",
      ["adjunct_time", "condition_cond_the_president_decides_non_toward_exercise_the_ad1009de", "recipient_time_updates_plus_plans_regarding_the_establishment_of_995631cc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1411
end c48ad506a

-- Original draft: clause:sha256:e5a96403ac07424bce117c2b443c5a429feefaaa60dc87b5f8f15996eb19ce0a
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace cad3084a6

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "serve", object := "asm_the_principal_coordinator", conditions := ["actor_qualifier_of_the_national_counterproliferation_plus_biosecurity_center", "adjunct_respect", "purpose_intelligence_community_plus_asm_the_principal_advisor", "recipient_counterproliferation_biosecurity_plus_foreign_biological_threats", "recipient_director_of_national_intelligence", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1407 :
    readRule rule = ("O", "director",
      "serve", "asm_the_principal_coordinator",
      ["actor_qualifier_of_the_national_counterproliferation_plus_biosecurity_center", "adjunct_respect", "purpose_intelligence_community_plus_asm_the_principal_advisor", "recipient_counterproliferation_biosecurity_plus_foreign_biological_threats", "recipient_director_of_national_intelligence", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1407
end cad3084a6

-- Original draft: clause:sha256:f15711e95a1cb866a28456ea4a638856dd7e7cd9e00c0c20db79de780d8ac40b
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace c99585157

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

def rule : CanonicalRule := { modality := "P", actor := "national_security_waiver_the_president", action := "waive", object := "requirements", conditions := ["condition_president_determines_thatm_such_requirements_do_non_materially_a78aac71", "object_qualifier_of_this_section_plus_any_parts_thereof", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_921e6904", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_mass_destruction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1410 :
    readRule rule = ("P", "national_security_waiver_the_president",
      "waive", "requirements",
      ["condition_president_determines_thatm_such_requirements_do_non_materially_a78aac71", "object_qualifier_of_this_section_plus_any_parts_thereof", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_921e6904", "recipient_prevent_plus_halt_the_proliferation_of_weapons_of_mass_destruction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1410
end c99585157

-- Original draft: clause:sha256:f8fb1aa16376d1368aea66ec131636aebb8b6f1082692821f95e5f6c15fb9600
-- 50 U.S.C. § 3057 (kernel_status=pass)
namespace c2055a606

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

def rule : CanonicalRule := { modality := "O", actor := "biosecurity", action := "address", object := "following_missions_plus_objectives", conditions := ["adjunct_c6df3ba4a219", "locative_c4c8913aa480", "purpose_35736afabae7", "purpose_3baa13f312b1", "recipient_3ebe5d06a1c8", "recipient_a15147b28166", "recipient_ff924ee057ed", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1409 :
    readRule rule = ("O", "biosecurity",
      "address", "following_missions_plus_objectives",
      ["adjunct_c6df3ba4a219", "locative_c4c8913aa480", "purpose_35736afabae7", "purpose_3baa13f312b1", "recipient_3ebe5d06a1c8", "recipient_a15147b28166", "recipient_ff924ee057ed", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1409
end c2055a606

-- Registration of usc:us:50:3057 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3057

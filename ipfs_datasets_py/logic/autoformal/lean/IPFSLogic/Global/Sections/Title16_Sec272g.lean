-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec272g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6d027bdfb1fd4d2a613788fb16e467e48a652c74d8e84b3a870a9c097a074b8a
-- 16 U.S.C. § 272g (kernel_status=pass)
namespace c2f5bba2b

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

def rule : CanonicalRule := { modality := "O", actor := "management_by_state_1", action := "consult", object := "with_the_utah_state_office", conditions := ["adjunct_acquired_lands", "adjunct_any_archaeological_paleontological_plus_cultural_resources_located", "adjunct_federal_land_plus_resources_plus_conduct", "adjunct_federal_law_inventory_mitigation_plus_management_activities", "adjunct_land_acquired", "cross_reference_this_section", "locative_connection", "locative_general_at_least_60_days", "locative_manner_consistent", "manner_state_of_utah", "object_qualifier_of_the_bureau_of_land_management_concerning_the_b71f5e0b", "recipient_occur", "scope_c"], exceptions := [], temporal := ["before_undertaking_alt_permitting_any_surface_disturbing_activities"] }

theorem shardTransport3210 :
    readRule rule = ("O", "management_by_state_1",
      "consult", "with_the_utah_state_office",
      ["adjunct_acquired_lands", "adjunct_any_archaeological_paleontological_plus_cultural_resources_located", "adjunct_federal_land_plus_resources_plus_conduct", "adjunct_federal_law_inventory_mitigation_plus_management_activities", "adjunct_land_acquired", "cross_reference_this_section", "locative_connection", "locative_general_at_least_60_days", "locative_manner_consistent", "manner_state_of_utah", "object_qualifier_of_the_bureau_of_land_management_concerning_the_b71f5e0b", "recipient_occur", "scope_c"], [],
      ["before_undertaking_alt_permitting_any_surface_disturbing_activities"]) := rfl

#print axioms shardTransport3210
end c2f5bba2b

-- Original draft: clause:sha256:74f8f2658590bf047f4d20d699a3b2cf54d68e23a5552464adf365ab37c68bac
-- 16 U.S.C. § 272g (kernel_status=pass)
namespace cafe8ebf5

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

def rule : CanonicalRule := { modality := "O", actor := "preservation", action := "preserve", object := "existing_grazing_recreational_plus_wildlife_uses_of_the_acquired_lands", conditions := ["actor_qualifier_7dd101385994", "actor_qualifier_c497d5b651a6", "adjunct_921bb68e636a", "locative_0ada94b2bd2e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("O", "preservation",
      "preserve", "existing_grazing_recreational_plus_wildlife_uses_of_the_acquired_lands",
      ["actor_qualifier_7dd101385994", "actor_qualifier_c497d5b651a6", "adjunct_921bb68e636a", "locative_0ada94b2bd2e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3211
end cafe8ebf5

-- Original draft: clause:sha256:79e2222d78ff4e8a2822d28fe8e5f263336426142e4f9fb7005481a67191cc4f
-- 16 U.S.C. § 272g (kernel_status=pass)
namespace ca0fa0330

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

def rule : ConstitutiveRule := { preamble := "Equivalent value The Federal land described in paragraph (2)", verb := "shall be considered", complement := "to be of equivalent value to that of the school trust land described in paragraph (1)", scope := ["(3)"], crossRefs := [] }

theorem shardTransport3209 :
    readConstitutive rule = ("Equivalent value The Federal land described in paragraph (2)", "shall be considered", "to be of equivalent value to that of the school trust land described in paragraph (1)", ["(3)"], []) := rfl

#print axioms shardTransport3209
end ca0fa0330

-- Original draft: clause:sha256:f26cef38b210fffada87a42af53da4920cdd529b902fca4a32b99e3bdf930edb
-- 16 U.S.C. § 272g (kernel_status=pass)
namespace c54326047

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

def rule : CanonicalRule := { modality := "O", actor := "simultaneous_conveyances_title_toward_the_school_trust_land", action := "be_conveyed", object := "at_the_same_time", conditions := ["manner_secretary", "object_qualifier_asm_conveyance_of_title", "recipient_federal_lands", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "simultaneous_conveyances_title_toward_the_school_trust_land",
      "be_conveyed", "at_the_same_time",
      ["manner_secretary", "object_qualifier_asm_conveyance_of_title", "recipient_federal_lands", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3208
end c54326047

-- Registration of usc:us:16:272g is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec272g

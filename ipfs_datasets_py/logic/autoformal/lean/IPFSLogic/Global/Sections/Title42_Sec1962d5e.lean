-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1962d5e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0840d0c0c887f12e6d97ba161b3d04cef933d4af1efefc8a3530dcf51133bce2
-- 42 U.S.C. § 1962d-5e (kernel_status=pass)
namespace c3c20f919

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

def rule : ConstitutiveRule := { preamble := "Cost In the computation of benefits and cost of any water resources development project the benefits of establishing of any wetland area", verb := "shall be deemed", complement := "to be at least equal to the cost of establishing such area", scope := ["(c)"], crossRefs := [] }

theorem shardTransport17723 :
    readConstitutive rule = ("Cost In the computation of benefits and cost of any water resources development project the benefits of establishing of any wetland area", "shall be deemed", "to be at least equal to the cost of establishing such area", ["(c)"], []) := rfl

#print axioms shardTransport17723
end c3c20f919

-- Original draft: clause:sha256:1adb9807bee9bf214a38cfc8b77d6d4635f832e7418fbf85dc12512d42eb638d
-- 42 U.S.C. § 1962d-5e (kernel_status=pass)
namespace c65d0a19d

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

def rule : CanonicalRule := { modality := "O", actor := "all_costs", action := "be_borne", object := "borne", conditions := ["actor_qualifier_of_establishing_a_wetland_area", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport17724 :
    readRule rule = ("O", "all_costs",
      "be_borne", "borne",
      ["actor_qualifier_of_establishing_a_wetland_area", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport17724
end c65d0a19d

-- Original draft: clause:sha256:2430b5212b8dc684d6a8c254021ca5e4a37b0681a3026a85eb13880d20cde5aa
-- 42 U.S.C. § 1962d-5e (kernel_status=pass)
namespace cd39cd261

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

def rule : CanonicalRule := { modality := "P", actor := "establishment", action := "be_undertaken", object := "in_any_case", conditions := ["actor_qualifier_of_any_wetland_area_in_connection_with_the_b445e583", "condition_chief_of_engineers", "locative_his_judgment_finds_thatm_1_environmental_economic_plus_f4403f0b", "manner_natural_alt_man_made_causes", "purpose_alternative_methods_of_disposing_of_dredged_material", "purpose_plus_3_there_ism_reasonable_evidence_thatm_the_wetland_area", "purpose_such_project_plus_2_the_increased_cost_of_9f146f93", "recipient_be_established_will_non_be_substantially_altered_alt_destroyed"], exceptions := [], temporal := [] }

theorem shardTransport17722 :
    readRule rule = ("P", "establishment",
      "be_undertaken", "in_any_case",
      ["actor_qualifier_of_any_wetland_area_in_connection_with_the_b445e583", "condition_chief_of_engineers", "locative_his_judgment_finds_thatm_1_environmental_economic_plus_f4403f0b", "manner_natural_alt_man_made_causes", "purpose_alternative_methods_of_disposing_of_dredged_material", "purpose_plus_3_there_ism_reasonable_evidence_thatm_the_wetland_area", "purpose_such_project_plus_2_the_increased_cost_of_9f146f93", "recipient_be_established_will_non_be_substantially_altered_alt_destroyed"], [],
      []) := rfl

#print axioms shardTransport17722
end cd39cd261

-- Registration of usc:us:42:1962d-5e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1962d5e

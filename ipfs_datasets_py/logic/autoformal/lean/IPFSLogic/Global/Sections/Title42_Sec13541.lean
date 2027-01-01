-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13541
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6112ccb79ec498400be355330ac1903c3205c84acb6c2ecd6c2db30dd70edc32
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace c9d5994be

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

def rule : ConstitutiveRule := { preamble := "Application of section This section", verb := "shall not apply", complement := "to any contract, cooperative agreement, cooperative research and development agreement under the Stevenson-Wydler Technology Innovation Act of 1980 [ et seq.], grant, joint venture, or any other form of agreement available to the Secretary that is in effect as of October 24, 1992", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport4647 :
    readConstitutive rule = ("Application of section This section", "shall not apply", "to any contract, cooperative agreement, cooperative research and development agreement under the Stevenson-Wydler Technology Innovation Act of 1980 [ et seq.], grant, joint venture, or any other form of agreement available to the Secretary that is in effect as of October 24, 1992", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport4647
end c9d5994be

-- Original draft: clause:sha256:7696a945ae5e0fedf119259c24aa5df165f65eefae983016386f93f5076776d3
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace ce30263a6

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_plus_procedures_the_secretary", action := "provide", object := "guidelines_plus_procedures", conditions := ["adjunct_development_plus_demonstration", "adjunct_research", "condition_appropriate_of_energy_technologies", "cross_reference_a", "cross_reference_b", "purpose_transition", "recipient_commercial_application", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4646 :
    readRule rule = ("O", "guidelines_plus_procedures_the_secretary",
      "provide", "guidelines_plus_procedures",
      ["adjunct_development_plus_demonstration", "adjunct_research", "condition_appropriate_of_energy_technologies", "cross_reference_a", "cross_reference_b", "purpose_transition", "recipient_commercial_application", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4646
end ce30263a6

-- Original draft: clause:sha256:8d4b1823f9e0f492b295fb4e71f29a63ae152225fef25dea90e5a3d6fea11039
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace c7607b74d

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

def rule : ConstitutiveRule := { preamble := "Protection of information Section 12(c)(7) of the Stevenson-Wydler Technology Innovation Act of 1980 [ ], relating to the protection of information,", verb := "shall apply", complement := "to research, development, demonstration, and commercial application programs and activities under this Act", scope := ["(d)"], crossRefs := ["section 12(c)(7)"] }

theorem shardTransport4645 :
    readConstitutive rule = ("Protection of information Section 12(c)(7) of the Stevenson-Wydler Technology Innovation Act of 1980 [ ], relating to the protection of information,", "shall apply", "to research, development, demonstration, and commercial application programs and activities under this Act", ["(d)"], ["section 12(c)(7)"]) := rfl

#print axioms shardTransport4645
end c7607b74d

-- Original draft: clause:sha256:e0acfb0e74960be3b82da2c4ff81caeb007ac64badfc8d97c0a499af5c096701
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace c3630caf5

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "determine_the_technical_plus_commercial_feasibility_of_energy_technologies", conditions := ["actor_qualifier_of_any_demonstration_program", "actor_qualifier_under_this_act"], exceptions := [], temporal := [] }

theorem shardTransport4643 :
    readRule rule = ("O", "objective",
      "be_toward", "determine_the_technical_plus_commercial_feasibility_of_energy_technologies",
      ["actor_qualifier_of_any_demonstration_program", "actor_qualifier_under_this_act"], [],
      []) := rfl

#print axioms shardTransport4643
end c3630caf5

-- Original draft: clause:sha256:e7a1a53c7ca2c1631134835e05dd88a4cbb42e9c7981caf9eaca9a328847c509
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace c6d256d99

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

def rule : CanonicalRule := { modality := "P", actor := "research", action := "be_carried", object := "out_under_the_procedures", conditions := ["actor_coordination_9d3834e54323", "object_qualifier_0852fc130c7e", "object_qualifier_6bc9e86b25a3", "object_qualifier_6c6ad986f747", "object_qualifier_e93b9ddc6a33", "recipient_d0f185479d69", "recipient_e186be157849", "recipient_ff7af3921b01", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport4642 :
    readRule rule = ("P", "research",
      "be_carried", "out_under_the_procedures",
      ["actor_coordination_9d3834e54323", "object_qualifier_0852fc130c7e", "object_qualifier_6bc9e86b25a3", "object_qualifier_6c6ad986f747", "object_qualifier_e93b9ddc6a33", "recipient_d0f185479d69", "recipient_e186be157849", "recipient_ff7af3921b01", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport4642
end c6d256d99

-- Original draft: clause:sha256:e945c2cf2b7c9db53eff298b148874c443940a6ff1fd1cf379d7d5588642c072
-- 42 U.S.C. § 13541 (kernel_status=pass)
namespace c9932cebe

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

def rule : CanonicalRule := { modality := "O", actor := "objective", action := "be_toward", object := "accelerate_the_transition_of_technologies", conditions := ["actor_qualifier_of_any_commercial_application_program", "actor_qualifier_under_this_act", "adjunct_research_plus_development_stage"], exceptions := [], temporal := [] }

theorem shardTransport4644 :
    readRule rule = ("O", "objective",
      "be_toward", "accelerate_the_transition_of_technologies",
      ["actor_qualifier_of_any_commercial_application_program", "actor_qualifier_under_this_act", "adjunct_research_plus_development_stage"], [],
      []) := rfl

#print axioms shardTransport4644
end c9932cebe

-- Registration of usc:us:42:13541 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13541

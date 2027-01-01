-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2927
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1e832dfcf74dfbfe7619d0eaaf5d2dc6eaa5a3090f6779f8d6efdf937685a6f8
-- 10 U.S.C. § 2927 (kernel_status=pass)
namespace c30f2cc7b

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

def rule : CanonicalRule := { modality := "O", actor := "beginning_throughout_the_period", action := "be_the", object := "element_responsible", conditions := ["actor_qualifier_described_in_paragraph_2_plus_permanently_thereafter_the_united_states_transportation_command", "adjunct_global_basis", "purpose_bulk_fuel_management_plus_delivery_of_the_department_of_defense", "scope_1", "scope_a", "scope_responsible_element"], exceptions := [], temporal := [] }

theorem shardTransport7419 :
    readRule rule = ("O", "beginning_throughout_the_period",
      "be_the", "element_responsible",
      ["actor_qualifier_described_in_paragraph_2_plus_permanently_thereafter_the_united_states_transportation_command", "adjunct_global_basis", "purpose_bulk_fuel_management_plus_delivery_of_the_department_of_defense", "scope_1", "scope_a", "scope_responsible_element"], [],
      []) := rfl

#print axioms shardTransport7419
end c30f2cc7b

-- Original draft: clause:sha256:46533d8f7b0f50cbceee3dbd13fdba6f248156dc9047eac926164fdc2da83bcd
-- 10 U.S.C. § 2927 (kernel_status=pass)
namespace c8a602697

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

def rule : ConstitutiveRule := { preamble := "Except to the extent that, prior to January 1, 2023 , a responsibility specified in subsection (a) was a specific function of the Defense Logistics Agency Energy, nothing under this section", verb := "shall be construed", complement := "as— (1) limiting any other function of the Defense Logistics Agency Energy; or (2) requiring the transfer of any function, personnel, or asset from the Defense Logistics Agency Energy to the United States Transportation Command", scope := ["(c)", "Rule of Construction .—"], crossRefs := ["this section"] }

theorem shardTransport7421 :
    readConstitutive rule = ("Except to the extent that, prior to January 1, 2023 , a responsibility specified in subsection (a) was a specific function of the Defense Logistics Agency Energy, nothing under this section", "shall be construed", "as— (1) limiting any other function of the Defense Logistics Agency Energy; or (2) requiring the transfer of any function, personnel, or asset from the Defense Logistics Agency Energy to the United States Transportation Command", ["(c)", "Rule of Construction .—"], ["this section"]) := rfl

#print axioms shardTransport7421
end c8a602697

-- Original draft: clause:sha256:5176c093b5c6ac7929df09d1a13525339ec8537dc227bdb7f6caf069b2c23ab9
-- 10 U.S.C. § 2927 (kernel_status=pass)
namespace cca15ea2a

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

def rule : CanonicalRule := { modality := "O", actor := "commander", action := "coordinate", object := "with_the_director_of_the_defense_logistics_agency", conditions := ["actor_qualifier_of_the_united_states_transportation_command", "scope_b", "scope_coordination_with_defense_logistics_agency", "unclassified_prefix_in_carrying_out_the_responsibilities_specified_in_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport7420 :
    readRule rule = ("O", "commander",
      "coordinate", "with_the_director_of_the_defense_logistics_agency",
      ["actor_qualifier_of_the_united_states_transportation_command", "scope_b", "scope_coordination_with_defense_logistics_agency", "unclassified_prefix_in_carrying_out_the_responsibilities_specified_in_subsection_a"], [],
      []) := rfl

#print axioms shardTransport7420
end cca15ea2a

-- Registration of usc:us:10:2927 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2927

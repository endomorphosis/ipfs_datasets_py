-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec585
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7bfc261ba0e2d0ce1c1946cd8befefb63a85b97921e5f7d8be14d85af0cc3828
-- 33 U.S.C. § 585 (kernel_status=pass)
namespace caad99005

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

def rule : CanonicalRule := { modality := "P", actor := "units_alt_members", action := "perform", object := "services_plus_furnish_supplies", conditions := ["actor_qualifier_of_a_reserve_component_of_the_armed_forces", "adjunct_reimbursement", "locative_support_of_a_water_resources_development_project_alt_6cf3c5bc", "scope_a", "unclassified_prefix_in_general_in_carrying_out_military_training_activities_52691619"], exceptions := [], temporal := [] }

theorem shardTransport3881 :
    readRule rule = ("P", "units_alt_members",
      "perform", "services_plus_furnish_supplies",
      ["actor_qualifier_of_a_reserve_component_of_the_armed_forces", "adjunct_reimbursement", "locative_support_of_a_water_resources_development_project_alt_6cf3c5bc", "scope_a", "unclassified_prefix_in_general_in_carrying_out_military_training_activities_52691619"], [],
      []) := rfl

#print axioms shardTransport3881
end caad99005

-- Original draft: clause:sha256:a0e8a042133744e9c4fb97a89d1a16deab6e780158d8398705a691d8dd773fe5
-- 33 U.S.C. § 585 (kernel_status=pass)
namespace c55462959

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

def rule : ConstitutiveRule := { preamble := "Exception This section", verb := "shall not apply", complement := "to any member of a reserve component of the Armed Forces who is employed by the Corps of Engineers on a full-time basis", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport3882 :
    readConstitutive rule = ("Exception This section", "shall not apply", "to any member of a reserve component of the Armed Forces who is employed by the Corps of Engineers on a full-time basis", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport3882
end c55462959

-- Registration of usc:us:33:585 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec585

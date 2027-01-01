-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec6714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9a64017491fa1bd5610f3ccb2e706f4521cc57ffba1bd3fad743783563588626
-- 40 U.S.C. § 6714 (kernel_status=pass)
namespace cf3d04ca6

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "reimburse", object := "government", conditions := ["purpose_cost_of_the_services"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "administrator",
      "reimburse", "government",
      ["purpose_cost_of_the_services"], [],
      []) := rfl

#print axioms shardTransport1192
end cf3d04ca6

-- Original draft: clause:sha256:b8dab2fc4a06293402656669cccb352e5b0111c7e8e3a2048edbe897a0c60340
-- 40 U.S.C. § 6714 (kernel_status=pass)
namespace ca438bed5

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "use", object := "services_of_the_district_of_columbia_government", conditions := ["actor_qualifier_of_general_services", "locative_administration_of_a_relocation_program_pursuant", "recipient_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "scope_a", "scope_use_of_district_of_columbia_government"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("P", "administrator",
      "use", "services_of_the_district_of_columbia_government",
      ["actor_qualifier_of_general_services", "locative_administration_of_a_relocation_program_pursuant", "recipient_uniform_relocation_assistance_plus_real_property_acquisition_policies_1d9feb2f", "scope_a", "scope_use_of_district_of_columbia_government"], [],
      []) := rfl

#print axioms shardTransport1191
end ca438bed5

-- Original draft: clause:sha256:d62b2e2515191123b00dd1dbbb3f535534e027887d1ffe09db517efeef719380
-- 40 U.S.C. § 6714 (kernel_status=pass)
namespace c2a81b49c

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

def rule : CanonicalRule := { modality := "O", actor := "all_relocation_services_performed_by_alt_on_behalf", action := "be_coordinated", object := "with_the_district_of_columbia_s_central_relocation_programs", conditions := ["actor_qualifier_of_the_administrator", "scope_b", "scope_coordination_of_relocation_programs"], exceptions := [], temporal := [] }

theorem shardTransport1193 :
    readRule rule = ("O", "all_relocation_services_performed_by_alt_on_behalf",
      "be_coordinated", "with_the_district_of_columbia_s_central_relocation_programs",
      ["actor_qualifier_of_the_administrator", "scope_b", "scope_coordination_of_relocation_programs"], [],
      []) := rfl

#print axioms shardTransport1193
end c2a81b49c

-- Registration of usc:us:40:6714 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec6714

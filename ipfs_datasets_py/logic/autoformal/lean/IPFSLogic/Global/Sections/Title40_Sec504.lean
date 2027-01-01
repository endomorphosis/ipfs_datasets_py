-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7975c6c2e9fc4e06aab694f734d925a54388c44ad58831f9c98f6b5df3de85
-- 40 U.S.C. § 504 (kernel_status=pass)
namespace c053e8f88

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "provide", object := "services_work_materials_plus_equipment", conditions := ["adjunct_reimbursement_alt_transfer_of_amounts", "purpose_purposes_of_this_section", "scope_b", "scope_providing_assistance"], exceptions := ["exception_despite_alt_any_other_law"], temporal := [] }

theorem shardTransport796 :
    readRule rule = ("P", "executive_agency",
      "provide", "services_work_materials_plus_equipment",
      ["adjunct_reimbursement_alt_transfer_of_amounts", "purpose_purposes_of_this_section", "scope_b", "scope_providing_assistance"], ["exception_despite_alt_any_other_law"],
      []) := rfl

#print axioms shardTransport796
end c053e8f88

-- Original draft: clause:sha256:64ff146dcbe945ae068af8b531788e157526fa20d7145cf640e954dda2527f6a
-- 40 U.S.C. § 504 (kernel_status=pass)
namespace c64015ba3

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

def rule : CanonicalRule := { modality := "P", actor := "executive_agency", action := "use", object := "services_work_materials_plus_equipment_of_another_executive_agency", conditions := ["adjunct_consent_of_the_other_executive_agency", "recipient_inspect_personal_property_incident", "recipient_procuring_the_property", "scope_a", "scope_receiving_assistance"], exceptions := [], temporal := [] }

theorem shardTransport795 :
    readRule rule = ("P", "executive_agency",
      "use", "services_work_materials_plus_equipment_of_another_executive_agency",
      ["adjunct_consent_of_the_other_executive_agency", "recipient_inspect_personal_property_incident", "recipient_procuring_the_property", "scope_a", "scope_receiving_assistance"], [],
      []) := rfl

#print axioms shardTransport795
end c64015ba3

-- Original draft: clause:sha256:6c9b8f8a427e3e41e7eccacc6afd052d163a98ae83dbf2a939fc867e615c3636
-- 40 U.S.C. § 504 (kernel_status=pass)
namespace c2e008970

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

def rule : CanonicalRule := { modality := "O", actor := "use_alt_provision", action := "be_in", object := "conformity", conditions := ["actor_coordination_work_materials_plus_equipment_under_this_section", "actor_qualifier_of_services", "adjunct_policies_plus_methods_the_administrator_of_general_services_prescribes_under", "scope_c", "scope_policies_plus_methods"], exceptions := [], temporal := [] }

theorem shardTransport797 :
    readRule rule = ("O", "use_alt_provision",
      "be_in", "conformity",
      ["actor_coordination_work_materials_plus_equipment_under_this_section", "actor_qualifier_of_services", "adjunct_policies_plus_methods_the_administrator_of_general_services_prescribes_under", "scope_c", "scope_policies_plus_methods"], [],
      []) := rfl

#print axioms shardTransport797
end c2e008970

-- Registration of usc:us:40:504 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec504

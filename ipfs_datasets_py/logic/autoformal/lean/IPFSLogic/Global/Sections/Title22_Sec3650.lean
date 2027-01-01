-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3650
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3edd4070050f73a06b25334e1cc556a4eb32ab288d2653bd49fbd225284835a9
-- 22 U.S.C. § 3650 (kernel_status=pass)
namespace c2745259b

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "contract", object := "with_panamanian_carriers_registered_under_the_laws", conditions := ["object_qualifier_of_the_republic_of_panama", "recipient_officials_plus_employees_of_the_commission_whomarker_arem_44ab5702", "recipient_provide_air_transportation", "scope_a"], exceptions := ["exception_despite_any_other_provision_of_law_exceptm_subsection_b"], temporal := [] }

theorem shardTransport3954 :
    readRule rule = ("P", "commission",
      "contract", "with_panamanian_carriers_registered_under_the_laws",
      ["object_qualifier_of_the_republic_of_panama", "recipient_officials_plus_employees_of_the_commission_whomarker_arem_44ab5702", "recipient_provide_air_transportation", "scope_a"], ["exception_despite_any_other_provision_of_law_exceptm_subsection_b"],
      []) := rfl

#print axioms shardTransport3954
end c2745259b

-- Original draft: clause:sha256:6921e0f7a25a9f4c6a19c064b043ceb7aef11b35d329d1a4bef1c5b59b22f9b4
-- 22 U.S.C. § 3650 (kernel_status=pass)
namespace c816b6888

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

def rule : CanonicalRule := { modality := "P", actor := "official_alt_employee", action := "elect", object := "for_security_alt_other_reasons", conditions := ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_a_citizen_of_the_republic_of_panama", "manner_air_carrier_holding_a_certificate_under", "recipient_travel", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3955 :
    readRule rule = ("P", "official_alt_employee",
      "elect", "for_security_alt_other_reasons",
      ["actor_qualifier_of_the_commission", "actor_qualifier_whomarker_ism_a_citizen_of_the_republic_of_panama", "manner_air_carrier_holding_a_certificate_under", "recipient_travel", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3955
end c816b6888

-- Registration of usc:us:22:3650 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3650

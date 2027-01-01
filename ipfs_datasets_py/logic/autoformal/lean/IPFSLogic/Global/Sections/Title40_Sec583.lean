-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d492642bcd1a41ef451c75e8abb354fb35e81ecb4a337eb406d37f3e9123a649
-- 40 U.S.C. § 583 (kernel_status=pass)
namespace cd0017cd3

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

def rule : CanonicalRule := { modality := "P", actor := "amount_available_toward_a_federal_agency_alt_instrumentality", action := "be_transferred", object := "in_advance", conditions := ["purpose_building_alt_project", "purpose_field_supervision", "purpose_preparing_plans_plus_specifications_plus", "purpose_purposes_the_administrator_determines_arem_necessary_including_payment_of_salaries_plus_expenses", "recipient_general_services_administration", "scope_b", "scope_transfer_of_amounts"], exceptions := [], temporal := [] }

theorem shardTransport1003 :
    readRule rule = ("P", "amount_available_toward_a_federal_agency_alt_instrumentality",
      "be_transferred", "in_advance",
      ["purpose_building_alt_project", "purpose_field_supervision", "purpose_preparing_plans_plus_specifications_plus", "purpose_purposes_the_administrator_determines_arem_necessary_including_payment_of_salaries_plus_expenses", "recipient_general_services_administration", "scope_b", "scope_transfer_of_amounts"], [],
      []) := rfl

#print axioms shardTransport1003
end cd0017cd3

-- Registration of usc:us:40:583 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec583

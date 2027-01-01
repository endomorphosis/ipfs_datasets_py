-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1250
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1594b8e8f0be0c8f70fb4662783a39b3614d51e28af041add6433ec9c93f0d84
-- 16 U.S.C. § 1250 (kernel_status=pass)
namespace c69ef3a53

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

def rule : CanonicalRule := { modality := "P", actor := "scope", action := "assist", object := "volunteers_plus_volunteer_organizations", conditions := ["actor_qualifier_6771c1dde9da", "locative_7fc9dd84f242", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport432 :
    readRule rule = ("P", "scope",
      "assist", "volunteers_plus_volunteer_organizations",
      ["actor_qualifier_6771c1dde9da", "locative_7fc9dd84f242", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport432
end c69ef3a53

-- Original draft: clause:sha256:efd80d5a70dc7fe9d7e186c876e1b37a07af744dff53cac9fb840c5b6f349605
-- 16 U.S.C. § 1250 (kernel_status=pass)
namespace cc084061c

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

def rule : CanonicalRule := { modality := "P", actor := "use_of_federal_facilities", action := "utilize", object := "plus_make_available_federal_facilities_equipment_tools_plus_technical_assistance", conditions := ["actor_coordination_equipment_tools_plus_technical_assistance_the_appropriate_secretary_8ba6b43d", "condition_such_limitations_plus_restrictions_asm_the_appropriate_secretary_5c29c023", "recipient_volunteers_plus_volunteer_organizations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport433 :
    readRule rule = ("P", "use_of_federal_facilities",
      "utilize", "plus_make_available_federal_facilities_equipment_tools_plus_technical_assistance",
      ["actor_coordination_equipment_tools_plus_technical_assistance_the_appropriate_secretary_8ba6b43d", "condition_such_limitations_plus_restrictions_asm_the_appropriate_secretary_5c29c023", "recipient_volunteers_plus_volunteer_organizations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport433
end cc084061c

-- Registration of usc:us:16:1250 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1250

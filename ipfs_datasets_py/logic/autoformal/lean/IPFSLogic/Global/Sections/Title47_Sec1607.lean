-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title47
import IPFSLogic.Global.Generated.Terms_Title47
import IPFSLogic.Global.Generated.Edges_Title47

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title47.Sec1607
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1020a127672c5d2621e5511724f3769ece26f4419f686e3b81337b86dbef570
-- 47 U.S.C. § 1607 (kernel_status=pass)
namespace c0e8c4258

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

def rule : CanonicalRule := { modality := "O", actor := "initial_appointments_the_commission", action := "make", object := "initial_appointments", conditions := ["manner_paragraph_1", "object_qualifier_required", "scope_2"], exceptions := [], temporal := ["after_march_12_2020", "within_180_days"] }

theorem shardTransport442 :
    readRule rule = ("O", "initial_appointments_the_commission",
      "make", "initial_appointments",
      ["manner_paragraph_1", "object_qualifier_required", "scope_2"], [],
      ["after_march_12_2020", "within_180_days"]) := rfl

#print axioms shardTransport442
end c0e8c4258

-- Original draft: clause:sha256:ccf10ec6843d077b1efbb2d992266355d7853a846d6bccd38b960912fe24d442
-- 47 U.S.C. § 1607 (kernel_status=pass)
namespace cc6d9330c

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

def rule : CanonicalRule := { modality := "O", actor := "representation_on_csric", action := "appoint", object := "toward_the_communications_security", conditions := ["actor_qualifier_106ef211c39d", "object_qualifier_869a8f81b9c0", "recipient_3e15fae18e6b", "recipient_6b6b18478815", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport441 :
    readRule rule = ("O", "representation_on_csric",
      "appoint", "toward_the_communications_security",
      ["actor_qualifier_106ef211c39d", "object_qualifier_869a8f81b9c0", "recipient_3e15fae18e6b", "recipient_6b6b18478815", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport441
end cc6d9330c

-- Original draft: clause:sha256:ea3825a9720832bd3bc0ae79dee77deb720e7bad0a1a33b2fb2ecbdf2ada4b74
-- 47 U.S.C. § 1607 (kernel_status=pass)
namespace c1c1e99c1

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "involve", object := "sharing_of_information_regarding_supply_chain_security_risks", conditions := ["actor_qualifier_of_program_the_program_established", "actor_qualifier_under_paragraph_1", "condition_only", "manner_federal_government", "manner_such_providers_plus_suppliers", "recipient_federal_government", "recipient_trusted_providers_of_advanced_communications_service_plus_trusted_9ef004d6", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport440 :
    readRule rule = ("O", "scope",
      "involve", "sharing_of_information_regarding_supply_chain_security_risks",
      ["actor_qualifier_of_program_the_program_established", "actor_qualifier_under_paragraph_1", "condition_only", "manner_federal_government", "manner_such_providers_plus_suppliers", "recipient_federal_government", "recipient_trusted_providers_of_advanced_communications_service_plus_trusted_9ef004d6", "scope_3"], [],
      []) := rfl

#print axioms shardTransport440
end c1c1e99c1

-- Registration of usc:us:47:1607 is Python-audited (927 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title47.Sec1607

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec8165
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c6deb7afb595148bb531d33e2cf8949be0aa7581c575e3f9b6baac2f673506c
-- 38 U.S.C. § 8165 (kernel_status=pass)
namespace ca60d83b6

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

def rule : CanonicalRule := { modality := "O", actor := "funds_received_by_the_department", action := "be_deposited", object := "into_the_department_of_veterans_affairs_construction", conditions := ["adjunct_disposal_of_leased_property_under", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_major_projects_account_alt_construction_minor_projects_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5311 :
    readRule rule = ("O", "funds_received_by_the_department",
      "be_deposited", "into_the_department_of_veterans_affairs_construction",
      ["adjunct_disposal_of_leased_property_under", "object_qualifier_asm_the_secretary_considers_appropriate", "object_qualifier_major_projects_account_alt_construction_minor_projects_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5311
end ca60d83b6

-- Original draft: clause:sha256:ced7510e165242f51f65155e4749675e944c8385db039e6c1a5af28f55ea32f6
-- 38 U.S.C. § 8165 (kernel_status=pass)
namespace c8332dc8a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "use", object := "proceeds", conditions := ["adjunct_any_enhanced_use_lease", "locative_development_of_additional_enhanced_use_leases", "purpose_any_expenses_incurred", "recipient_reimburse_applicable_appropriations_of_the_department"], exceptions := [], temporal := [] }

theorem shardTransport5312 :
    readRule rule = ("P", "secretary",
      "use", "proceeds",
      ["adjunct_any_enhanced_use_lease", "locative_development_of_additional_enhanced_use_leases", "purpose_any_expenses_incurred", "recipient_reimburse_applicable_appropriations_of_the_department"], [],
      []) := rfl

#print axioms shardTransport5312
end c8332dc8a

-- Registration of usc:us:38:8165 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec8165

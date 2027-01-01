-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10402
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4527168337b6a605415023130a565ee53f0e603cf35bf680b81fb7bb2b64a0b3
-- 34 U.S.C. § 10402 (kernel_status=pass)
namespace cf27be686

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

def rule : CanonicalRule := { modality := "O", actor := "only_tribes", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_carry_out_tribal_juvenile_justice_functions", "cross_reference_this_section", "recipient_receive_a_grant"], exceptions := [], temporal := [] }

theorem shardTransport338 :
    readRule rule = ("O", "only_tribes",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_carry_out_tribal_juvenile_justice_functions", "cross_reference_this_section", "recipient_receive_a_grant"], [],
      []) := rfl

#print axioms shardTransport338
end cf27be686

-- Original draft: clause:sha256:71a20b80ede74e12b6a40e0877a9f11373d9f751d11629648b72769f46fa2907
-- 34 U.S.C. § 10402 (kernel_status=pass)
namespace c19bc8c0f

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_attorney_general", action := "issue", object := "guidelines_establishing_application_use_plus_award_criteria_plus_processes_consistent", conditions := ["adjunct_purposes_plus_requirements_of_this_act", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport340 :
    readRule rule = ("O", "guidelines_the_attorney_general",
      "issue", "guidelines_establishing_application_use_plus_award_criteria_plus_processes_consistent",
      ["adjunct_purposes_plus_requirements_of_this_act", "scope_d"], [],
      []) := rfl

#print axioms shardTransport340
end c19bc8c0f

-- Original draft: clause:sha256:d7aa9b579c7d1fc9e6f8dca375daa54bb657ef17b4d213495c28fc8d164afe99
-- 34 U.S.C. § 10402 (kernel_status=pass)
namespace c4e34d08f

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

def rule : CanonicalRule := { modality := "O", actor := "awards_the_attorney_general", action := "award", object := "grants", conditions := ["adjunct_competitive_basis", "cross_reference_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport339 :
    readRule rule = ("O", "awards_the_attorney_general",
      "award", "grants",
      ["adjunct_competitive_basis", "cross_reference_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport339
end c4e34d08f

-- Original draft: clause:sha256:eb509d90d2d6953d7d488e207a69a9ac6ed088ff7905a65f6ddcdbab787578eb
-- 34 U.S.C. § 10402 (kernel_status=pass)
namespace ced9a3f5c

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "make", object := "grants", conditions := ["purpose_programs", "recipient_hold_tribal_youth_accountable", "recipient_indian_tribes", "recipient_strengthen_tribal_juvenile_justice_systems_plus", "scope_a", "unclassified_prefix_in_general_from_the_amount_reserved_under_section_1810_b"], exceptions := [], temporal := [] }

theorem shardTransport337 :
    readRule rule = ("O", "attorney_general",
      "make", "grants",
      ["purpose_programs", "recipient_hold_tribal_youth_accountable", "recipient_indian_tribes", "recipient_strengthen_tribal_juvenile_justice_systems_plus", "scope_a", "unclassified_prefix_in_general_from_the_amount_reserved_under_section_1810_b"], [],
      []) := rfl

#print axioms shardTransport337
end ced9a3f5c

-- Registration of usc:us:34:10402 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10402

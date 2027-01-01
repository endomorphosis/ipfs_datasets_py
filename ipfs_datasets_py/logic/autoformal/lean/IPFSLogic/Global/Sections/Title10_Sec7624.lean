-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7624
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d99cdd619a4670aa3908b3afe506a15c379a54a10d1d980cb6e0191d4b7538d
-- 10 U.S.C. § 7624 (kernel_status=pass)
namespace c8a6a3533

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

def rule : CanonicalRule := { modality := "P", actor := "under_regulations_toward_be_prescribed_by_the_secretary", action := "buy", object := "necessary_medical_supplies", conditions := ["actor_qualifier_3551c8daa393", "actor_qualifier_e0e8b75be5ff", "adjunct_3f2e9dd1029f", "condition_0e76d3d214f1", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11124 :
    readRule rule = ("P", "under_regulations_toward_be_prescribed_by_the_secretary",
      "buy", "necessary_medical_supplies",
      ["actor_qualifier_3551c8daa393", "actor_qualifier_e0e8b75be5ff", "adjunct_3f2e9dd1029f", "condition_0e76d3d214f1", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11124
end c8a6a3533

-- Original draft: clause:sha256:a4b8930b3b062110dc59bdc2377ec843aed626fb0967d51b3bee69d4c902d360
-- 10 U.S.C. § 7624 (kernel_status=pass)
namespace c4dcce618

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

def rule : CanonicalRule := { modality := "P", actor := "any_branch_office_alt_officer_designated_by_the_secretary", action := "sell", object := "medical_plus_hospital_supplies", conditions := ["recipient_armed_forces_retirement_home", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11126 :
    readRule rule = ("P", "any_branch_office_alt_officer_designated_by_the_secretary",
      "sell", "medical_plus_hospital_supplies",
      ["recipient_armed_forces_retirement_home", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11126
end c4dcce618

-- Original draft: clause:sha256:b4ffe93a3b8539572a26806c54cac3ad82a127924bf22076bd73835da2d61f71
-- 10 U.S.C. § 7624 (kernel_status=pass)
namespace c6a597462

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

def rule : CanonicalRule := { modality := "P", actor := "with_the_approval", action := "sell", object := "medical_supplies", conditions := ["actor_qualifier_of_the_secretary_the_army_medical_department", "purpose_cash", "recipient_american_national_red_cross", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11125 :
    readRule rule = ("P", "with_the_approval",
      "sell", "medical_supplies",
      ["actor_qualifier_of_the_secretary_the_army_medical_department", "purpose_cash", "recipient_american_national_red_cross", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11125
end c6a597462

-- Registration of usc:us:10:7624 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7624

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29876d22f58d7ef50c471672a08bf78ba29fb5068885a06bf4688e03257d3684
-- 10 U.S.C. § 7721 (kernel_status=pass)
namespace c79f34edd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "operate", conditions := ["actor_qualifier_of_the_army", "locative_cemeteries", "locative_manner_plus", "locative_subsection_b", "object_qualifier_manage_administer_oversee_plus_fund_the_army_national_military_cemeteries_specified", "recipient_standards_thatm_fully_honor_the_service_plus_sacrifices_dc48720f", "scope_a", "scope_general_authority"], exceptions := [], temporal := [] }

theorem shardTransport11187 :
    readRule rule = ("O", "secretary",
      "develop", "operate",
      ["actor_qualifier_of_the_army", "locative_cemeteries", "locative_manner_plus", "locative_subsection_b", "object_qualifier_manage_administer_oversee_plus_fund_the_army_national_military_cemeteries_specified", "recipient_standards_thatm_fully_honor_the_service_plus_sacrifices_dc48720f", "scope_a", "scope_general_authority"], [],
      []) := rfl

#print axioms shardTransport11187
end c79f34edd

-- Original draft: clause:sha256:cb318b3a1f21136140bc6322ff6d8a66e8a9c8e82f8e9d86eccca72644cbc368
-- 10 U.S.C. § 7721 (kernel_status=pass)
namespace c8d16de92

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

def rule : CanonicalRule := { modality := "O", actor := "cemeteries", action := "be_under", object := "jurisdiction_of_headquarters_department_of_the_army", conditions := ["scope_administrative_jurisdiction", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11188 :
    readRule rule = ("O", "cemeteries",
      "be_under", "jurisdiction_of_headquarters_department_of_the_army",
      ["scope_administrative_jurisdiction", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11188
end c8d16de92

-- Original draft: clause:sha256:db160949d14d9fac8f9c4a05ddbeffbcce6b5d0b99e2cd5873ddecfc47c57a57
-- 10 U.S.C. § 7721 (kernel_status=pass)
namespace c916d832a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations_plus_policies", conditions := ["actor_qualifier_of_the_army", "object_qualifier_asm_maym_be_necessary", "recipient_administer_the_cemeteries", "scope_d", "scope_regulations_plus_other_policies"], exceptions := [], temporal := [] }

theorem shardTransport11189 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations_plus_policies",
      ["actor_qualifier_of_the_army", "object_qualifier_asm_maym_be_necessary", "recipient_administer_the_cemeteries", "scope_d", "scope_regulations_plus_other_policies"], [],
      []) := rfl

#print axioms shardTransport11189
end c916d832a

-- Registration of usc:us:10:7721 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7721

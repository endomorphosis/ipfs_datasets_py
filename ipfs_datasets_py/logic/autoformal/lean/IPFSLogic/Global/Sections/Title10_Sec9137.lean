-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9137
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9d4f9fa22ac5fc0b94a24d94f57af5054cdfa0beb622a43b75fa84efb381d63e
-- 10 U.S.C. § 9137 (kernel_status=pass)
namespace c6d7c494a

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

def rule : CanonicalRule := { modality := "P", actor := "any_citizen", action := "be_enlisted", object := "asm_an_aviation_cadet", conditions := ["actor_qualifier_3451586a2312", "condition_6ffc7b7292f2", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport12937 :
    readRule rule = ("P", "any_citizen",
      "be_enlisted", "asm_an_aviation_cadet",
      ["actor_qualifier_3451586a2312", "condition_6ffc7b7292f2", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport12937
end c6d7c494a

-- Original draft: clause:sha256:cb9b0b11c852bef1383fa622dc80975872df4e63944b3c93c3a8e0f900b26b4f
-- 10 U.S.C. § 9137 (kernel_status=pass)
namespace c8fd80c59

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

def rule : CanonicalRule := { modality := "P", actor := "any_enlisted_member", action := "be_designated", object := "with_his_consent", conditions := ["actor_qualifier_of_the_regular_air_force", "actor_qualifier_whomarker_ism_otherwisem_qualified", "manner_secretary_of_the_air_force", "object_qualifier_asm_an_aviation_cadet", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12938 :
    readRule rule = ("P", "any_enlisted_member",
      "be_designated", "with_his_consent",
      ["actor_qualifier_of_the_regular_air_force", "actor_qualifier_whomarker_ism_otherwisem_qualified", "manner_secretary_of_the_air_force", "object_qualifier_asm_an_aviation_cadet", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12938
end c8fd80c59

-- Original draft: clause:sha256:d9f3f770479ec55f44ea47870c1488ada2a11cc7971bb31fa0352bdc7492ada4
-- 10 U.S.C. § 9137 (kernel_status=pass)
namespace c65771e2b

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_enlisted", object := "alt_designated", conditions := ["adjunct_cbf61974b96e", "condition_fc6fc4aa48d9", "locative_806df1aedc64", "locative_f6a1f448cd05", "object_qualifier_23f4e45651ce", "purpose_79880587fcaa", "recipient_441749e829d9"], exceptions := ["exception_52d8b1424ad2", "exception_b350039f609c", "exception_d7981c733462", "exception_e807b7b88473"], temporal := [] }

theorem shardTransport12939 :
    readRule rule = ("F", "person",
      "be_enlisted", "alt_designated",
      ["adjunct_cbf61974b96e", "condition_fc6fc4aa48d9", "locative_806df1aedc64", "locative_f6a1f448cd05", "object_qualifier_23f4e45651ce", "purpose_79880587fcaa", "recipient_441749e829d9"], ["exception_52d8b1424ad2", "exception_b350039f609c", "exception_d7981c733462", "exception_e807b7b88473"],
      []) := rfl

#print axioms shardTransport12939
end c65771e2b

-- Registration of usc:us:10:9137 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9137

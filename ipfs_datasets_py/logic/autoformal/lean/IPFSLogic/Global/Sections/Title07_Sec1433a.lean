-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1433a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0730ea51a5ce885320efa08a83886793fcc20ebac47b598fd2c5a0348bdd9363
-- 7 U.S.C. § 1433a (kernel_status=pass)
namespace c75a7de6d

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

def rule : CanonicalRule := { modality := "P", actor := "appropriate_county_committee_established_under", action := "forgive", object := "some_alt_all_of_the_penalties_plus_requirements", conditions := ["adjunct_0c3d4765c405", "condition_de7eb7927773", "condition_e8a2c9ce22f6", "condition_f9d71ea11172", "locative_d26e7b91077c", "locative_dbaa0634adb3", "manner_803cca5ec18b", "object_qualifier_477b960e2504", "purpose_b2b12018f972", "recipient_ae2213dd9210", "recipient_e74ed32c094f"], exceptions := ["exception_073d56a9e0e8"], temporal := [] }

theorem shardTransport1383 :
    readRule rule = ("P", "appropriate_county_committee_established_under",
      "forgive", "some_alt_all_of_the_penalties_plus_requirements",
      ["adjunct_0c3d4765c405", "condition_de7eb7927773", "condition_e8a2c9ce22f6", "condition_f9d71ea11172", "locative_d26e7b91077c", "locative_dbaa0634adb3", "manner_803cca5ec18b", "object_qualifier_477b960e2504", "purpose_b2b12018f972", "recipient_ae2213dd9210", "recipient_e74ed32c094f"], ["exception_073d56a9e0e8"],
      []) := rfl

#print axioms shardTransport1383
end c75a7de6d

-- Original draft: clause:sha256:58e2df0c84eac875e0d378fb6f815008054940f16466f94209a11091b1a18b60
-- 7 U.S.C. § 1433a (kernel_status=pass)
namespace cc14ac53f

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

def rule : CanonicalRule := { modality := "O", actor := "county_committee", action := "furnish", object := "copy_of_its_determination", conditions := ["recipient_administrator_of_the_agricultural_stabilization_plus_conservation_service_bf6895bd"], exceptions := [], temporal := [] }

theorem shardTransport1384 :
    readRule rule = ("O", "county_committee",
      "furnish", "copy_of_its_determination",
      ["recipient_administrator_of_the_agricultural_stabilization_plus_conservation_service_bf6895bd"], [],
      []) := rfl

#print axioms shardTransport1384
end cc14ac53f

-- Original draft: clause:sha256:fc33aef0d98d443899ff47382aa9fb9bcdb705a3296ad4367b3ca288a16f5fbe
-- 7 U.S.C. § 1433a (kernel_status=pass)
namespace ca50477dd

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

def rule : CanonicalRule := { modality := "P", actor := "determination", action := "be_disapproved", object := "disapproved", conditions := ["manner_either_the_administrator_alt_the_state_committee"], exceptions := [], temporal := ["after_receipt_of_a_copy_of_the_determination", "within_sixty_days"] }

theorem shardTransport1385 :
    readRule rule = ("P", "determination",
      "be_disapproved", "disapproved",
      ["manner_either_the_administrator_alt_the_state_committee"], [],
      ["after_receipt_of_a_copy_of_the_determination", "within_sixty_days"]) := rfl

#print axioms shardTransport1385
end ca50477dd

-- Registration of usc:us:7:1433a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1433a

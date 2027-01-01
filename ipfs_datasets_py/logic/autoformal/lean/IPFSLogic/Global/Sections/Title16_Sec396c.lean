-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec396c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3602aa32af14e42818e404802fa2748f313560287ceebcd2aa5d0732a1f39388
-- 16 U.S.C. § 396c (kernel_status=pass)
namespace ccf210453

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_but_non_toward_exceed_920_000_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_but_non_toward_exceed_920_000_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4582
end ccf210453

-- Original draft: clause:sha256:a0f7a6ba674fbe8d0a968913aaac6b24c76ec6d269b6261467455adb22da3ff5
-- 16 U.S.C. § 396c (kernel_status=pass)
namespace cd3ce7577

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

def rule : CanonicalRule := { modality := "O", actor := "map", action := "be_on", object := "file_plus_available", conditions := ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], exceptions := [], temporal := [] }

theorem shardTransport4581 :
    readRule rule = ("O", "map",
      "be_on", "file_plus_available",
      ["locative_offices_of_the_national_park_service_department_of_the_interior", "purpose_public_inspection"], [],
      []) := rfl

#print axioms shardTransport4581
end cd3ce7577

-- Registration of usc:us:16:396c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec396c

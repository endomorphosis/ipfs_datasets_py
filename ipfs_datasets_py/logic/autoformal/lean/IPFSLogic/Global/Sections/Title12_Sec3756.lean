-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3756
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a77a30a442cfe6cf2e1cd6d6140e23d4a6f1ee264836d7f0d1bfd1bd44715cd
-- 12 U.S.C. § 3756 (kernel_status=pass)
namespace c682b49e4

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

def rule : CanonicalRule := { modality := "O", actor := "substitute_commissioner", action := "cancel", object := "foreclosure_sale_alt_adjourn_such_sale", conditions := ["condition_cond_the_substitute_commissioner_makes_such_a_finding", "manner_in_accordance_with"], exceptions := [], temporal := [] }

theorem shardTransport5611 :
    readRule rule = ("O", "substitute_commissioner",
      "cancel", "foreclosure_sale_alt_adjourn_such_sale",
      ["condition_cond_the_substitute_commissioner_makes_such_a_finding", "manner_in_accordance_with"], [],
      []) := rfl

#print axioms shardTransport5611
end c682b49e4

-- Original draft: clause:sha256:ef868c48047f9ea4f44ff0e502c5dd5456b3668950afbe94ddfd8185f8f235f9
-- 12 U.S.C. § 3756 (kernel_status=pass)
namespace c6196f66b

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

def rule : CanonicalRule := { modality := "P", actor := "request_toward_foreclosure_commissioner_cond_the_secretary_asm_holder", action := "request", object := "foreclosure_commissioner", conditions := ["actor_qualifier_of_a_single_family_mortgage_determines", "actor_qualifier_thatm_the_prerequisites_toward_foreclosure_set_forth_in_arem_satisfied_the_secretary", "condition_secretary", "recipient_commence_foreclosure_of_a_single_family_mortgage", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5609 :
    readRule rule = ("P", "request_toward_foreclosure_commissioner_cond_the_secretary_asm_holder",
      "request", "foreclosure_commissioner",
      ["actor_qualifier_of_a_single_family_mortgage_determines", "actor_qualifier_thatm_the_prerequisites_toward_foreclosure_set_forth_in_arem_satisfied_the_secretary", "condition_secretary", "recipient_commence_foreclosure_of_a_single_family_mortgage", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5609
end c6196f66b

-- Original draft: clause:sha256:f81e728bbfb177b52868545fda3619099c0530c34f6aa22a7e0afa210851d280
-- 12 U.S.C. § 3756 (kernel_status=pass)
namespace c97f46fd2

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

def rule : CanonicalRule := { modality := "O", actor := "foreclosure_commissioner", action := "commence", object := "foreclosure_of_the_mortgage", conditions := ["condition_upon_such_request", "manner_commencing_service_of_a_notice_of_default_plus_foreclosure_sale", "manner_sections_3757_plus_3758_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport5610 :
    readRule rule = ("O", "foreclosure_commissioner",
      "commence", "foreclosure_of_the_mortgage",
      ["condition_upon_such_request", "manner_commencing_service_of_a_notice_of_default_plus_foreclosure_sale", "manner_sections_3757_plus_3758_of_this_title"], [],
      []) := rfl

#print axioms shardTransport5610
end c97f46fd2

-- Registration of usc:us:12:3756 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3756

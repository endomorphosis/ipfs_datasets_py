-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec513
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:44de76dd2254ad78030c2b8c8d773bafaa327ef8d03afe6464180939f51f90ad
-- 50 U.S.C. § 513 (kernel_status=pass)
namespace cb0afe2f5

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

def rule : CanonicalRule := { modality := "O", actor := "facilities_authorized_by_this_section", action := "be_available", object := "primarily", conditions := ["adjunct_development_of_aircraft_plus_missiles", "locative_connection", "purpose_testing_experimental_models", "recipient_industry", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3517 :
    readRule rule = ("O", "facilities_authorized_by_this_section",
      "be_available", "primarily",
      ["adjunct_development_of_aircraft_plus_missiles", "locative_connection", "purpose_testing_experimental_models", "recipient_industry", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3517
end cb0afe2f5

-- Original draft: clause:sha256:a54e8ae827fb655d1ee3adb39aab8621b987bffa53b448ddf792e92d630afc32
-- 50 U.S.C. § 513 (kernel_status=pass)
namespace c927f4d22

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_this_section_but_non", "recipient_carry_out_the_purposes", "recipient_exceed_136_000_000", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3515 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_this_section_but_non", "recipient_carry_out_the_purposes", "recipient_exceed_136_000_000", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3515
end c927f4d22

-- Registration of usc:us:50:513 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec513

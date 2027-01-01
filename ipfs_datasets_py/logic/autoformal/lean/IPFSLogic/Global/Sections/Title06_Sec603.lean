-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3fc382e4fcf1153984022b03a1046a6c63e00882f76d73aa8665eb7843e5f730
-- 6 U.S.C. § 603 (kernel_status=pass)
namespace cfaa5d32e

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

def rule : CanonicalRule := { modality := "O", actor := "allocation_the_allocation", action := "be_governed", object := "governed", conditions := ["actor_qualifier_of_grants_authorized", "cross_reference_section_604", "manner_any_other_provision_of_law", "manner_terms_of_this_part_plus_non", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1627 :
    readRule rule = ("O", "allocation_the_allocation",
      "be_governed", "governed",
      ["actor_qualifier_of_grants_authorized", "cross_reference_section_604", "manner_any_other_provision_of_law", "manner_terms_of_this_part_plus_non", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1627
end cfaa5d32e

-- Original draft: clause:sha256:85d1bb4043c3abe0fc56c906cb58df77f8d0117b1fce8ef3c93585d6fac8f5e6
-- 6 U.S.C. § 603 (kernel_status=pass)
namespace c517a20d9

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

def rule : CanonicalRule := { modality := "O", actor := "relationship_toward_other_laws_1", action := "supercede", object := "all_grant_programs_authorized", conditions := ["actor_qualifier_under_sections_604_plus_605_of_this_title", "cross_reference_section_1014", "locative_general_the_grant_programs_authorized", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1626 :
    readRule rule = ("O", "relationship_toward_other_laws_1",
      "supercede", "all_grant_programs_authorized",
      ["actor_qualifier_under_sections_604_plus_605_of_this_title", "cross_reference_section_1014", "locative_general_the_grant_programs_authorized", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1626
end c517a20d9

-- Original draft: clause:sha256:ebc2f6686ed3b1f1920c3a63411df00cd9a5ab9cb7348243492721b34e9bdbef
-- 6 U.S.C. § 603 (kernel_status=pass)
namespace c19fa2bb8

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

def rule : CanonicalRule := { modality := "P", actor := "homeland_security_grant_programs_a_grants_authorized_the_secretary_through_the_administrator", action := "award", object := "grants_under_sections_604_605_plus_609a", conditions := ["object_qualifier_of_this_title", "recipient_state_local_plus_tribal_governments"], exceptions := [], temporal := [] }

theorem shardTransport1625 :
    readRule rule = ("P", "homeland_security_grant_programs_a_grants_authorized_the_secretary_through_the_administrator",
      "award", "grants_under_sections_604_605_plus_609a",
      ["object_qualifier_of_this_title", "recipient_state_local_plus_tribal_governments"], [],
      []) := rfl

#print axioms shardTransport1625
end c19fa2bb8

-- Registration of usc:us:6:603 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec603

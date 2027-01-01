-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1727
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2774a8fa5e1a6c7dbd61c4c9c40249f1a57dba9bde388253b6c11fdce4d52491
-- 7 U.S.C. § 1727 (kernel_status=pass)
namespace c4829fca2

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

def rule : CanonicalRule := { modality := "P", actor := "revenue_generated_by_the_sale_of_such_commodities_in_the_recipient_country", action := "be", object := "utilized_for_economic_development_activities", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2582 :
    readRule rule = ("P", "revenue_generated_by_the_sale_of_such_commodities_in_the_recipient_country",
      "be", "utilized_for_economic_development_activities",
      [], [],
      []) := rfl

#print axioms shardTransport2582
end c4829fca2

-- Original draft: clause:sha256:783c438d466f27cde402ca1eb58a7561797973be0ce8e45cf933fc6acecfda75
-- 7 U.S.C. § 1727 (kernel_status=pass)
namespace c00d072c6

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president", action := "establish", object := "program_under_which_agricultural_commodities_are_donated_in_accordance_with_this_subchapter_to_least_developed_countries", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2581 :
    readRule rule = ("O", "in_general_the_president",
      "establish", "program_under_which_agricultural_commodities_are_donated_in_accordance_with_this_subchapter_to_least_developed_countries",
      [], [],
      []) := rfl

#print axioms shardTransport2581
end c00d072c6

-- Original draft: clause:sha256:9baca0d8b3ee9cef9225a5b7eac855883e5ecc9f5570f53e0a44e1fbd5553da3
-- 7 U.S.C. § 1727 (kernel_status=pass)
namespace ccb578a47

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

def rule : CanonicalRule := { modality := "O", actor := "such_program", action := "be_implemented", object := "implemented", conditions := ["manner_administrator"], exceptions := [], temporal := [] }

theorem shardTransport2583 :
    readRule rule = ("O", "such_program",
      "be_implemented", "implemented",
      ["manner_administrator"], [],
      []) := rfl

#print axioms shardTransport2583
end ccb578a47

-- Original draft: clause:sha256:ec6d1c0783893f3a83ab103697ba46566c6ea6c8daaac55d8c1ad3d7dcad14c9
-- 7 U.S.C. § 1727 (kernel_status=pass)
namespace c4bcfb760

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

def rule : CanonicalRule := { modality := "P", actor := "general_authority_toward_carry_out_the_policies_plus_accomplish_the_objectives", action := "negotiate", object := "plus_execute_agreements", conditions := ["actor_qualifier_described_in_the_administrator", "adjunct_grant_basis", "adjunct_least_developed_countries", "recipient_provide_commodities", "recipient_such_countries", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2584 :
    readRule rule = ("P", "general_authority_toward_carry_out_the_policies_plus_accomplish_the_objectives",
      "negotiate", "plus_execute_agreements",
      ["actor_qualifier_described_in_the_administrator", "adjunct_grant_basis", "adjunct_least_developed_countries", "recipient_provide_commodities", "recipient_such_countries", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2584
end c4bcfb760

-- Registration of usc:us:7:1727 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1727

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec908
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:129a56b64a76f6c418ccfa66349c517b7cdbcab71657d5d027accf6c3e58fbc5
-- 14 U.S.C. § 908 (kernel_status=pass)
namespace c6784a8ea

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received", action := "be_deposited", object := "in_the_fund_established", conditions := ["actor_qualifier_made_under_this_section_less_expenses_incurred", "adjunct_leases", "cross_reference_section_2946", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1099 :
    readRule rule = ("O", "amounts_received",
      "be_deposited", "in_the_fund_established",
      ["actor_qualifier_made_under_this_section_less_expenses_incurred", "adjunct_leases", "cross_reference_section_2946", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1099
end c6784a8ea

-- Original draft: clause:sha256:938585007be06f459af5a76cd64b806fc1cc3157b23287effedf28a9612662c8
-- 14 U.S.C. § 908 (kernel_status=pass)
namespace c9c2b8546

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

def rule : CanonicalRule := { modality := "P", actor := "commandant", action := "lease", object := "toward_non_federal_entities", conditions := ["object_qualifier_including_private_individuals_lighthouse_property_under_the_administrative_4c2af941", "purpose_terms_non", "recipient_exceed_30_years", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1098 :
    readRule rule = ("P", "commandant",
      "lease", "toward_non_federal_entities",
      ["object_qualifier_including_private_individuals_lighthouse_property_under_the_administrative_4c2af941", "purpose_terms_non", "recipient_exceed_30_years", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1098
end c9c2b8546

-- Registration of usc:us:14:908 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec908

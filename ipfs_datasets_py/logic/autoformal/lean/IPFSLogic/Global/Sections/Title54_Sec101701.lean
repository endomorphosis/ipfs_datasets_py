-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cfc6168284d4dc8fad54505509e10216112415162928c7c5d548c6cd90bebe74
-- 54 U.S.C. § 101701 (kernel_status=pass)
namespace c72dc0380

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_cooperators", "locative_challenge_cost_share_agreements", "scope_authority_toward_enter_into_challenge_cost_share_agreements", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("P", "secretary",
      "negotiate", "plus_enter",
      ["adjunct_cooperators", "locative_challenge_cost_share_agreements", "scope_authority_toward_enter_into_challenge_cost_share_agreements", "scope_b"], [],
      []) := rfl

#print axioms shardTransport252
end c72dc0380

-- Original draft: clause:sha256:ed64cbe52d72ae941daf1e09a72faa42d05d03d05dd206cb2c6820839ca1e3d8
-- 54 U.S.C. § 101701 (kernel_status=pass)
namespace caaf7c2d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "federal_funding_share", conditions := ["adjunct_any_funds_available", "recipient_service", "scope_c", "scope_source_of_federal_share", "unclassified_prefix_in_carrying_out_challenge_cost_share_agreements"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("P", "secretary",
      "provide", "federal_funding_share",
      ["adjunct_any_funds_available", "recipient_service", "scope_c", "scope_source_of_federal_share", "unclassified_prefix_in_carrying_out_challenge_cost_share_agreements"], [],
      []) := rfl

#print axioms shardTransport253
end caaf7c2d0

-- Original draft: clause:sha256:fae935cdc820e248a561ab94c0296b3785646a72813b43b3798f205de6ae7ab2
-- 54 U.S.C. § 101701 (kernel_status=pass)
namespace c8607120e

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["challenge cost-share agreement"], verb := "means", body := "any agreement entered into between the Secretary and any cooperator for the purpose of sharing costs or services in carrying out authorized functions and responsibilities of the Secretary with respect to any System unit or System program, any affiliated area, or any designated national scenic trail or national historic trail", scope := ["(a)", "Definitions .—", "In this section: (1) Challenge cost-share agreement .—"], crossRefs := [] }

theorem shardTransport250 :
    readDefinition rule = (["challenge cost-share agreement"], "means", "any agreement entered into between the Secretary and any cooperator for the purpose of sharing costs or services in carrying out authorized functions and responsibilities of the Secretary with respect to any System unit or System program, any affiliated area, or any designated national scenic trail or national historic trail", ["(a)", "Definitions .—", "In this section: (1) Challenge cost-share agreement .—"], []) := rfl

#print axioms shardTransport250
end c8607120e

-- Original draft: clause:sha256:fc79f2d1cca1287e15de35feebbfc946ad025a1473a3747cc8eb0fe8bd5b7f5b
-- 54 U.S.C. § 101701 (kernel_status=pass)
namespace c7fffc88a

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["cooperator"], verb := "means", body := "any State or local government, public or private agency, organization, institution, corporation, individual, or other entity", scope := ["(2)", "Cooperator .—"], crossRefs := [] }

theorem shardTransport251 :
    readDefinition rule = (["cooperator"], "means", "any State or local government, public or private agency, organization, institution, corporation, individual, or other entity", ["(2)", "Cooperator .—"], []) := rfl

#print axioms shardTransport251
end c7fffc88a

-- Registration of usc:us:54:101701 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101701

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3044
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d2d436ccd09de0a5fe83e9e04a7a6d90832e0be99b0d1886b2077743ad7fd90
-- 12 U.S.C. § 3044 (kernel_status=pass)
namespace c0d039467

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "make", object := "available_information_plus_services_concerning_the_organization", conditions := ["adjunct_whichm_various_types_of_goods_services_plus_facilities_canm_be_made_available", "object_qualifier_financing_plus_management_of_cooperatives", "recipient_best_achieve_the_objectives_of_this_chapter_plus", "recipient_best_provide_the_means", "recipient_members_plus_patrons"], exceptions := [], temporal := [] }

theorem shardTransport5156 :
    readRule rule = ("O", "office",
      "make", "available_information_plus_services_concerning_the_organization",
      ["adjunct_whichm_various_types_of_goods_services_plus_facilities_canm_be_made_available", "object_qualifier_financing_plus_management_of_cooperatives", "recipient_best_achieve_the_objectives_of_this_chapter_plus", "recipient_best_provide_the_means", "recipient_members_plus_patrons"], [],
      []) := rfl

#print axioms shardTransport5156
end c0d039467

-- Original draft: clause:sha256:4c0c49b16182c811d8896f533e67cfd0bd791ad8f632dca4bc6d1898e2df95cb
-- 12 U.S.C. § 3044 (kernel_status=pass)
namespace ccc213bdf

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "enter", object := "into_agreements", conditions := ["adjunct_other_agencies_of_federal_state_plus_local_governments_bb9b89f6", "locative_this_subchapter", "purpose_development_plus_dissemination_of_such_information_plus_services_described"], exceptions := [], temporal := [] }

theorem shardTransport5157 :
    readRule rule = ("P", "office",
      "enter", "into_agreements",
      ["adjunct_other_agencies_of_federal_state_plus_local_governments_bb9b89f6", "locative_this_subchapter", "purpose_development_plus_dissemination_of_such_information_plus_services_described"], [],
      []) := rfl

#print axioms shardTransport5157
end ccc213bdf

-- Original draft: clause:sha256:ef99a725a605ec3f2d5a2fbc7d68b0044df49c14adea31c9072bfa66a576ab4c
-- 12 U.S.C. § 3044 (kernel_status=pass)
namespace c3f85e20b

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "make", object := "alt_accept_grants_alt_transfer_of_funds", conditions := ["purpose_such_purposes"], exceptions := [], temporal := [] }

theorem shardTransport5158 :
    readRule rule = ("P", "office",
      "make", "alt_accept_grants_alt_transfer_of_funds",
      ["purpose_such_purposes"], [],
      []) := rfl

#print axioms shardTransport5158
end c3f85e20b

-- Registration of usc:us:12:3044 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3044

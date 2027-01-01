-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1318
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23d8ba05e9f3ad67c4a1cf50745f0c5512bb6c00a8490ed8471e4e81ef1cc308
-- 33 U.S.C. § 1318 (kernel_status=pass)
namespace c0b96629d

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "develop", object := "plus_submit", conditions := ["actor_qualifier_8ef7dec6f7d5", "adjunct_0b84f473fa9c", "locative_fa236e5c7abc", "purpose_2da0d114b18a", "recipient_21353ab66936", "recipient_cd7a187b4003", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport734 :
    readRule rule = ("P", "application",
      "develop", "plus_submit",
      ["actor_qualifier_8ef7dec6f7d5", "adjunct_0b84f473fa9c", "locative_fa236e5c7abc", "purpose_2da0d114b18a", "recipient_21353ab66936", "recipient_cd7a187b4003", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport734
end c0b96629d

-- Original draft: clause:sha256:c57550c6f67da5dec336d009ed56c6250b52d7743a391dbdb084e88cfa6fc979
-- 33 U.S.C. § 1318 (kernel_status=pass)
namespace c5fa178b0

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_congress_despite_any_limitation_contained", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "locative_this_section_alt_any_other_provision_of_law_all_information_reported", "manner_administrator_alt_any_representative_of_the_administrator", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_congress", "recipient_alt_otherwisem_obtained", "recipient_such_committee", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport735 :
    readRule rule = ("O", "access_by_congress_despite_any_limitation_contained",
      "be_made", "available",
      ["cross_reference_this_chapter", "locative_this_section_alt_any_other_provision_of_law_all_information_reported", "manner_administrator_alt_any_representative_of_the_administrator", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_congress", "recipient_alt_otherwisem_obtained", "recipient_such_committee", "scope_d"], [],
      []) := rfl

#print axioms shardTransport735
end c5fa178b0

-- Registration of usc:us:33:1318 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1318

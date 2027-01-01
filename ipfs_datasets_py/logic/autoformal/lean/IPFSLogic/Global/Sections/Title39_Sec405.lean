-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec405
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ee7577b93bac55df371ac5b1cf6f188a714fe9141bf225e1a25d57a98764ded
-- 39 U.S.C. § 405 (kernel_status=pass)
namespace cfca646cb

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "print", object := "asm_a_public_document", conditions := ["actor_qualifier_of_the_government_publishing_office", "adjunct_regard", "adjunct_such_descriptive_historical_plus_philatelic_information", "condition_requested_by_the_postal_service", "condition_when_requested_by_the_postal_service", "locative_black_plus_white_alt", "locative_color_of_postage_stamps_of_the_united_states_together", "manner_superintendent_of_documents_illustrations", "purpose_sale", "recipient_stamps_asm_the_postal_service_deems_suitable", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport509 :
    readRule rule = ("O", "director",
      "print", "asm_a_public_document",
      ["actor_qualifier_of_the_government_publishing_office", "adjunct_regard", "adjunct_such_descriptive_historical_plus_philatelic_information", "condition_requested_by_the_postal_service", "condition_when_requested_by_the_postal_service", "locative_black_plus_white_alt", "locative_color_of_postage_stamps_of_the_united_states_together", "manner_superintendent_of_documents_illustrations", "purpose_sale", "recipient_stamps_asm_the_postal_service_deems_suitable", "scope_a"], [],
      []) := rfl

#print axioms shardTransport509
end cfca646cb

-- Original draft: clause:sha256:728db86f88cf914e8b026cf10ebebd06835626528c0b2919dca0ac6823176953
-- 39 U.S.C. § 405 (kernel_status=pass)
namespace c89bc1348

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

def rule : CanonicalRule := { modality := "F", actor := "used", action := "be_sold", object := "alt_otherwisem_disposed_of", conditions := ["locative_publications_authorized", "manner_this_section", "recipient_be_printed", "scope_b"], exceptions := ["exception_despite_the_provisions_of_stereotype_alt_electrotype_plates_alt_duplicates_thereof"], temporal := [] }

theorem shardTransport510 :
    readRule rule = ("F", "used",
      "be_sold", "alt_otherwisem_disposed_of",
      ["locative_publications_authorized", "manner_this_section", "recipient_be_printed", "scope_b"], ["exception_despite_the_provisions_of_stereotype_alt_electrotype_plates_alt_duplicates_thereof"],
      []) := rfl

#print axioms shardTransport510
end c89bc1348

-- Registration of usc:us:39:405 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec405

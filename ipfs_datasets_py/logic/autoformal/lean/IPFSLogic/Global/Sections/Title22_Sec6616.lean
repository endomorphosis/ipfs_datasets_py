-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6616
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9917882d88ca5795ff0478f3f2e9a7f08d5e42ba7cb8b0fff8b3f9a38f4f4290
-- 22 U.S.C. § 6616 (kernel_status=pass)
namespace cba8855f3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_state", action := "transfer", object := "whole_alt_part_of_such_functions_prior", conditions := ["adjunct_concurrence_of_the_head_of_the_appropriate_federal_agency_exercising_functions_transferred", "adjunct_such_functions", "cross_reference_this_chapter", "locative_this_chapter_including_the_transfer_of_personnel_plus_funds_associated", "recipient_effective_dates_established"], exceptions := ["exception_despite_any_provision_of_this_chapter"], temporal := [] }

theorem shardTransport6030 :
    readRule rule = ("P", "secretary_of_state",
      "transfer", "whole_alt_part_of_such_functions_prior",
      ["adjunct_concurrence_of_the_head_of_the_appropriate_federal_agency_exercising_functions_transferred", "adjunct_such_functions", "cross_reference_this_chapter", "locative_this_chapter_including_the_transfer_of_personnel_plus_funds_associated", "recipient_effective_dates_established"], ["exception_despite_any_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport6030
end cba8855f3

-- Registration of usc:us:22:6616 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6616

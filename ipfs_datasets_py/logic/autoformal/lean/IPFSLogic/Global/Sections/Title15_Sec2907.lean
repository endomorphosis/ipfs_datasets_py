-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d406e4a0f02c69476b0aac51bade87df76c0b8b0ded4db03502e01a79238aebf
-- 15 U.S.C. § 2907 (kernel_status=pass)
namespace ce8c33a62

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

def rule : CanonicalRule := { modality := "P", actor := "functions_vested", action := "be_exercised", object := "through_the_facilities_plus_personnel_of_the_agency_involved_alt", conditions := ["locative_advance", "locative_any_federal_officer_alt_agency", "locative_appropriation_acts", "locative_into", "manner_other_persons_alt_entities_under_contracts_alt_grant_arrangements_entered", "manner_such_officer_alt_agency", "manner_this_chapter_alt_under_the_program", "recipient_extent_provided_alt_approved", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3724 :
    readRule rule = ("P", "functions_vested",
      "be_exercised", "through_the_facilities_plus_personnel_of_the_agency_involved_alt",
      ["locative_advance", "locative_any_federal_officer_alt_agency", "locative_appropriation_acts", "locative_into", "manner_other_persons_alt_entities_under_contracts_alt_grant_arrangements_entered", "manner_such_officer_alt_agency", "manner_this_chapter_alt_under_the_program", "recipient_extent_provided_alt_approved", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3724
end ce8c33a62

-- Registration of usc:us:15:2907 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2907

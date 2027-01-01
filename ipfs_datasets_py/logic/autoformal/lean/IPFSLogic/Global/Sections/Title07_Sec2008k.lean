-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2008k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ef080a30070030b39038d0ef9fe9fd5bd60ceda25f89dcd31fec9bb358f3d68c
-- 7 U.S.C. § 2008k (kernel_status=pass)
namespace ce093d6af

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "personnel_of_a_state_county_alt_area_committee_established_under", conditions := ["cross_reference_this_chapter", "recipient_do_so", "recipient_extent_the_personnel_havem_beenm_trained", "recipient_make_plus_service_loans"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "secretary",
      "use", "personnel_of_a_state_county_alt_area_committee_established_under",
      ["cross_reference_this_chapter", "recipient_do_so", "recipient_extent_the_personnel_havem_beenm_trained", "recipient_make_plus_service_loans"], [],
      []) := rfl

#print axioms shardTransport3609
end ce093d6af

-- Registration of usc:us:7:2008k is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2008k

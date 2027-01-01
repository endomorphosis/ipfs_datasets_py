-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9302
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f8e201d3b8546408fd2319174b4115200754751a6026749fe8e961d9ae7b284d
-- 31 U.S.C. § 9302 (kernel_status=pass)
namespace c55fbf1b6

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

def rule : CanonicalRule := { modality := "F", actor := "agency_exceptm_a_mixed_ownership_government_corporation", action := "require", object := "alt_obtain_a_surety_bond", conditions := ["locative_carrying_out_official_duties", "purpose_member_of_the_uniformed_services_alt_an_officer_70d8a9d1"], exceptions := [], temporal := [] }

theorem shardTransport2575 :
    readRule rule = ("F", "agency_exceptm_a_mixed_ownership_government_corporation",
      "require", "alt_obtain_a_surety_bond",
      ["locative_carrying_out_official_duties", "purpose_member_of_the_uniformed_services_alt_an_officer_70d8a9d1"], [],
      []) := rfl

#print axioms shardTransport2575
end c55fbf1b6

-- Registration of usc:us:31:9302 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9302

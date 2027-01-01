-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec290d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e2926feb12b7f0c7236ba66b7e31a738888c2a452cadcf36a07eec3acb2ae63
-- 15 U.S.C. § 290d (kernel_status=pass)
namespace cdbe083b5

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

def rule : CanonicalRule := { modality := "P", actor := "standard_reference_data_conforming_toward_standards_established_by_the_secretary", action := "be_made", object := "available_plus_sold", conditions := ["manner_him", "manner_person_alt_agency_designated", "manner_secretary_alt"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("P", "standard_reference_data_conforming_toward_standards_established_by_the_secretary",
      "be_made", "available_plus_sold",
      ["manner_him", "manner_person_alt_agency_designated", "manner_secretary_alt"], [],
      []) := rfl

#print axioms shardTransport3728
end cdbe083b5

-- Registration of usc:us:15:290d is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec290d

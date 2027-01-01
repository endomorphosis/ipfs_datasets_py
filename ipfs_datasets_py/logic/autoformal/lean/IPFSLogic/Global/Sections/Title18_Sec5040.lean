-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec5040
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70e524755190f7ad55737f87d3361f63c49e452caacbfd2b06e5331bc0b1070c
-- 18 U.S.C. § 5040 (kernel_status=pass)
namespace c7a5cf9b9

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "contract", object := "with_any_public_alt_private_agency_alt_individual_plus_such_community_based_facilities", conditions := ["locative_his_custody", "object_qualifier_asm_halfway_houses_plus_foster_homes", "purpose_observation_plus_study_plus_the_custody_plus_care_of_juveniles"], exceptions := [], temporal := [] }

theorem shardTransport3020 :
    readRule rule = ("P", "attorney_general",
      "contract", "with_any_public_alt_private_agency_alt_individual_plus_such_community_based_facilities",
      ["locative_his_custody", "object_qualifier_asm_halfway_houses_plus_foster_homes", "purpose_observation_plus_study_plus_the_custody_plus_care_of_juveniles"], [],
      []) := rfl

#print axioms shardTransport3020
end c7a5cf9b9

-- Registration of usc:us:18:5040 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec5040

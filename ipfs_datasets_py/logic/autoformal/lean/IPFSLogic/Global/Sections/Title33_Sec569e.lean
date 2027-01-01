-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec569e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5dd710616e83c7a967849ca8a4bd3aa8f9eba18e16ace1c71833daef0fa89297
-- 33 U.S.C. § 569e (kernel_status=pass)
namespace c98789152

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "use_of_private_sector_resources", conditions := ["locative_carrying_out_surveying_plus_mapping_activities", "locative_civil_works_program_of_the_corps_of_engineers", "purpose_toward_the_maximum_extent_practicable"], exceptions := [], temporal := [] }

theorem shardTransport3831 :
    readRule rule = ("O", "secretary",
      "make", "use_of_private_sector_resources",
      ["locative_carrying_out_surveying_plus_mapping_activities", "locative_civil_works_program_of_the_corps_of_engineers", "purpose_toward_the_maximum_extent_practicable"], [],
      []) := rfl

#print axioms shardTransport3831
end c98789152

-- Registration of usc:us:33:569e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec569e

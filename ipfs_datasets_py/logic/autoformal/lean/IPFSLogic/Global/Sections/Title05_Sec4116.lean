-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e395b8a58988bf85ae07cd2a1676ccb8ff661f146870341899a3d0fba4ecefcd
-- 5 U.S.C. § 4116 (kernel_status=pass)
namespace ccba9ec3e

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "advise", object := "plus_assist", conditions := ["actor_qualifier_of_personnel_management_on_request_of_an_agency", "cross_reference_this_chapter", "locative_establishment_operation_plus_maintenance_of_the_training_programs_ed192b4e", "purpose_thatm_purpose", "recipient_extent_of_its_facilities_plus_personnel_available"], exceptions := [], temporal := [] }

theorem shardTransport1053 :
    readRule rule = ("O", "office",
      "advise", "plus_assist",
      ["actor_qualifier_of_personnel_management_on_request_of_an_agency", "cross_reference_this_chapter", "locative_establishment_operation_plus_maintenance_of_the_training_programs_ed192b4e", "purpose_thatm_purpose", "recipient_extent_of_its_facilities_plus_personnel_available"], [],
      []) := rfl

#print axioms shardTransport1053
end ccba9ec3e

-- Registration of usc:us:5:4116 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4116

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8145
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4cbb4214e8977ac3d4596f82fc0ea3748c348ff94b9544254e33de3276202fe1
-- 42 U.S.C. § 8145 (kernel_status=pass)
namespace c757f15b7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "administration_of_the_provisions_of_this_subchapter", conditions := ["adjunct_efforts_undertaken", "adjunct_other_federal_agencies_plus_assure_thatm_projects_assisted_d5eca60e", "locative_cooperation", "manner_state_plus_local_public_plus_private_entities_including_arts_organizations"], exceptions := [], temporal := [] }

theorem shardTransport37633 :
    readRule rule = ("O", "secretary",
      "coordinate", "administration_of_the_provisions_of_this_subchapter",
      ["adjunct_efforts_undertaken", "adjunct_other_federal_agencies_plus_assure_thatm_projects_assisted_d5eca60e", "locative_cooperation", "manner_state_plus_local_public_plus_private_entities_including_arts_organizations"], [],
      []) := rfl

#print axioms shardTransport37633
end c757f15b7

-- Registration of usc:us:42:8145 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8145

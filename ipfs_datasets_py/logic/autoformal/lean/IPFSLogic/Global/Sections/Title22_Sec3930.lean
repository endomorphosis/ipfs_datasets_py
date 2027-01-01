-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3930
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c0580a9053140d34eaee0a3b9d911a409f55f60070e73bdedfa72458de199784
-- 22 U.S.C. § 3930 (kernel_status=pass)
namespace c53f074f3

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "board_of_the_foreign_service", conditions := ["adjunct_matters_relating", "manner_law", "recipient_advise_the_secretary_of_state", "recipient_service_including_furtherance_of_the_objectives_of_maximum_compatibility_among_agencies_authorized", "recipient_utilize_the_foreign_service_personnel_system_plus_compatibility_74c0ac2d"], exceptions := [], temporal := [] }

theorem shardTransport4195 :
    readRule rule = ("O", "president",
      "establish", "board_of_the_foreign_service",
      ["adjunct_matters_relating", "manner_law", "recipient_advise_the_secretary_of_state", "recipient_service_including_furtherance_of_the_objectives_of_maximum_compatibility_among_agencies_authorized", "recipient_utilize_the_foreign_service_personnel_system_plus_compatibility_74c0ac2d"], [],
      []) := rfl

#print axioms shardTransport4195
end c53f074f3

-- Registration of usc:us:22:3930 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3930

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460aa5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d6a2473d6087bb75c6e80a8578aa5a4fd182458188510e2366b05ac305390b70
-- 16 U.S.C. § 460aa-5 (kernel_status=pass)
namespace c8c7387cf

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cooperate", object := "with_other_federal_agencies", conditions := ["adjunct_private_individuals_plus_agencies", "adjunct_state_plus_local_public_agencies_plus", "locative_area", "locative_development_plus_operation_of_facilities_plus_services", "locative_furtherance_of_the_purposes_of_this_subchapter_including_but_non_limited", "recipient_the_restoration_plus_maintenance_of_the_historic_setting_bfd37772"], exceptions := [], temporal := [] }

theorem shardTransport7026 :
    readRule rule = ("P", "secretary",
      "cooperate", "with_other_federal_agencies",
      ["adjunct_private_individuals_plus_agencies", "adjunct_state_plus_local_public_agencies_plus", "locative_area", "locative_development_plus_operation_of_facilities_plus_services", "locative_furtherance_of_the_purposes_of_this_subchapter_including_but_non_limited", "recipient_the_restoration_plus_maintenance_of_the_historic_setting_bfd37772"], [],
      []) := rfl

#print axioms shardTransport7026
end c8c7387cf

-- Registration of usc:us:16:460aa-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460aa5

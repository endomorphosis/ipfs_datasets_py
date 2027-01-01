-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec2701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119074c003e36c2beaaecddceda926fdb407cc4e9f64de0f8dbc38419038f779
-- 16 U.S.C. § 2701 (kernel_status=pass)
namespace c9bdf4c7e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "program", conditions := ["adjunct_existing_dams_whichm_arem_non_being_used", "locative_connection", "manner_this_chapter", "recipient_encourage_municipalities_electric_cooperatives_industrial_development_agencies_nonprofit_organizations_plus_other_persons", "recipient_generate_electric_power", "recipient_undertake_the_development_of_small_hydroelectric_power_projects"], exceptions := [], temporal := [] }

theorem shardTransport3173 :
    readRule rule = ("O", "secretary",
      "establish", "program",
      ["adjunct_existing_dams_whichm_arem_non_being_used", "locative_connection", "manner_this_chapter", "recipient_encourage_municipalities_electric_cooperatives_industrial_development_agencies_nonprofit_organizations_plus_other_persons", "recipient_generate_electric_power", "recipient_undertake_the_development_of_small_hydroelectric_power_projects"], [],
      []) := rfl

#print axioms shardTransport3173
end c9bdf4c7e

-- Registration of usc:us:16:2701 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec2701

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1ef2c30cb24e1c42f8a55ff5b570056548d8efe9657f6988eb4d906bd1090ec
-- 16 U.S.C. § 191 (kernel_status=pass)
namespace c24f0606c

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_reclamation_service", action := "enter", object := "upon_plus_utilize", conditions := ["purpose_development_plus_maintenance_of_a_government_reclamation_project", "purpose_flowage_alt_other_purposes_any_area"], exceptions := [], temporal := ["within_said_park_whichm_maym_be_necessary"] }

theorem shardTransport2609 :
    readRule rule = ("P", "united_states_reclamation_service",
      "enter", "upon_plus_utilize",
      ["purpose_development_plus_maintenance_of_a_government_reclamation_project", "purpose_flowage_alt_other_purposes_any_area"], [],
      ["within_said_park_whichm_maym_be_necessary"]) := rfl

#print axioms shardTransport2609
end c24f0606c

-- Registration of usc:us:16:191 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec191

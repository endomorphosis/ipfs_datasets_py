-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec3045
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:827b8369a39de7cff121eb59be09188294ef1ffda0b39473f53dae573cd73f75
-- 12 U.S.C. § 3045 (kernel_status=pass)
namespace ccab261ef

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

def rule : CanonicalRule := { modality := "P", actor := "office", action := "undertake", object := "investigations_of_new_types_of_services", conditions := ["adjunct_cooperative_non", "condition_increased_use_of_such_organizations_will_contribute", "object_qualifier_whichm_canm_more_effectively_be_provided", "purpose_profit_organizations_plus_make_surveys_of_areas", "recipient_economic_well_being_of_the_community"], exceptions := [], temporal := [] }

theorem shardTransport5159 :
    readRule rule = ("P", "office",
      "undertake", "investigations_of_new_types_of_services",
      ["adjunct_cooperative_non", "condition_increased_use_of_such_organizations_will_contribute", "object_qualifier_whichm_canm_more_effectively_be_provided", "purpose_profit_organizations_plus_make_surveys_of_areas", "recipient_economic_well_being_of_the_community"], [],
      []) := rfl

#print axioms shardTransport5159
end ccab261ef

-- Registration of usc:us:12:3045 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec3045

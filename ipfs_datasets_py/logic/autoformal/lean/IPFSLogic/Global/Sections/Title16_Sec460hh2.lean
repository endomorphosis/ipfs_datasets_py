-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460hh2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33862e0e45db27f3eedf8fc4f784c102adaab24c883df723e6158c338ee5caf4
-- 16 U.S.C. § 460hh-2 (kernel_status=pass)
namespace cfbea3392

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations_issued_by_the_secretary_pursuant_toward_this_section", action := "be_put", object := "into_effect_only", conditions := ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport7464 :
    readRule rule = ("O", "any_regulations_issued_by_the_secretary_pursuant_toward_this_section",
      "be_put", "into_effect_only",
      ["adjunct_appropriate_state_agency_responsible", "purpose_hunting_plus_fishing_activities"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport7464
end cfbea3392

-- Original draft: clause:sha256:6efa20890ad826fcefd2e1c60d07fc28a6f9f76ede27c0ef03a2c402118de7b2
-- 16 U.S.C. § 460hh-2 (kernel_status=pass)
namespace ce3af532d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "permit", object := "hunting_plus_fishing", conditions := ["adjunct_560900ad07bd", "condition_3d436efab0e5", "condition_f7fa86898ea8", "manner_6033c8f03cb9", "purpose_06d500cc75b4"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7463 :
    readRule rule = ("O", "secretary",
      "permit", "hunting_plus_fishing",
      ["adjunct_560900ad07bd", "condition_3d436efab0e5", "condition_f7fa86898ea8", "manner_6033c8f03cb9", "purpose_06d500cc75b4"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7463
end ce3af532d

-- Registration of usc:us:16:460hh-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460hh2

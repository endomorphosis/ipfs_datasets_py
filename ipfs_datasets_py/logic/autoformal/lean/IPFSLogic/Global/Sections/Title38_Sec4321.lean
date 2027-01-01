-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec4321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:73bebf2f1604ca6cdd1787e825c915f627b20e338c135e76e3c7cf7e472ef006
-- 38 U.S.C. § 4321 (kernel_status=pass)
namespace c92bcfe9e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "request", object := "assistance_of_existing_federal_plus_state_agencies_engaged", conditions := ["locative_similar_alt_related_activities_plus_utilize_the_assistance_of_volunteers", "unclassified_prefix_in_providing_such_assistance"], exceptions := [], temporal := [] }

theorem shardTransport3137 :
    readRule rule = ("P", "secretary",
      "request", "assistance_of_existing_federal_plus_state_agencies_engaged",
      ["locative_similar_alt_related_activities_plus_utilize_the_assistance_of_volunteers", "unclassified_prefix_in_providing_such_assistance"], [],
      []) := rfl

#print axioms shardTransport3137
end c92bcfe9e

-- Registration of usc:us:38:4321 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec4321

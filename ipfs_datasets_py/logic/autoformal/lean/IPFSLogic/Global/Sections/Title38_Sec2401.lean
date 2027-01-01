-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec2401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:024d647237141a001a53b442b9d4ea12b3d754b5c6a74c159876773cadc96cf6
-- 38 U.S.C. § 2401 (kernel_status=pass)
namespace c1b2c7cf3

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "make", object := "periodic_reports_plus_recommendations", conditions := ["recipient_congress", "recipient_secretary_plus"], exceptions := [], temporal := [] }

theorem shardTransport1686 :
    readRule rule = ("O", "committee",
      "make", "periodic_reports_plus_recommendations",
      ["recipient_congress", "recipient_secretary_plus"], [],
      []) := rfl

#print axioms shardTransport1686
end c1b2c7cf3

-- Original draft: clause:sha256:4b170271fda105a94eb873d8c7df37221f7a66a806b974557c63215285b2c1ff
-- 38 U.S.C. § 2401 (kernel_status=pass)
namespace cab66ca18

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "advise", object := "plus_consult", conditions := ["adjunct_committee", "adjunct_respect", "adjunct_time", "purpose_whichm_the_secretary_ism_responsible_plus", "recipient_administration_of_the_cemeteries", "recipient_selection_of_cemetery_sites_the_erection_of_appropriate_eba2118b", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1685 :
    readRule rule = ("O", "secretary",
      "advise", "plus_consult",
      ["adjunct_committee", "adjunct_respect", "adjunct_time", "purpose_whichm_the_secretary_ism_responsible_plus", "recipient_administration_of_the_cemeteries", "recipient_selection_of_cemetery_sites_the_erection_of_appropriate_eba2118b", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1685
end cab66ca18

-- Registration of usc:us:38:2401 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec2401

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec791
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:398b47e1d3a63830b5b58fd87ba3e4c57c6be45fa916c0c411fc5cf689354bb4
-- 16 U.S.C. § 79-1 (kernel_status=pass)
namespace c5bd7cc89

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

def rule : CanonicalRule := { modality := "F", actor := "federal_lands", action := "be_used", object := "used", conditions := ["object_qualifier_whichm_ism_located", "purpose_expansion_of_the_capacity_of_any_reservoir", "purpose_such_expansion"], exceptions := ["exception_congress_enacts_specific_statutory_authorization", "exception_congress_enacts_specific_statutory_authorization_later_october_31", "exception_despite_any_other_provision_of_law"], temporal := ["after_october_31_1988", "within_the_boundaries_of_yosemite_national_park"] }

theorem shardTransport11888 :
    readRule rule = ("F", "federal_lands",
      "be_used", "used",
      ["object_qualifier_whichm_ism_located", "purpose_expansion_of_the_capacity_of_any_reservoir", "purpose_such_expansion"], ["exception_congress_enacts_specific_statutory_authorization", "exception_congress_enacts_specific_statutory_authorization_later_october_31", "exception_despite_any_other_provision_of_law"],
      ["after_october_31_1988", "within_the_boundaries_of_yosemite_national_park"]) := rfl

#print axioms shardTransport11888
end c5bd7cc89

-- Registration of usc:us:16:79-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec791

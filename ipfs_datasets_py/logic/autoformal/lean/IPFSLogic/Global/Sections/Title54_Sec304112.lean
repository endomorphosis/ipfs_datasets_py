-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec304112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93abd35ba36ba204a52bd352fe2259831c604052ed3a02e83bb613516e56dfbe
-- 54 U.S.C. § 304112 (kernel_status=pass)
namespace ce6c58d0b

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "enter", object := "into_a_cooperative_agreement", conditions := ["adjunct_any_federal_agency_thatm_administers_a_grant_alt_assistance_program", "locative_meeting_the_purposes_plus_policies_of_this_division", "purpose_purpose_of_improving_the_effectiveness_of_the_administration_of_the_program", "scope_a", "scope_cooperative_agreements"], exceptions := [], temporal := [] }

theorem shardTransport759 :
    readRule rule = ("P", "council",
      "enter", "into_a_cooperative_agreement",
      ["adjunct_any_federal_agency_thatm_administers_a_grant_alt_assistance_program", "locative_meeting_the_purposes_plus_policies_of_this_division", "purpose_purpose_of_improving_the_effectiveness_of_the_administration_of_the_program", "scope_a", "scope_cooperative_agreements"], [],
      []) := rfl

#print axioms shardTransport759
end ce6c58d0b

-- Registration of usc:us:54:304112 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec304112

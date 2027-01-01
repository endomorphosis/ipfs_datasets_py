-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec311103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1633238ecaded48be478fb3569bf42374b046a3a76914340eb5b69428835c13d
-- 54 U.S.C. § 311103 (kernel_status=pass)
namespace c618b8da4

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "establish", object := "any_guidelines", conditions := ["actor_qualifier_of_the_council_in_consultation_with_the_secretary", "object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_section", "scope_d", "scope_guidelines"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("O", "chairman",
      "establish", "any_guidelines",
      ["actor_qualifier_of_the_council_in_consultation_with_the_secretary", "object_qualifier_thatm_arem_necessary", "recipient_carry_out_this_section", "scope_d", "scope_guidelines"], [],
      []) := rfl

#print axioms shardTransport951
end c618b8da4

-- Original draft: clause:sha256:e20d24f4ad552c813010c8ce3e42fc4e40f7585b85c7baab14b246dfe86a0b90
-- 54 U.S.C. § 311103 (kernel_status=pass)
namespace c3508dcad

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "establish", object := "expedited_process", conditions := ["purpose_historic_preservation_activities_under", "purpose_local_governments_previously_certified", "purpose_preserve_america_community_designation", "scope_c", "scope_local_governments_previously_certified_for_historic_preservation_activities"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "council",
      "establish", "expedited_process",
      ["purpose_historic_preservation_activities_under", "purpose_local_governments_previously_certified", "purpose_preserve_america_community_designation", "scope_c", "scope_local_governments_previously_certified_for_historic_preservation_activities"], [],
      []) := rfl

#print axioms shardTransport950
end c3508dcad

-- Registration of usc:us:54:311103 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec311103

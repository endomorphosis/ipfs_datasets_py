-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3293
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f131da0c7b1ae44ebd8e81667cede5b0601954d1877048109a7fd4fedd1a1fd9
-- 18 U.S.C. § 3293 (kernel_status=pass)
namespace c15c1436e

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_prosecuted", object := "tried_alt_punished", conditions := ["condition_offense_affects_a_financial_institution_alt_3_section_1963", "purpose_violation_of_alt_a_conspiracy", "recipient_extent_thatm_the_racketeering_activity_involves_a_violation_of_section_1344", "recipient_violate_1_section_215_656_657_1005_1006_f72033fc"], exceptions := ["exception_indictment_ism_returned_alt_the_information_ism_filed"], temporal := ["after_the_commission_of_the_offense", "within_10_years"] }

theorem shardTransport1842 :
    readRule rule = ("F", "person",
      "be_prosecuted", "tried_alt_punished",
      ["condition_offense_affects_a_financial_institution_alt_3_section_1963", "purpose_violation_of_alt_a_conspiracy", "recipient_extent_thatm_the_racketeering_activity_involves_a_violation_of_section_1344", "recipient_violate_1_section_215_656_657_1005_1006_f72033fc"], ["exception_indictment_ism_returned_alt_the_information_ism_filed"],
      ["after_the_commission_of_the_offense", "within_10_years"]) := rfl

#print axioms shardTransport1842
end c15c1436e

-- Registration of usc:us:18:3293 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3293

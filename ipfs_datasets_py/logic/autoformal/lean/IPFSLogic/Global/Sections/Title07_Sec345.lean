-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec345
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:484b2e629218d92f71fe91ea76d611a6795451cfabd7b4cca0f6f130c818722e
-- 7 U.S.C. § 345 (kernel_status=pass)
namespace c78cacaaf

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

def rule : CanonicalRule := { modality := "F", actor := "portion_of_said_moneys", action := "be_applied", object := "directly_alt_indirectly", conditions := ["locative_college_alt_any_other_purpose_non_specified", "locative_college_course_teaching_lectures", "locative_this_subchapter", "recipient_purchase_erection_preservation_alt_repair_of_any_building_fc4abb00"], exceptions := [], temporal := [] }

theorem shardTransport6039 :
    readRule rule = ("F", "portion_of_said_moneys",
      "be_applied", "directly_alt_indirectly",
      ["locative_college_alt_any_other_purpose_non_specified", "locative_college_course_teaching_lectures", "locative_this_subchapter", "recipient_purchase_erection_preservation_alt_repair_of_any_building_fc4abb00"], [],
      []) := rfl

#print axioms shardTransport6039
end c78cacaaf

-- Registration of usc:us:7:345 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec345

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec6065
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f665e576bd0e53042b1c3af2da01057d688b3307b3f8ce4f77a0a26cf49b54a1
-- 20 U.S.C. § 6065 (kernel_status=pass)
namespace c718bac57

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

def rule : CanonicalRule := { modality := "P", actor := "subchapter_iii_assessments_developed_with_funds_under_subchapter_iii_1", action := "be_used", object := "used", conditions := ["actor_qualifier_of_this_chapter", "adjunct_condition_thatm_students_havem_beenm_prepared", "locative_content", "object_qualifier_grade_promotion_alt_retention_of_students_only", "purpose_decisions_regarding_graduation", "purpose_whichm_the_students_arem_being_assessed", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4528 :
    readRule rule = ("P", "subchapter_iii_assessments_developed_with_funds_under_subchapter_iii_1",
      "be_used", "used",
      ["actor_qualifier_of_this_chapter", "adjunct_condition_thatm_students_havem_beenm_prepared", "locative_content", "object_qualifier_grade_promotion_alt_retention_of_students_only", "purpose_decisions_regarding_graduation", "purpose_whichm_the_students_arem_being_assessed", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4528
end c718bac57

-- Registration of usc:us:20:6065 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec6065

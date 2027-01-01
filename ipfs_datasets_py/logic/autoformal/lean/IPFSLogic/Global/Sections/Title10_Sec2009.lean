-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2009
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56772fadab6e9dfa562905a559908323136d3e903143c11886ab8bbc94c1592c
-- 10 U.S.C. § 2009 (kernel_status=pass)
namespace c48b88edc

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_prescribed", action := "require", object := "college_alt_university", conditions := ["cross_reference_a", "locative_military_training", "locative_such_college_alt_university", "object_qualifier_asm_a_condition_of_maintaining_its_designation_asm_a_military_college_alt", "purpose_any_other_purpose", "recipient_participate", "recipient_require_female_undergraduate_students_enrolled", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4295 :
    readRule rule = ("F", "regulations_prescribed",
      "require", "college_alt_university",
      ["cross_reference_a", "locative_military_training", "locative_such_college_alt_university", "object_qualifier_asm_a_condition_of_maintaining_its_designation_asm_a_military_college_alt", "purpose_any_other_purpose", "recipient_participate", "recipient_require_female_undergraduate_students_enrolled", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4295
end c48b88edc

-- Registration of usc:us:10:2009 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2009

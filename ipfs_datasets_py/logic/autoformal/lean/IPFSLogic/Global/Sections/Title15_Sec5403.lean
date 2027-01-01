-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5403
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b1fdc014821cd79fc032ecac33577299d26d001f063bab73203df2073402f9a1
-- 15 U.S.C. § 5403 (kernel_status=pass)
namespace cc044bab9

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_accredited_laboratories_in_the_case_of_fasteners_manufactured_solely", "actor_qualifier_thatm_a_lot_of_fasteners_conforms", "adjunct_grade_identification_marking_called", "condition_any", "locative_consensus_standard_alt_standards", "manner_accredited_laboratory", "manner_consensus_standard_alt_standards", "purpose_for", "purpose_purpose_of_verifying", "recipient_consensus_standard_alt_standards_end_of_line_testing_required", "recipient_whichm_the_lot_of_fasteners_hasm_beenm_manufactured", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport5099 :
    readRule rule = ("O", "use",
      "be_conducted", "conducted",
      ["actor_qualifier_of_accredited_laboratories_in_the_case_of_fasteners_manufactured_solely", "actor_qualifier_thatm_a_lot_of_fasteners_conforms", "adjunct_grade_identification_marking_called", "condition_any", "locative_consensus_standard_alt_standards", "manner_accredited_laboratory", "manner_consensus_standard_alt_standards", "purpose_for", "purpose_purpose_of_verifying", "recipient_consensus_standard_alt_standards_end_of_line_testing_required", "recipient_whichm_the_lot_of_fasteners_hasm_beenm_manufactured", "scope_d"], [],
      []) := rfl

#print axioms shardTransport5099
end cc044bab9

-- Registration of usc:us:15:5403 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5403

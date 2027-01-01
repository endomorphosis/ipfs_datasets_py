-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec6706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:442efaa31ee66a40391e2b94cc0d2ecc3604665a3e8ca9ace1376faa71905564
-- 16 U.S.C. § 6706 (kernel_status=pass)
namespace c6ed3f818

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "receive", object := "none_further_federal_assistance", conditions := ["actor_qualifier_of_assistance_cond_asm_a_result_of_an_evaluation", "adjunct_secretary_of_the_interior_determines_thatm_an_institute_does_non_qualify", "cross_reference_a_the_secretary", "cross_reference_this_chapter", "locative_consultation", "purpose_further_federal_assistance", "recipient_satisfaction_of_the_secretaries", "scope_b"], exceptions := [], temporal := ["until_such_time_asm_the_qualifications_of_the_institute_arem_reestablished"] }

theorem shardTransport10887 :
    readRule rule = ("O", "termination",
      "receive", "none_further_federal_assistance",
      ["actor_qualifier_of_assistance_cond_asm_a_result_of_an_evaluation", "adjunct_secretary_of_the_interior_determines_thatm_an_institute_does_non_qualify", "cross_reference_a_the_secretary", "cross_reference_this_chapter", "locative_consultation", "purpose_further_federal_assistance", "recipient_satisfaction_of_the_secretaries", "scope_b"], [],
      ["until_such_time_asm_the_qualifications_of_the_institute_arem_reestablished"]) := rfl

#print axioms shardTransport10887
end c6ed3f818

-- Registration of usc:us:16:6706 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec6706

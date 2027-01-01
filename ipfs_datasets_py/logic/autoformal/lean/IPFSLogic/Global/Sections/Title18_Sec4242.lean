-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec4242
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc9b177ba5d3109fce911359789f4543277b98fc977243d1a0ac4bd0337be3f0
-- 18 U.S.C. § 4242 (kernel_status=pass)
namespace c5c867c3b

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

def rule : CanonicalRule := { modality := "O", actor := "asm_provided", action := "order", object := "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted", conditions := ["actor_qualifier_thatm_the_defendant_intends_toward_rely_on_the_9cba9c53", "adjunct_court_pursuant", "condition_upon_the_filing_of_a_notice", "locative_rule_12_2_of_the_federal_rules_of_criminal_procedure", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_a", "scope_motion_for_pretrial_psychiatric_alt_psychological_examination"], exceptions := [], temporal := [] }

theorem shardTransport2824 :
    readRule rule = ("O", "asm_provided",
      "order", "psychiatric_alt_psychological_examination_of_the_defendant_be_conducted",
      ["actor_qualifier_thatm_the_defendant_intends_toward_rely_on_the_9cba9c53", "adjunct_court_pursuant", "condition_upon_the_filing_of_a_notice", "locative_rule_12_2_of_the_federal_rules_of_criminal_procedure", "object_qualifier_plus", "object_qualifier_thatm_a_psychiatric_alt_psychological_report_be_filed", "recipient_provisions_of_section_4247_b_plus_c", "scope_a", "scope_motion_for_pretrial_psychiatric_alt_psychological_examination"], [],
      []) := rfl

#print axioms shardTransport2824
end c5c867c3b

-- Registration of usc:us:18:4242 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec4242

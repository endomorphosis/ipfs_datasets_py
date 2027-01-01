-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13e39346ec354a5eaac8ac59ea5fec34691d8f16bbc8e27034cffe640bfb3728
-- 12 U.S.C. § 5706 (kernel_status=pass)
namespace c8a436b5d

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_data_asm_the_secretary", action := "require", object := "toward_carry_out_the_purposes_of_the_program", conditions := ["locative_secretary_s_sole_discretion", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport8144 :
    readRule rule = ("P", "such_other_data_asm_the_secretary",
      "require", "toward_carry_out_the_purposes_of_the_program",
      ["locative_secretary_s_sole_discretion", "scope_5"], [],
      []) := rfl

#print axioms shardTransport8144
end c8a436b5d

-- Original draft: clause:sha256:658bb8cca06858dce80495435255c4aaf5fe9c781f07fec0682935ab70b88ac3
-- 12 U.S.C. § 5706 (kernel_status=pass)
namespace c090a41e6

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Report contents Each report under this subsection", verb := "shall", items := ["(A) indicate the total amount of Federal funding used by the participating State", "(B) include a certification by the participating State that— (i) the information provided in accordance with subparagraph (A) is accurate", "(ii) funds continue to be available and legally committed to contributions by the State to, or for the account of, approved State programs, less any amount that has been contributed by the State to, or for the account of, approved State programs subsequent to the State being approved for participation in the Program", "(iii) the participating State is implementing its approved State program or programs in accordance with this chapter and regulations issued under"], scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport8143 :
    readEnumerated rule = ("Report contents Each report under this subsection", "shall", ["(A) indicate the total amount of Federal funding used by the participating State", "(B) include a certification by the participating State that— (i) the information provided in accordance with subparagraph (A) is accurate", "(ii) funds continue to be available and legally committed to contributions by the State to, or for the account of, approved State programs, less any amount that has been contributed by the State to, or for the account of, approved State programs subsequent to the State being approved for participation in the Program", "(iii) the participating State is implementing its approved State program or programs in accordance with this chapter and regulations issued under"], ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport8143
end c090a41e6

-- Original draft: clause:sha256:972fd4affc8ad227b6444a9053507df6882a03849fa73fbcc74d7b960488a1fa
-- 12 U.S.C. § 5706 (kernel_status=pass)
namespace c8cbcf895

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "terminate", object := "for_a_participating_state", conditions := ["actor_qualifier_of_reporting_requirements_the_requirement_toward_submit_reports", "actor_qualifier_under_subsections_a_plus_b", "adjunct_first_march_31", "adjunct_submission_of_the_completed_reports_due", "manner_secretary", "recipient_be_a_participating_state", "recipient_occur", "scope_d"], exceptions := [], temporal := ["after_5_complete_12_month_periods", "after_the_state_ism_approved"] }

theorem shardTransport8145 :
    readRule rule = ("O", "termination",
      "terminate", "for_a_participating_state",
      ["actor_qualifier_of_reporting_requirements_the_requirement_toward_submit_reports", "actor_qualifier_under_subsections_a_plus_b", "adjunct_first_march_31", "adjunct_submission_of_the_completed_reports_due", "manner_secretary", "recipient_be_a_participating_state", "recipient_occur", "scope_d"], [],
      ["after_5_complete_12_month_periods", "after_the_state_ism_approved"]) := rfl

#print axioms shardTransport8145
end c8cbcf895

-- Registration of usc:us:12:5706 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5706

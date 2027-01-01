-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d0ed203572e8bc7abca5f6b10ec91169638faa9366e7a4c180384cda2452bd5
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace c4ec28f79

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

def rule : CanonicalRule := { modality := "O", actor := "duration", action := "be_effective", object := "effective", conditions := ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_waivers_a_in_general_a_waiver", "adjunct_whichm_the_waiver_ism_issued", "purpose_non_more_thanm_6_months", "scope_2"], exceptions := ["exception_secretary_determines_otherwisem"], temporal := ["after_the_date"] }

theorem shardTransport1768 :
    readRule rule = ("O", "duration",
      "be_effective", "effective",
      ["actor_qualifier_issued_under_paragraph_1", "actor_qualifier_of_waivers_a_in_general_a_waiver", "adjunct_whichm_the_waiver_ism_issued", "purpose_non_more_thanm_6_months", "scope_2"], ["exception_secretary_determines_otherwisem"],
      ["after_the_date"]) := rfl

#print axioms shardTransport1768
end c4ec28f79

-- Original draft: clause:sha256:5fb33ef6def279beba34303a44c47e545aa1f4b507f44e330be23566662a0f50
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace cb0e8ac29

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

def rule : EnumeratedObligationRule := { preamble := "The provisions of subsection (a)(5) and paragraph (1)", verb := "shall not apply with respect to any week of unemployment which begins", items := ["(A) after the date that is 60 days after the date on which the petition that results in the certification that covers the worker is filed under", "(B) before the first week following the week in which such certification is made under subpart A of this part"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport1766 :
    readEnumerated rule = ("The provisions of subsection (a)(5) and paragraph (1)", "shall not apply with respect to any week of unemployment which begins", ["(A) after the date that is 60 days after the date on which the petition that results in the certification that covers the worker is filed under", "(B) before the first week following the week in which such certification is made under subpart A of this part"], ["(2)"], []) := rfl

#print axioms shardTransport1766
end cb0e8ac29

-- Original draft: clause:sha256:75504f2d6ce73d14e845f8a2c4a35c62f6a67673f90bec2cb2e9612815d340da
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace cf77f92c5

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

def rule : CanonicalRule := { modality := "O", actor := "revocation_the_secretary", action := "notify", object := "worker", conditions := ["locative_writing_of_the_revocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1770 :
    readRule rule = ("O", "revocation_the_secretary",
      "notify", "worker",
      ["locative_writing_of_the_revocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1770
end cf77f92c5

-- Original draft: clause:sha256:758fa4ecd0c95928f8de9a55d5810af1ce4a31c5c3065b84ece1d55ffff92f7c
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace cba0d3f0a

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

def rule : CanonicalRule := { modality := "P", actor := "agreements", action := "authorize", object := "cooperating_state", conditions := ["cross_reference_section_2311", "locative_paragraph_1", "manner_cooperating_states_pursuant", "recipient_agreement_under_the_secretary", "recipient_issue_waivers_asm_described", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1771 :
    readRule rule = ("P", "agreements",
      "authorize", "cooperating_state",
      ["cross_reference_section_2311", "locative_paragraph_1", "manner_cooperating_states_pursuant", "recipient_agreement_under_the_secretary", "recipient_issue_waivers_asm_described", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1771
end cba0d3f0a

-- Original draft: clause:sha256:948fdabf700cdc956883b93df79bc7b2386f740de1d3418c430e9309f133711d
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace c55f77795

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

def rule : CanonicalRule := { modality := "O", actor := "trade_readjustment_allowance_conditions_payment", action := "be_made", object := "made", conditions := ["actor_qualifier_6cfbd9152869", "adjunct_49fafbf394bc", "adjunct_78d8cd1e68d6", "adjunct_80f773075ae4", "adjunct_8420c8295292", "adjunct_8d3b237602c5", "condition_2c54b5a4d993", "condition_2d9f1d43c8de", "condition_33f6f6644aab", "locative_181216958ed6", "locative_423d80d6093d", "locative_fd5ba679cf22", "manner_4c239b79b20a", "purpose_d3d55abe32bb", "purpose_d4e6f9f20cc3", "recipient_0cbb3a4cc2d0", "recipient_29c6695a02c9", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_date", "after_the_date_asm_specified", "before_his_application_under_this_part_occurred_a", "before_the_expiration_of_the_2_year_period_beginning", "before_the_termination_date"] }

theorem shardTransport1765 :
    readRule rule = ("O", "trade_readjustment_allowance_conditions_payment",
      "be_made", "made",
      ["actor_qualifier_6cfbd9152869", "adjunct_49fafbf394bc", "adjunct_78d8cd1e68d6", "adjunct_80f773075ae4", "adjunct_8420c8295292", "adjunct_8d3b237602c5", "condition_2c54b5a4d993", "condition_2d9f1d43c8de", "condition_33f6f6644aab", "locative_181216958ed6", "locative_423d80d6093d", "locative_fd5ba679cf22", "manner_4c239b79b20a", "purpose_d3d55abe32bb", "purpose_d4e6f9f20cc3", "recipient_0cbb3a4cc2d0", "recipient_29c6695a02c9", "recipient_663ea1bfffe5", "scope_f89bf797c3b1"], [],
      ["after_the_date", "after_the_date_asm_specified", "before_his_application_under_this_part_occurred_a", "before_the_expiration_of_the_2_year_period_beginning", "before_the_termination_date"]) := rfl

#print axioms shardTransport1765
end c55f77795

-- Original draft: clause:sha256:d1cf86c7f73333445075dab01b6b96fb20d25d8748cea1968e303161680c1e7f
-- 19 U.S.C. § 2291 (kernel_status=pass)
namespace c97b907bb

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "issue", object := "written_statement", conditions := ["actor_qualifier_3e929ae01de2", "adjunct_3a8dc945182b", "condition_4469b7e8689f", "condition_a0a60b733f6f", "locative_1cd9bfa28588", "locative_6d33bb9c4d97", "manner_5483c0d2887b", "purpose_09daf2e1d8f0", "purpose_99be21cfd6ef", "recipient_097dd57854f3", "recipient_2d0721b2e0f0", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("P", "waivers",
      "issue", "written_statement",
      ["actor_qualifier_3e929ae01de2", "adjunct_3a8dc945182b", "condition_4469b7e8689f", "condition_a0a60b733f6f", "locative_1cd9bfa28588", "locative_6d33bb9c4d97", "manner_5483c0d2887b", "purpose_09daf2e1d8f0", "purpose_99be21cfd6ef", "recipient_097dd57854f3", "recipient_2d0721b2e0f0", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1767
end c97b907bb

-- Registration of usc:us:19:2291 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2291

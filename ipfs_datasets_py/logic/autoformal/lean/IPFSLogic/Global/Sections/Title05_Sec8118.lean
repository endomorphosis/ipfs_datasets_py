-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8118
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:406f87f074d90cae83bf4c842e058735bbcbbc8b988157155e76a8060973814b
-- 5 U.S.C. § 8118 (kernel_status=pass)
namespace cf56b95a8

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

def rule : EnumeratedObligationRule := { preamble := "Continuation of pay under this subchapter", verb := "shall be furnished", items := ["(1) without a break in time, except as provided under section 8117(b), unless controverted under regulations of the Secretary", "(2) for a period not to exceed 45 days", "(3) under accounting procedures and such other regulations as the Secretary may require"], scope := ["(b)"], crossRefs := ["section 8117(b)"] }

theorem shardTransport3004 :
    readEnumerated rule = ("Continuation of pay under this subchapter", "shall be furnished", ["(1) without a break in time, except as provided under section 8117(b), unless controverted under regulations of the Secretary", "(2) for a period not to exceed 45 days", "(3) under accounting procedures and such other regulations as the Secretary may require"], ["(b)"], ["section 8117(b)"]) := rfl

#print axioms shardTransport3004
end cf56b95a8

-- Original draft: clause:sha256:c79d74209e394e7a80c794045fee44876f22126047e05e3c2d9beec5baeff9bd
-- 5 U.S.C. § 8118 (kernel_status=pass)
namespace c827de3c7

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

def rule : CanonicalRule := { modality := "P", actor := "employee", action := "use", object := "annual_alt_sick_leave", conditions := ["locative_subsections_a_plus_b_alt_the_use_of_61f5b051", "manner_do_non_begin", "purpose_disability_does_non_begin_plus_the_time_periods_specified", "recipient_his_credit_at_the_time_the_disability_begins_but_his_compensation", "recipient_run", "scope_c"], exceptions := [], temporal := ["until_termination_of_pay_asm_set_forth"] }

theorem shardTransport3005 :
    readRule rule = ("P", "employee",
      "use", "annual_alt_sick_leave",
      ["locative_subsections_a_plus_b_alt_the_use_of_61f5b051", "manner_do_non_begin", "purpose_disability_does_non_begin_plus_the_time_periods_specified", "recipient_his_credit_at_the_time_the_disability_begins_but_his_compensation", "recipient_run", "scope_c"], [],
      ["until_termination_of_pay_asm_set_forth"]) := rfl

#print axioms shardTransport3005
end c827de3c7

-- Original draft: clause:sha256:dbf317cdd1fb13fae5b58b906b29267501e1b12c446ed3a47e9fd00dbfd740a2
-- 5 U.S.C. § 8118 (kernel_status=pass)
namespace c9e88455b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Payments under this section", verb := "shall not be considered", complement := "as compensation as defined by", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport3006 :
    readConstitutive rule = ("Payments under this section", "shall not be considered", "as compensation as defined by", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport3006
end c9e88455b

-- Registration of usc:us:5:8118 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8118

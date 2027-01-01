-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec4980E
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:42ee24f16d8217567ecf7b634cceb8e8c7b869bccff2516f172fac2304fd1eb0
-- 26 U.S.C. § 4980E (kernel_status=pass)
namespace ce8fa67c3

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

def rule : ConstitutiveRule := { preamble := "Controlled groups For purposes of this section, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", verb := "shall be treated", complement := "as 1 employer", scope := ["(e)"], crossRefs := ["section 414", "this section"] }

theorem shardTransport6586 :
    readConstitutive rule = ("Controlled groups For purposes of this section, all persons treated as a single employer under subsection (b), (c), (m), or ( o ) of section 414", "shall be treated", "as 1 employer", ["(e)"], ["section 414", "this section"]) := rfl

#print axioms shardTransport6586
end ce8fa67c3

-- Original draft: clause:sha256:caf65d9831078ed8b247464304c219f612d40d86658b883bfa197f9b5eea6acb
-- 26 U.S.C. § 4980E (kernel_status=pass)
namespace c70cfc9cf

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_by_secretary", action := "waive", object := "part_alt_all_of_the_tax_imposed", conditions := ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6583 :
    readRule rule = ("P", "waiver_by_secretary",
      "waive", "part_alt_all_of_the_tax_imposed",
      ["actor_qualifier_whichm_ism_due_toward_reasonable_cause_plus_non_5cdd8927", "condition_failure", "manner_subsection_a", "recipient_extent_thatm_the_payment_of_such_tax_wouldm_be_excessive_relative", "recipient_failure_involved", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6583
end c70cfc9cf

-- Original draft: clause:sha256:d7d3f7d52ced0c1013062aacf97f81619cfd4154aedaba72ba125e8c3b2d19f5
-- 26 U.S.C. § 4980E (kernel_status=pass)
namespace c7e24e58f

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

def rule : ConstitutiveRule := { preamble := "Part-year employees In the case of an employee who is employed by the employer for only a portion of the calendar year, a contribution to the Archer MSA of such employee", verb := "shall be treated", complement := "as comparable if it is an amount which bears the same ratio to the comparable amount (determined without regard to this subparagraph) as such portion bears to the entire calendar year", scope := ["(B)"], crossRefs := [] }

theorem shardTransport6584 :
    readConstitutive rule = ("Part-year employees In the case of an employee who is employed by the employer for only a portion of the calendar year, a contribution to the Archer MSA of such employee", "shall be treated", "as comparable if it is an amount which bears the same ratio to the comparable amount (determined without regard to this subparagraph) as such portion bears to the entire calendar year", ["(B)"], []) := rfl

#print axioms shardTransport6584
end c7e24e58f

-- Original draft: clause:sha256:e50298769ec198b67d03618e49e730e654846c9681a0b1db272dbc35cf6db83c
-- 26 U.S.C. § 4980E (kernel_status=pass)
namespace c13e45621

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

def rule : CanonicalRule := { modality := "O", actor := "part_time_employees_a", action := "be_applied", object := "separately", conditions := ["adjunct_respect", "locative_general_paragraph_3", "recipient_part_time_employees_plus_other_employees", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport6585 :
    readRule rule = ("O", "part_time_employees_a",
      "be_applied", "separately",
      ["adjunct_respect", "locative_general_paragraph_3", "recipient_part_time_employees_plus_other_employees", "scope_4"], [],
      []) := rfl

#print axioms shardTransport6585
end c13e45621

-- Registration of usc:us:26:4980E is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec4980E

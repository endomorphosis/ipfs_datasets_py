-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec414A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:196d5a887e3208f0955519aef578828115e2648d9398f29b73375df06453ad69
-- 26 U.S.C. § 414A (kernel_status=pass)
namespace c0e1d04db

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

def rule : CanonicalRule := { modality := "O", actor := "initial_reduced_ceiling", action := "be_applied", object := "applied", conditions := ["actor_qualifier_thatm_meets_the_requirements_of_paragraph_12_alt_a219dea8", "condition_any_eligible_automatic_contribution_arrangement", "manner_substituting_10_percent", "purpose_15_percent", "purpose_certain_plans", "scope_b"], exceptions := ["exception_arrangement"], temporal := [] }

theorem shardTransport4684 :
    readRule rule = ("O", "initial_reduced_ceiling",
      "be_applied", "applied",
      ["actor_qualifier_thatm_meets_the_requirements_of_paragraph_12_alt_a219dea8", "condition_any_eligible_automatic_contribution_arrangement", "manner_substituting_10_percent", "purpose_15_percent", "purpose_certain_plans", "scope_b"], ["exception_arrangement"],
      []) := rfl

#print axioms shardTransport4684
end c0e1d04db

-- Original draft: clause:sha256:5198d74daac95d8fd35e9502e5dee7ebddebb49049565e89a505398311758def
-- 26 U.S.C. § 414A (kernel_status=pass)
namespace c6763bc59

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

def rule : ConstitutiveRule := { preamble := "Exception for governmental and church plans Subsection (a)", verb := "shall not apply", complement := "to any governmental plan (within the meaning of section 414(d)) or any church plan (within the meaning of section 414(e))", scope := ["(3)"], crossRefs := ["section 414(d))", "section 414(e))"] }

theorem shardTransport4686 :
    readConstitutive rule = ("Exception for governmental and church plans Subsection (a)", "shall not apply", "to any governmental plan (within the meaning of section 414(d)) or any church plan (within the meaning of section 414(e))", ["(3)"], ["section 414(d))", "section 414(e))"]) := rfl

#print axioms shardTransport4686
end c6763bc59

-- Original draft: clause:sha256:9c0d72843a6ff8a2ff979d3d36efe26acf551dc9e919c5e811b2914f3203c74d
-- 26 U.S.C. § 414A (kernel_status=pass)
namespace c591ba4a6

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

def rule : ConstitutiveRule := { preamble := "Exception for new and small businesses (A) New business Subsection (a)", verb := "shall not apply", complement := "to any qualified cash or deferred arrangement, or any annuity contract purchased under a plan, while the employer maintaining such plan (and any predecessor employer) has been in existence for less than 3 years", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4687 :
    readConstitutive rule = ("Exception for new and small businesses (A) New business Subsection (a)", "shall not apply", "to any qualified cash or deferred arrangement, or any annuity contract purchased under a plan, while the employer maintaining such plan (and any predecessor employer) has been in existence for less than 3 years", ["(4)"], []) := rfl

#print axioms shardTransport4687
end c591ba4a6

-- Original draft: clause:sha256:bbad25e273d8264ea110fa1693a39a6525fdfde5a3b62367d0c0fa8a8a619274
-- 26 U.S.C. § 414A (kernel_status=pass)
namespace c7209cc5b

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

def rule : ConstitutiveRule := { preamble := "Simple plans Subsection (a)", verb := "shall not apply", complement := "to any simple plan (within the meaning of section 401(k)(11))", scope := ["(c)", "Exceptions For purposes of this section—", "(1)"], crossRefs := ["section 401(k)(11))"] }

theorem shardTransport4685 :
    readConstitutive rule = ("Simple plans Subsection (a)", "shall not apply", "to any simple plan (within the meaning of section 401(k)(11))", ["(c)", "Exceptions For purposes of this section—", "(1)"], ["section 401(k)(11))"]) := rfl

#print axioms shardTransport4685
end c7209cc5b

-- Original draft: clause:sha256:c87117f7b082baa73e469174d86da17ca1085099bc398db00e4190e2e35c6438
-- 26 U.S.C. § 414A (kernel_status=pass)
namespace c856a058d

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

def rule : ConstitutiveRule := { preamble := "Small businesses Subsection (a)", verb := "shall not apply", complement := "to any qualified cash or deferred arrangement, or any annuity contract purchased under a plan, earlier than the date that is 1 year after the close of the first taxable year with respect to which the employer maintaining the plan normally employed more than 10 employees", scope := ["(B)"], crossRefs := [] }

theorem shardTransport4688 :
    readConstitutive rule = ("Small businesses Subsection (a)", "shall not apply", "to any qualified cash or deferred arrangement, or any annuity contract purchased under a plan, earlier than the date that is 1 year after the close of the first taxable year with respect to which the employer maintaining the plan normally employed more than 10 employees", ["(B)"], []) := rfl

#print axioms shardTransport4688
end c856a058d

-- Registration of usc:us:26:414A is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec414A

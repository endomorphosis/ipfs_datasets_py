-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec3512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47517cb7f60aada207a177f7af9fe2736899e24bf76149aa7c248ec93648d60f
-- 26 U.S.C. § 3512 (kernel_status=pass)
namespace c55954f6d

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

def rule : ConstitutiveRule := { preamble := "In general For purposes of sections 3121(a)(1) and 3306(b)(1), remuneration paid to a motion picture project worker by a motion picture project employer during a calendar year", verb := "shall be treated", complement := "as remuneration paid with respect to employment of such worker by such employer during the calendar year", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3588 :
    readConstitutive rule = ("In general For purposes of sections 3121(a)(1) and 3306(b)(1), remuneration paid to a motion picture project worker by a motion picture project employer during a calendar year", "shall be treated", "as remuneration paid with respect to employment of such worker by such employer during the calendar year", ["(a)"], []) := rfl

#print axioms shardTransport3588
end c55954f6d

-- Original draft: clause:sha256:588841e95c07ef2b45a7c620af6f3e6842502737ef742f0e5be4bf3d75676ad2
-- 26 U.S.C. § 3512 (kernel_status=pass)
namespace c5afd3cff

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

def rule : CanonicalRule := { modality := "O", actor := "identity", action := "be_determined", object := "asm_set_forth", conditions := ["actor_qualifier_of_such_employer_for_such_purposes", "adjunct_regard", "locative_determining_the_employer_employee_relationship", "locative_this_section_plus", "recipient_usual_common_law_rules_applicable"], exceptions := [], temporal := [] }

theorem shardTransport3589 :
    readRule rule = ("O", "identity",
      "be_determined", "asm_set_forth",
      ["actor_qualifier_of_such_employer_for_such_purposes", "adjunct_regard", "locative_determining_the_employer_employee_relationship", "locative_this_section_plus", "recipient_usual_common_law_rules_applicable"], [],
      []) := rfl

#print axioms shardTransport3589
end c5afd3cff

-- Original draft: clause:sha256:ff1c84c4a4f53e3fb6263ead2aa91e2e7b64f03a700f0aa199ba860adae1515f
-- 26 U.S.C. § 3512 (kernel_status=pass)
namespace c4f8cea0e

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

def rule : ConstitutiveRule := { preamble := "Affiliate; affiliated A person", verb := "shall be treated", complement := "as an affiliate of, or affiliated with, another person if such persons are treated as a single employer under subsection (b) or (c) of section 414", scope := ["(4)"], crossRefs := ["section 414"] }

theorem shardTransport3590 :
    readConstitutive rule = ("Affiliate; affiliated A person", "shall be treated", "as an affiliate of, or affiliated with, another person if such persons are treated as a single employer under subsection (b) or (c) of section 414", ["(4)"], ["section 414"]) := rfl

#print axioms shardTransport3590
end c4f8cea0e

-- Registration of usc:us:26:3512 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec3512

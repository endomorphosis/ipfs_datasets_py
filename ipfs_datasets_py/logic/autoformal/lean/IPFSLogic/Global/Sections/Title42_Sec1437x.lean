-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437x
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2a6e7c3e1a87171dae9f19f0f1fb74d1e2d1a7c27490c2720a128895de3bf278
-- 42 U.S.C. § 1437x (kernel_status=pass)
namespace c3cd1cfb2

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "issue", object := "such_regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport11669 :
    readRule rule = ("O", "implementation_the_secretary",
      "issue", "such_regulations",
      ["adjunct_council", "adjunct_environmental_quality", "object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport11669
end c3cd1cfb2

-- Original draft: clause:sha256:3783b49cc65f0f5f3f2e01a2c99f2034107f6f58d5a4edd56c9066b7ceadb6c0
-- 42 U.S.C. § 1437x (kernel_status=pass)
namespace c801a5a24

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "specify", object := "programs", conditions := ["recipient_be_covered"], exceptions := [], temporal := [] }

theorem shardTransport11670 :
    readRule rule = ("O", "such_regulations",
      "specify", "programs",
      ["recipient_be_covered"], [],
      []) := rfl

#print axioms shardTransport11670
end c801a5a24

-- Original draft: clause:sha256:8ce3db6d86cdba4da60e56b67d5d047ab2ffb00a4387383f4fcc751ba66b5309
-- 42 U.S.C. § 1437x (kernel_status=pass)
namespace cac81a794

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "approve", object := "release_of_funds", conditions := ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_alt_unit_of_general_10d90683", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_alt_activities_the_public_housing_agency_hasm_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11671 :
    readRule rule = ("O", "procedure_the_secretary",
      "approve", "release_of_funds",
      ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_alt_unit_of_general_10d90683", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_alt_activities_the_public_housing_agency_hasm_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11671
end cac81a794

-- Original draft: clause:sha256:92655c03855e0f4c1e022b91b784009651d54959ca5056a5ac6fd1ae7a97f609
-- 42 U.S.C. § 1437x (kernel_status=pass)
namespace c08ab86c0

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s approval of any such certification", verb := "shall be deemed", complement := "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the release of funds which are covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport11672 :
    readConstitutive rule = ("The Secretary’s approval of any such certification", "shall be deemed", "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the release of funds which are covered by such certification", [], []) := rfl

#print axioms shardTransport11672
end c08ab86c0

-- Original draft: clause:sha256:d4187dd8b6ae6df342269c1a3cc384dbeaa1d5701a0cceabda3c854214ab8ce8
-- 42 U.S.C. § 1437x (kernel_status=pass)
namespace c068b1b6d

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures authorized by this section", verb := "shall", items := ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the State or unit of general local government who qualifies under regulations of the Secretary", "(3) specify that the State or unit of general local government under this section has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the State or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his or her responsibilities as such an official"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport11673 :
    readEnumerated rule = ("Certification A certification under the procedures authorized by this section", "shall", ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the State or unit of general local government who qualifies under regulations of the Secretary", "(3) specify that the State or unit of general local government under this section has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the State or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of his or her responsibilities as such an official"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport11673
end c068b1b6d

-- Registration of usc:us:42:1437x is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437x

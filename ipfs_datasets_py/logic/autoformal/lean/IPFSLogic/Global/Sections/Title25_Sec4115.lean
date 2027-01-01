-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05667188fd70739557a2597ef24f7a8a12635cb2924fd56cd3b39aea3954b9a6
-- 25 U.S.C. § 4115 (kernel_status=pass)
namespace c1629af95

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

def rule : EnumeratedObligationRule := { preamble := "Contents The regulations issued under this paragraph", verb := "shall", items := ["(i) provide for the monitoring of the environmental reviews performed under this section", "(ii) in the discretion of the Secretary, facilitate training for the performance of such reviews", "(iii) provide for the suspension or termination of the assumption of responsibilities under this section"], scope := ["(B)"], crossRefs := ["this section"] }

theorem shardTransport2373 :
    readEnumerated rule = ("Contents The regulations issued under this paragraph", "shall", ["(i) provide for the monitoring of the environmental reviews performed under this section", "(ii) in the discretion of the Secretary, facilitate training for the performance of such reviews", "(iii) provide for the suspension or termination of the assumption of responsibilities under this section"], ["(B)"], ["this section"]) := rfl

#print axioms shardTransport2373
end c1629af95

-- Original draft: clause:sha256:08cefba33cca188919eac86123cd11168fcf75840fa2d83a02c7fb15a5b71c7b
-- 25 U.S.C. § 4115 (kernel_status=pass)
namespace cd3b4acf2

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "approve", object := "release_of_funds", conditions := ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_thatm_meets_the_requirements_of_subsection_c", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_tribe_hasm_submitted", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2374 :
    readRule rule = ("O", "procedure_the_secretary",
      "approve", "release_of_funds",
      ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_thatm_meets_the_requirements_of_subsection_c", "manner_this_section_only", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_tribe_hasm_submitted", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2374
end cd3b4acf2

-- Original draft: clause:sha256:6264dab2afb144e63dd5edbe861e1b140b8780aefd1e5b0d9f991d353c403043
-- 25 U.S.C. § 4115 (kernel_status=pass)
namespace c17fe212d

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures authorized by this section", verb := "shall", items := ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the tribe under this chapter qualified under regulations of the Secretary", "(3) specify that the tribe has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or such other provisions of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the tribe and such officer to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities of the certifying officer as such an official"], scope := ["(c)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2376 :
    readEnumerated rule = ("Certification A certification under the procedures authorized by this section", "shall", ["(1) be in a form acceptable to the Secretary", "(2) be executed by the chief executive officer or other officer of the tribe under this chapter qualified under regulations of the Secretary", "(3) specify that the tribe has fully carried out its responsibilities as described under subsection (a)", "(4) specify that the certifying officer— (A) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or such other provisions of law apply pursuant to subsection (a)", "(B) is authorized and consents on behalf of the tribe and such officer to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities of the certifying officer as such an official"], ["(c)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2376
end c17fe212d

-- Original draft: clause:sha256:a541980ae272cd552947194f2498e512afb2cca36ca48d0fbf226dd74bc8a3d5
-- 25 U.S.C. § 4115 (kernel_status=pass)
namespace c2f6b87ab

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

def rule : ConstitutiveRule := { preamble := "The approval of the Secretary of any such certification", verb := "shall be deemed", complement := "to satisfy the responsibilities of the Secretary under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto that are covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport2375 :
    readConstitutive rule = ("The approval of the Secretary of any such certification", "shall be deemed", "to satisfy the responsibilities of the Secretary under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for projects to be carried out pursuant thereto that are covered by such certification", [], []) := rfl

#print axioms shardTransport2375
end c2f6b87ab

-- Original draft: clause:sha256:c7054dcc9ec0ae2fad3510ba1ad2affe3cc12b3828a34698bb67fa433bc9b0e9
-- 25 U.S.C. § 4115 (kernel_status=pass)
namespace c3841c2b4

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_a", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "locative_general_the_secretary", "recipient_carry_out_this_section_only", "scope_2"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2372 :
    readRule rule = ("O", "regulations_a",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "locative_general_the_secretary", "recipient_carry_out_this_section_only", "scope_2"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2372
end c3841c2b4

-- Registration of usc:us:25:4115 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4115

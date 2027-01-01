-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3547
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3e2422b0b8256ddfac2d29ec36ede9c097ac458623adfcb715100fddd3c67624
-- 42 U.S.C. § 3547 (kernel_status=pass)
namespace c36d336c7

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

def rule : EnumeratedObligationRule := { preamble := "Such regulations", verb := "shall", items := ["(i) provide for monitoring of the performance of environmental reviews under this section", "(ii) in the discretion of the Secretary, provide for the provision or facilitation of training for such performance", "(iii) subject to the discretion of the Secretary, provide for suspension or termination by the Secretary of the assumption under subparagraph (A)"], scope := [], crossRefs := ["this section"] }

theorem shardTransport28375 :
    readEnumerated rule = ("Such regulations", "shall", ["(i) provide for monitoring of the performance of environmental reviews under this section", "(ii) in the discretion of the Secretary, provide for the provision or facilitation of training for such performance", "(iii) subject to the discretion of the Secretary, provide for suspension or termination by the Secretary of the assumption under subparagraph (A)"], [], ["this section"]) := rfl

#print axioms shardTransport28375
end c36d336c7

-- Original draft: clause:sha256:45f8c27d1449f3d2ca6524508841961d9957c5dbb5b4e7ebc03fd82e8b8de8b5
-- 42 U.S.C. § 3547 (kernel_status=pass)
namespace c77c3167a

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

def rule : CanonicalRule := { modality := "O", actor := "procedure_the_secretary", action := "approve", object := "release_of_funds", conditions := ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_indian_tribe_alt_unit_5de67b40", "manner_this_section_only", "purpose_projects", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_recipient_submits", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport28376 :
    readRule rule = ("O", "procedure_the_secretary",
      "approve", "release_of_funds",
      ["condition_non_less_thanm_15_days_prior", "condition_procedures_authorized", "manner_certification_of_the_state_indian_tribe_alt_unit_5de67b40", "manner_this_section_only", "purpose_projects", "purpose_such_release_accompanied", "recipient_any_commitment_of_funds", "recipient_secretary_a_request", "recipient_such_approval_plus_prior", "recipient_such_projects_the_recipient_submits", "scope_2"], [],
      []) := rfl

#print axioms shardTransport28376
end c77c3167a

-- Original draft: clause:sha256:6107543ea5370961cbfa03c9130585ed533b9bff2290d8d5816781a48e19785f
-- 42 U.S.C. § 3547 (kernel_status=pass)
namespace ce53898a4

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

def rule : CanonicalRule := { modality := "O", actor := "implementation_the_secretary", action := "issue", object := "regulations", conditions := ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_section_only", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport28374 :
    readRule rule = ("O", "implementation_the_secretary",
      "issue", "regulations",
      ["adjunct_council", "adjunct_environmental_quality", "recipient_carry_out_this_section_only", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport28374
end ce53898a4

-- Original draft: clause:sha256:66ef0259bcb838aa8c29871fd4b6ee0cd7b187ea0f1a54fed54435a7fe15d46d
-- 42 U.S.C. § 3547 (kernel_status=pass)
namespace c0e78a88f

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

def rule : EnumeratedObligationRule := { preamble := "Certification A certification under the procedures authorized by this section", verb := "shall", items := ["(A) be in a form acceptable to the Secretary", "(B) be executed by the chief executive officer or other officer of the State, Indian Tribe, or unit of general local government who qualifies under regulations of the Secretary", "(C) specify that the State, Indian Tribe, or unit of general local government under this section has fully carried out its responsibilities as described under paragraph (1)", "(D) specify that the certifying officer— (i) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to paragraph (1)", "(ii) is authorized and consents on behalf of the State, Indian Tribe, or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities as such an official"], scope := ["(3)"], crossRefs := ["this section"] }

theorem shardTransport28378 :
    readEnumerated rule = ("Certification A certification under the procedures authorized by this section", "shall", ["(A) be in a form acceptable to the Secretary", "(B) be executed by the chief executive officer or other officer of the State, Indian Tribe, or unit of general local government who qualifies under regulations of the Secretary", "(C) specify that the State, Indian Tribe, or unit of general local government under this section has fully carried out its responsibilities as described under paragraph (1)", "(D) specify that the certifying officer— (i) consents to assume the status of a responsible Federal official under the National Environmental Policy Act of 1969 [ et seq.] and each provision of law specified in regulations issued by the Secretary insofar as the provisions of such Act or other such provision of law apply pursuant to paragraph (1)", "(ii) is authorized and consents on behalf of the State, Indian Tribe, or unit of general local government and himself or herself to accept the jurisdiction of the Federal courts for the purpose of enforcement of the responsibilities as such an official"], ["(3)"], ["this section"]) := rfl

#print axioms shardTransport28378
end c0e78a88f

-- Original draft: clause:sha256:6cd5ec407edfdab7695da786814d2a7439180cb736e732f7eda540a0cd458527
-- 42 U.S.C. § 3547 (kernel_status=pass)
namespace cf0dde583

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

def rule : ConstitutiveRule := { preamble := "The Secretary’s approval of any such certification", verb := "shall be deemed", complement := "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for special projects to be carried out pursuant thereto which are covered by such certification", scope := [], crossRefs := [] }

theorem shardTransport28377 :
    readConstitutive rule = ("The Secretary’s approval of any such certification", "shall be deemed", "to satisfy the Secretary’s responsibilities under the National Environmental Policy Act of 1969 [ et seq.] and such other provisions of law as the regulations of the Secretary specify insofar as those responsibilities relate to the releases of funds for special projects to be carried out pursuant thereto which are covered by such certification", [], []) := rfl

#print axioms shardTransport28377
end cf0dde583

-- Registration of usc:us:42:3547 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3547

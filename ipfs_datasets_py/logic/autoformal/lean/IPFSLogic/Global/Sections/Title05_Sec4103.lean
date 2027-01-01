-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec4103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63facab848cfae07d12a6d5c4d02fd245b6b72c07101df177c15d5e0d4fb0dfc
-- 5 U.S.C. § 4103 (kernel_status=pass)
namespace c6d1e37b0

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "train", object := "any_employee_of_the_agency", conditions := ["condition_head_of_the_agency_determines_thatm_such_training_a1990be8", "locative_another_agency", "purpose_placement", "recipient_prepare_the_employee", "scope_1", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_this_chapter"], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("P", "agency",
      "train", "any_employee_of_the_agency",
      ["condition_head_of_the_agency_determines_thatm_such_training_a1990be8", "locative_another_agency", "purpose_placement", "recipient_prepare_the_employee", "scope_1", "scope_b"], ["exception_despite_any_other_provision_of_this_chapter"],
      []) := rfl

#print axioms shardTransport1036
end c6d1e37b0

-- Original draft: clause:sha256:82dd9db0a1c07293c8fa734be04d5f567ccd17fcba657af627f7358b91178bef
-- 5 U.S.C. § 4103 (kernel_status=pass)
namespace c50951035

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

def rule : EnumeratedObligationRule := { preamble := "The head of each agency", verb := "shall, on a regular basis", items := ["(1) evaluate each program or plan established, operated, or maintained under subsection (a) with respect to accomplishing specific performance plans and strategic goals in performing the agency mission", "(2) modify such program or plan as needed to accomplish such plans and goals"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport1038 :
    readEnumerated rule = ("The head of each agency", "shall, on a regular basis", ["(1) evaluate each program or plan established, operated, or maintained under subsection (a) with respect to accomplishing specific performance plans and strategic goals in performing the agency mission", "(2) modify such program or plan as needed to accomplish such plans and goals"], ["(c)"], []) := rfl

#print axioms shardTransport1038
end c50951035

-- Original draft: clause:sha256:908abc9c3dd5f9b2126cbd3705f50d765e4eaa6b254ca2a3f870342f4f605b4a
-- 5 U.S.C. § 4103 (kernel_status=pass)
namespace c0a10053b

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

def rule : EnumeratedObligationRule := { preamble := "Each program, and plan thereunder,", verb := "shall", items := ["(1) conform to the principles, standards, and related requirements contained in the regulations prescribed under", "(2) provide for adequate administrative control by appropriate authority", "(3) provide that information concerning the selection and assignment of employees for training and the applicable training limitations and restrictions be made available to employees of the agency", "(4) provide for the encouragement of self-training by employees by means of appropriate recognition of resultant increases in proficiency, skill, and capacity"], scope := [], crossRefs := [] }

theorem shardTransport1035 :
    readEnumerated rule = ("Each program, and plan thereunder,", "shall", ["(1) conform to the principles, standards, and related requirements contained in the regulations prescribed under", "(2) provide for adequate administrative control by appropriate authority", "(3) provide that information concerning the selection and assignment of employees for training and the applicable training limitations and restrictions be made available to employees of the agency", "(4) provide for the encouragement of self-training by employees by means of appropriate recognition of resultant increases in proficiency, skill, and capacity"], [], []) := rfl

#print axioms shardTransport1035
end c0a10053b

-- Original draft: clause:sha256:b0756c4f347263abc9b82d490ea5ddf84ec89cc83e2808b789402ffd2268de4a
-- 5 U.S.C. § 4103 (kernel_status=pass)
namespace cd3c1b699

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

def rule : CanonicalRule := { modality := "O", actor := "in_order_toward_assist", action := "establish", object := "operate", conditions := ["adjunct_577bd524b978", "adjunct_ab8c91c632bc", "locative_194962bd3140", "locative_506092144af8", "locative_6ac2e6779132", "locative_7cb8cb86b1bf", "manner_a7e2d26e8d15", "manner_f7f6eb191852", "object_qualifier_9d47754d95b0", "purpose_6c0ffc55b9d6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "in_order_toward_assist",
      "establish", "operate",
      ["adjunct_577bd524b978", "adjunct_ab8c91c632bc", "locative_194962bd3140", "locative_506092144af8", "locative_6ac2e6779132", "locative_7cb8cb86b1bf", "manner_a7e2d26e8d15", "manner_f7f6eb191852", "object_qualifier_9d47754d95b0", "purpose_6c0ffc55b9d6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport1034
end cd3c1b699

-- Original draft: clause:sha256:f35ebf1a60252cd541ec121d42b3a14410592949e9c245e8448e6f95847dcf45
-- 5 U.S.C. § 4103 (kernel_status=pass)
namespace c362a70a5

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

def rule : EnumeratedObligationRule := { preamble := "In selecting an employee for training under this subsection, the head of the agency", verb := "shall consider", items := ["(A) the extent to which the current skills, knowledge, and abilities of the employee may be utilized in the new position", "(B) the employee’s capability to learn skills and acquire knowledge and abilities needed in the new position", "(C) the benefits to the Government which would result from such training"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1037 :
    readEnumerated rule = ("In selecting an employee for training under this subsection, the head of the agency", "shall consider", ["(A) the extent to which the current skills, knowledge, and abilities of the employee may be utilized in the new position", "(B) the employee’s capability to learn skills and acquire knowledge and abilities needed in the new position", "(C) the benefits to the Government which would result from such training"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1037
end c362a70a5

-- Registration of usc:us:5:4103 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec4103

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3674A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bd4b696fe847f4a90106f5a94ea4ab90b80fed6f4be36c5278e7d6eebe9be58
-- 38 U.S.C. § 3674A (kernel_status=pass)
namespace ce0395662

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "take", object := "into_consideration_the_state_s_merit_system_requirements_plus_other_local_requirements_plus_conditions", conditions := ["scope_2", "unclassified_prefix_in_developing_plus_applying_standards_described_in_subsection_a_4"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "state_approving_agency",
      "take", "into_consideration_the_state_s_merit_system_requirements_plus_other_local_requirements_plus_conditions",
      ["scope_2", "unclassified_prefix_in_developing_plus_applying_standards_described_in_subsection_a_4"], [],
      []) := rfl

#print axioms shardTransport2448
end ce0395662

-- Original draft: clause:sha256:523e3920ba47c32e09f05bd3203f3611921ca9ae3aad63d6f7ce65fafe11cff5
-- 38 U.S.C. § 3674A (kernel_status=pass)
namespace c54159624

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "assistance", conditions := ["locative_0dbb57128282", "recipient_528bef6ac3ae", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("O", "secretary",
      "provide", "assistance",
      ["locative_0dbb57128282", "recipient_528bef6ac3ae", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2449
end c54159624

-- Original draft: clause:sha256:57fa7cc1a610c425b9ca08282501ffa15636fc28c570c710f2eacc69558457ac
-- 38 U.S.C. § 3674A (kernel_status=pass)
namespace cddb9da6f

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(1) (A) conduct, in conjunction with State approving agencies, an annual evaluation of each State approving agency on the basis of standards developed by the Secretary in conjunction with the State approving agencies, and (B) provide each such agency an opportunity to comment on the evaluation", "(2) take into account the results of annual evaluations carried out under paragraph (1) when negotiating the terms and conditions of a contract or agreement under", "(3) cooperate with State approving agencies in developing and implementing a uniform national curriculum, to the extent practicable, for training new employees and for continuing the training of employees of such agencies, and sponsor, with the agencies, such training and continuation of training", "(4) prescribe prototype qualification and performance standards, developed in conjunction with State approving agencies, for use by such agencies in the development of qualification and performance standards for State approving agency personnel carrying out approval responsibilities under a contract or agreement entered into under section 3674(a)"], scope := ["(a)"], crossRefs := ["section 3674(a)"] }

theorem shardTransport2446 :
    readEnumerated rule = ("The Secretary", "shall", ["(1) (A) conduct, in conjunction with State approving agencies, an annual evaluation of each State approving agency on the basis of standards developed by the Secretary in conjunction with the State approving agencies, and (B) provide each such agency an opportunity to comment on the evaluation", "(2) take into account the results of annual evaluations carried out under paragraph (1) when negotiating the terms and conditions of a contract or agreement under", "(3) cooperate with State approving agencies in developing and implementing a uniform national curriculum, to the extent practicable, for training new employees and for continuing the training of employees of such agencies, and sponsor, with the agencies, such training and continuation of training", "(4) prescribe prototype qualification and performance standards, developed in conjunction with State approving agencies, for use by such agencies in the development of qualification and performance standards for State approving agency personnel carrying out approval responsibilities under a contract or agreement entered into under section 3674(a)"], ["(a)"], ["section 3674(a)"]) := rfl

#print axioms shardTransport2446
end cddb9da6f

-- Original draft: clause:sha256:6968ce96a7a59547784b1edca5f74d18de7b5f5033b2fdcd8446a70c4a1987f9
-- 38 U.S.C. § 3674A (kernel_status=pass)
namespace c5f3485f4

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

def rule : EnumeratedObligationRule := { preamble := "Each State approving agency carrying out a contract or agreement with the Secretary under", verb := "shall", items := ["(A) apply qualification and performance standards based on the standards developed under subsection (a)(4)", "(B) make available to any person, upon request, the criteria used to carry out its functions under a contract or agreement entered into under"], scope := ["(b)", "(1)"], crossRefs := [] }

theorem shardTransport2447 :
    readEnumerated rule = ("Each State approving agency carrying out a contract or agreement with the Secretary under", "shall", ["(A) apply qualification and performance standards based on the standards developed under subsection (a)(4)", "(B) make available to any person, upon request, the criteria used to carry out its functions under a contract or agreement entered into under"], ["(b)", "(1)"], []) := rfl

#print axioms shardTransport2447
end c5f3485f4

-- Registration of usc:us:38:3674A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3674A

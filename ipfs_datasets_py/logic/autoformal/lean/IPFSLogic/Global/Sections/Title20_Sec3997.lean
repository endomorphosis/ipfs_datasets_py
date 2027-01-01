-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3997
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0611c4022a845ec6904cb7fc3e63fb1d55ef308e975b8c3689dcc00168ccfbfa
-- 20 U.S.C. § 3997 (kernel_status=pass)
namespace c42dd7fad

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

def rule : CanonicalRule := { modality := "O", actor := "approval_procedures_the_state", action := "adopt", object := "approval_procedures_designed", conditions := ["recipient_ensure_thatm_grants_arem_equitably_distributed_among_1_e5bcd9f6", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4010 :
    readRule rule = ("O", "approval_procedures_the_state",
      "adopt", "approval_procedures_designed",
      ["recipient_ensure_thatm_grants_arem_equitably_distributed_among_1_e5bcd9f6", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4010
end c42dd7fad

-- Original draft: clause:sha256:8a8bab697ea1d02d87f3f625ace547c30dd8fc6d82a887f739f5ca2507c290c9
-- 20 U.S.C. § 3997 (kernel_status=pass)
namespace cf6a34e87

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

def rule : CanonicalRule := { modality := "O", actor := "criteria_the_state", action := "establish", object := "criteria", conditions := ["cross_reference_this_section", "purpose_approval_of_applications", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4008 :
    readRule rule = ("O", "criteria_the_state",
      "establish", "criteria",
      ["cross_reference_this_section", "purpose_approval_of_applications", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4008
end cf6a34e87

-- Original draft: clause:sha256:97fefe969b93e427565047c9244139bd24b4c0bd2a6bd2b2332ab930d5e79f84
-- 20 U.S.C. § 3997 (kernel_status=pass)
namespace c2aab7ac2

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

def rule : ConstitutiveRule := { preamble := "Such criteria", verb := "shall include", complement := "— (1) consideration of the local district’s need for, and inability to locally provide for, the activities, equipment, library and instructional materials requested; (2) the number and nature of elementary and secondary students who will benefit from the planned program; and (3) the expressed level of financial and in-kind commitment from other parties to the program", scope := [], crossRefs := [] }

theorem shardTransport4009 :
    readConstitutive rule = ("Such criteria", "shall include", "— (1) consideration of the local district’s need for, and inability to locally provide for, the activities, equipment, library and instructional materials requested; (2) the number and nature of elementary and secondary students who will benefit from the planned program; and (3) the expressed level of financial and in-kind commitment from other parties to the program", [], []) := rfl

#print axioms shardTransport4009
end c2aab7ac2

-- Registration of usc:us:20:3997 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3997

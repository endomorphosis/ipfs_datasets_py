-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec70904
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1922ebce1c538a168c64d8e7eaa52811993554d19aed1378108edad1f35647e4
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace cbccfb9b0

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

def rule : CanonicalRule := { modality := "P", actor := "governing_committee_hasm_the_powers", action := "authorize", object := "seal_of_the_ffa", conditions := ["actor_qualifier_571a9d46c1e6", "condition_10852ce6eb81", "condition_7976328176c2", "condition_c51de57ecf0b", "recipient_3cd663c1c4c8", "recipient_fc45618cb549", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1426 :
    readRule rule = ("P", "governing_committee_hasm_the_powers",
      "authorize", "seal_of_the_ffa",
      ["actor_qualifier_571a9d46c1e6", "condition_10852ce6eb81", "condition_7976328176c2", "condition_c51de57ecf0b", "recipient_3cd663c1c4c8", "recipient_fc45618cb549", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1426
end cbccfb9b0

-- Original draft: clause:sha256:25c85a5c1e2a0c1521d2f22053d36290d4bc7f6cb52dba12690d6ce5e0df4f96
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace c0efe621a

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

def rule : CanonicalRule := { modality := "P", actor := "special_meetings", action := "be_called", object := "at_any_time", conditions := ["actor_qualifier_of_the_board", "manner_chair"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("P", "special_meetings",
      "be_called", "at_any_time",
      ["actor_qualifier_of_the_board", "manner_chair"], [],
      []) := rfl

#print axioms shardTransport1423
end c0efe621a

-- Original draft: clause:sha256:76c06a5f7bb06ecb5052419132207be7515399a3d2b99635428dd57371ed4aee
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace ca61450ab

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

def rule : CanonicalRule := { modality := "P", actor := "board", action := "designate", object := "governing_committee", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("P", "board",
      "designate", "governing_committee",
      [], [],
      []) := rfl

#print axioms shardTransport1425
end ca61450ab

-- Original draft: clause:sha256:886b22c221739d408ee1feb9332e34e3b69dcc890d1faed6d0579bf13d34cc67
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace ca29cff35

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "exercise", object := "powers", conditions := ["object_qualifier_granted", "recipient_ffa"], exceptions := [], temporal := [] }

theorem shardTransport1421 :
    readRule rule = ("O", "board",
      "exercise", "powers",
      ["object_qualifier_granted", "recipient_ffa"], [],
      []) := rfl

#print axioms shardTransport1421
end ca29cff35

-- Original draft: clause:sha256:ae4ca305e4c2a622b6854d791874c63a954e8896bc405ad41731f19edbf37c2c
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace c377d4f91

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "be_presented", object := "at", conditions := ["actor_qualifier_of_the_board", "object_qualifier_thatm_meeting"], exceptions := [], temporal := [] }

theorem shardTransport1422 :
    readRule rule = ("O", "annual_report",
      "be_presented", "at",
      ["actor_qualifier_of_the_board", "object_qualifier_thatm_meeting"], [],
      []) := rfl

#print axioms shardTransport1422
end c377d4f91

-- Original draft: clause:sha256:be6ee6853d2f682fb582f080197a678d2b14e5b1bd62928b3ce8a30670ab0933
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace c78b40dc4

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "designate", object := "toward_such_committee_a_the_chair", conditions := ["object_qualifier_of_the_board_b_the_executive_secretary_of_88d39854", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1427 :
    readRule rule = ("O", "board",
      "designate", "toward_such_committee_a_the_chair",
      ["object_qualifier_of_the_board_b_the_executive_secretary_of_88d39854", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1427
end c78b40dc4

-- Original draft: clause:sha256:f2c89455158ce838364cd6f1f8786a794bdc02e075199b9876f397a5f1b7b7df
-- 36 U.S.C. § 70904 (kernel_status=pass)
namespace c0fcf71ee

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

def rule : ConstitutiveRule := { preamble := "The officers of the FFA, the terms of officers, and the election of officers, are as provided in the constitution or bylaws of the FFA, except that such officers", verb := "shall include", complement := "— (1) a national advisor; (2) an executive secretary; and (3) a treasurer", scope := ["(b)", "Officers .—"], crossRefs := [] }

theorem shardTransport1424 :
    readConstitutive rule = ("The officers of the FFA, the terms of officers, and the election of officers, are as provided in the constitution or bylaws of the FFA, except that such officers", "shall include", "— (1) a national advisor; (2) an executive secretary; and (3) a treasurer", ["(b)", "Officers .—"], []) := rfl

#print axioms shardTransport1424
end c0fcf71ee

-- Registration of usc:us:36:70904 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec70904

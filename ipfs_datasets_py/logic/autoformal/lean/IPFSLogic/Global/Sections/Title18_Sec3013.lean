-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3013
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54ccab641dcda44cc0e2e6ff222229194bdee8ee83c23e6a61667dd98b3c65e5
-- 18 U.S.C. § 3013 (kernel_status=pass)
namespace c0e66fae5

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "shall apply", complement := "to all assessments irrespective of the date of imposition", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1568 :
    readConstitutive rule = ("This subsection", "shall apply", "to all assessments irrespective of the date of imposition", [], ["this subsection"]) := rfl

#print axioms shardTransport1568
end c0e66fae5

-- Original draft: clause:sha256:7161a3256f749f5bfb6f76ead120d23871462194e9e62591eb2a4f9d0047d7a2
-- 18 U.S.C. § 3013 (kernel_status=pass)
namespace c46aed6d5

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "assess", object := "on_any_person_convicted", conditions := ["condition_22f721c2b4af", "condition_4385982f42a8", "condition_6575fd8e593d", "condition_6768a289c3e5", "condition_6d15082b25a4", "condition_7d812030f407", "condition_8208019ad1ba", "condition_83c1ffaaae25", "condition_ab8db25e3d5d", "condition_b50f5b4dbbb7", "condition_d4609ff077c9", "condition_e1ab2f8d2190", "object_qualifier_1fd516d24898", "scope_f89bf797c3b1"], exceptions := ["exception_83214a3101cb", "exception_aea8ffa25e78"], temporal := [] }

theorem shardTransport1566 :
    readRule rule = ("O", "court",
      "assess", "on_any_person_convicted",
      ["condition_22f721c2b4af", "condition_4385982f42a8", "condition_6575fd8e593d", "condition_6768a289c3e5", "condition_6d15082b25a4", "condition_7d812030f407", "condition_8208019ad1ba", "condition_83c1ffaaae25", "condition_ab8db25e3d5d", "condition_b50f5b4dbbb7", "condition_d4609ff077c9", "condition_e1ab2f8d2190", "object_qualifier_1fd516d24898", "scope_f89bf797c3b1"], ["exception_83214a3101cb", "exception_aea8ffa25e78"],
      []) := rfl

#print axioms shardTransport1566
end c46aed6d5

-- Original draft: clause:sha256:cc2a952e1a1a7d5d069ac6cfa93fb6a536b40e4e0de72e51956027bfa4042bc7
-- 18 U.S.C. § 3013 (kernel_status=pass)
namespace cf4e1d22e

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

def rule : CanonicalRule := { modality := "O", actor := "such_amount_so_assessed", action := "be_collected", object := "in_the_manner", conditions := ["locative_criminal_cases", "object_qualifier_thatm_fines_arem_collected", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1567 :
    readRule rule = ("O", "such_amount_so_assessed",
      "be_collected", "in_the_manner",
      ["locative_criminal_cases", "object_qualifier_thatm_fines_arem_collected", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1567
end cf4e1d22e

-- Registration of usc:us:18:3013 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3013

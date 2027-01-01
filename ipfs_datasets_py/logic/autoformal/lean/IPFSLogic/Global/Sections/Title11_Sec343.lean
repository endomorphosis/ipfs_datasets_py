-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1617f6625f86ee73bcbd41da20b6b247fac3f5a18aaf980f82119ccede70b246
-- 11 U.S.C. § 343 (kernel_status=pass)
namespace cd10b5cb0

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

def rule : CanonicalRule := { modality := "P", actor := "united_states_trustee", action := "administer", object := "oath_required", conditions := ["cross_reference_this_section"], exceptions := [], temporal := [] }

theorem shardTransport489 :
    readRule rule = ("P", "united_states_trustee",
      "administer", "oath_required",
      ["cross_reference_this_section"], [],
      []) := rfl

#print axioms shardTransport489
end cd10b5cb0

-- Original draft: clause:sha256:cf9882e5e2c83ae64fd35d87b65e64405019e83bef58e2f4aa1e1f4a6aed4475
-- 11 U.S.C. § 343 (kernel_status=pass)
namespace ca2923553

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

def rule : CanonicalRule := { modality := "P", actor := "creditors_any_indenture_trustee_any_trustee_alt_examiner", action := "examine", object := "debtor", conditions := ["locative_case_alt_the_united_states_trustee"], exceptions := [], temporal := [] }

theorem shardTransport488 :
    readRule rule = ("P", "creditors_any_indenture_trustee_any_trustee_alt_examiner",
      "examine", "debtor",
      ["locative_case_alt_the_united_states_trustee"], [],
      []) := rfl

#print axioms shardTransport488
end ca2923553

-- Original draft: clause:sha256:dd4ac419422112cc6a463fb8a8b3ff9671d7ebe04da4f2914243c1af127d1fc7
-- 11 U.S.C. § 343 (kernel_status=pass)
namespace c2ac89e6c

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "appear", object := "plus_submit", conditions := ["recipient_examination_under_oath_at_the_meeting_of_creditors_under"], exceptions := [], temporal := [] }

theorem shardTransport487 :
    readRule rule = ("O", "debtor",
      "appear", "plus_submit",
      ["recipient_examination_under_oath_at_the_meeting_of_creditors_under"], [],
      []) := rfl

#print axioms shardTransport487
end c2ac89e6c

-- Registration of usc:us:11:343 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec343

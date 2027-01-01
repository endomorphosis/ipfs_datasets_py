-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:59c1d66a42b4930ca2bd46d3db0893824062d5d7487d400a8bd170c79bb38f49
-- 42 U.S.C. § 1396e (kernel_status=pass)
namespace c6456f62e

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

def rule : ConstitutiveRule := { preamble := "If all members of a family are not eligible for medical assistance under this subchapter and enrollment of the members so eligible in a group health plan is not possible without also enrolling members not so eligible— (i) payment of premiums for enrollment of such other members", verb := "shall be treated", complement := "as payments for medical assistance for eligible individuals, if it would be cost-effective (taking into account payment of all such premiums), but (ii) payment of deductibles, coinsurance, and other cost-sharing obligations for such other members shall not be treated as payments for medical assistance for eligible individuals", scope := ["(B)"], crossRefs := [] }

theorem shardTransport9667 :
    readConstitutive rule = ("If all members of a family are not eligible for medical assistance under this subchapter and enrollment of the members so eligible in a group health plan is not possible without also enrolling members not so eligible— (i) payment of premiums for enrollment of such other members", "shall be treated", "as payments for medical assistance for eligible individuals, if it would be cost-effective (taking into account payment of all such premiums), but (ii) payment of deductibles, coinsurance, and other cost-sharing obligations for such other members shall not be treated as payments for medical assistance for eligible individuals", ["(B)"], []) := rfl

#print axioms shardTransport9667
end c6456f62e

-- Original draft: clause:sha256:6480ad8b0f5c4d479fd43276107950926717ce77372e3ba1703c884f8ca3ffab
-- 42 U.S.C. § 1396e (kernel_status=pass)
namespace cd3365ca5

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

def rule : CanonicalRule := { modality := "F", actor := "such_failure", action := "affect", object := "child_s_eligibility", conditions := ["condition_cond_a_parent_of_a_child_fails_toward_bc5a0bdd", "purpose_benefits_under_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9666 :
    readRule rule = ("F", "such_failure",
      "affect", "child_s_eligibility",
      ["condition_cond_a_parent_of_a_child_fails_toward_bc5a0bdd", "purpose_benefits_under_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9666
end cd3365ca5

-- Registration of usc:us:42:1396e is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396e

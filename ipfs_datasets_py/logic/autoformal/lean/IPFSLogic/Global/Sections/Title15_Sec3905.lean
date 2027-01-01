-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:eab4755d03ab4282772a87a13a6f31fbf43a589c78653f83a33cea05d2a2a72b
-- 15 U.S.C. § 3905 (kernel_status=pass)
namespace c5354a619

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

def rule : ConstitutiveRule := { preamble := "No exemption from State motor vehicle no-fault and motor vehicle financial responsibility laws Nothing in this chapter", verb := "shall be construed", complement := "to exempt a risk retention group or purchasing group authorized under this chapter from the policy form or coverage requirements of any State motor vehicle no-fault or motor vehicle financial responsibility insurance law", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport4480 :
    readConstitutive rule = ("No exemption from State motor vehicle no-fault and motor vehicle financial responsibility laws Nothing in this chapter", "shall be construed", "to exempt a risk retention group or purchasing group authorized under this chapter from the policy form or coverage requirements of any State motor vehicle no-fault or motor vehicle financial responsibility insurance law", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport4480
end c5354a619

-- Original draft: clause:sha256:f02e6fe953a056aa1967497cef5f126fdda7182b3ea8971091c1c8dba088f419
-- 15 U.S.C. § 3905 (kernel_status=pass)
namespace c99deb9dc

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

def rule : CanonicalRule := { modality := "F", actor := "prohibited_insurance_policy_coverage_the_terms", action := "provide", object := "alt_be_construed", conditions := ["actor_qualifier_of_any_insurance_policy_provided_by_a_risk_8fac9941", "manner_highest_court_of_the_state_whose_law_applies", "manner_state_statute_alt_declared_unlawful", "recipient_provide_insurance_policy_coverage_prohibited_generally", "recipient_such_policy", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4481 :
    readRule rule = ("F", "prohibited_insurance_policy_coverage_the_terms",
      "provide", "alt_be_construed",
      ["actor_qualifier_of_any_insurance_policy_provided_by_a_risk_8fac9941", "manner_highest_court_of_the_state_whose_law_applies", "manner_state_statute_alt_declared_unlawful", "recipient_provide_insurance_policy_coverage_prohibited_generally", "recipient_such_policy", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4481
end c99deb9dc

-- Registration of usc:us:15:3905 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec3905

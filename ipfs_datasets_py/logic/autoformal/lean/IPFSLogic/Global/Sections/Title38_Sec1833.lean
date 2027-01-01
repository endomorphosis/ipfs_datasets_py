-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:369fa3c5a7f82fa2873f49e13676cb782141842be23acc0593ce94a2add8bbfa
-- 38 U.S.C. § 1833 (kernel_status=pass)
namespace c4794d59a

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

def rule : CanonicalRule := { modality := "F", actor := "receipt_by_an_individual", action := "impair", object := "infringe_alt_otherwisem_affect_the_right_of_any_other_individual", conditions := ["actor_qualifier_of_a_monetary_allowance", "adjunct_relationship_of_such_other_individual", "cross_reference_this_chapter", "manner_secretary_based", "recipient_individual_whomarker_receives_such_monetary_allowance", "recipient_receive_any_benefit", "recipient_whichm_such_other_individual_ism_entitled_under_any_law_administered", "scope_b", "scope_coordination_with_benefits_based_on_relationship_of_recipients"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1047 :
    readRule rule = ("F", "receipt_by_an_individual",
      "impair", "infringe_alt_otherwisem_affect_the_right_of_any_other_individual",
      ["actor_qualifier_of_a_monetary_allowance", "adjunct_relationship_of_such_other_individual", "cross_reference_this_chapter", "manner_secretary_based", "recipient_individual_whomarker_receives_such_monetary_allowance", "recipient_receive_any_benefit", "recipient_whichm_such_other_individual_ism_entitled_under_any_law_administered", "scope_b", "scope_coordination_with_benefits_based_on_relationship_of_recipients"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1047
end c4794d59a

-- Original draft: clause:sha256:705c9b1ba304d3d108bf60c2c20b0a43f3658a7af5455efb52e42447b5144f0a
-- 38 U.S.C. § 1833 (kernel_status=pass)
namespace cb02fddf7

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

def rule : CanonicalRule := { modality := "F", actor := "receipt_by_an_individual", action := "impair", object := "infringe_alt_otherwisem_affect_the_right_of_the_individual", conditions := ["actor_qualifier_of_a_monetary_allowance", "cross_reference_this_chapter", "manner_secretary", "recipient_receive_any_other_benefit", "recipient_whichm_the_individual_ism_otherwisem_entitled_under_any_law_administered", "scope_a", "scope_coordination_with_other_benefits_paid_toward_the_recipient"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1046 :
    readRule rule = ("F", "receipt_by_an_individual",
      "impair", "infringe_alt_otherwisem_affect_the_right_of_the_individual",
      ["actor_qualifier_of_a_monetary_allowance", "cross_reference_this_chapter", "manner_secretary", "recipient_receive_any_other_benefit", "recipient_whichm_the_individual_ism_otherwisem_entitled_under_any_law_administered", "scope_a", "scope_coordination_with_other_benefits_paid_toward_the_recipient"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1046
end cb02fddf7

-- Original draft: clause:sha256:f501671a7482e51580042eacf62e7d8bcb7690187520d7665c5771ddb0ebb43d
-- 38 U.S.C. § 1833 (kernel_status=pass)
namespace c87db8d1b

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

def rule : ConstitutiveRule := { preamble := "Monetary Allowance Not To Be Considered as Income or Resources for Certain Purposes .— Notwithstanding any other provision of law, a monetary allowance paid an individual under this chapter", verb := "shall not be considered", complement := "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", scope := ["(c)"], crossRefs := ["this chapter"] }

theorem shardTransport1048 :
    readConstitutive rule = ("Monetary Allowance Not To Be Considered as Income or Resources for Certain Purposes .— Notwithstanding any other provision of law, a monetary allowance paid an individual under this chapter", "shall not be considered", "as income or resources in determining eligibility for, or the amount of benefits under, any Federal or federally assisted program", ["(c)"], ["this chapter"]) := rfl

#print axioms shardTransport1048
end c87db8d1b

-- Registration of usc:us:38:1833 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1833

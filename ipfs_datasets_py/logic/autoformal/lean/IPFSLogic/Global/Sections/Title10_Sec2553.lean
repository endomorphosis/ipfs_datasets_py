-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2553
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:011e380dcd18974844dec10aebfba56333fc0eb312817740a1783d2b0cf049a8
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace ce7bd88db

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

def rule : EnumeratedObligationRule := { preamble := "With respect to property loaned for a presidential inauguration under subsection (b)(3), the Presidential Inaugural Committee", verb := "shall", items := ["(1) return that property within nine days after the date of the ceremony inaugurating the President", "(2) give good and sufficient bond for the return in good order and condition of that property", "(3) indemnify the United States for any loss of, or damage to, that property", "(4) defray any expense incurred for the delivery, return, rehabilitation, replacement, or operation of that property"], scope := ["(d)", "Loaned Property .—"], crossRefs := [] }

theorem shardTransport5816 :
    readEnumerated rule = ("With respect to property loaned for a presidential inauguration under subsection (b)(3), the Presidential Inaugural Committee", "shall", ["(1) return that property within nine days after the date of the ceremony inaugurating the President", "(2) give good and sufficient bond for the return in good order and condition of that property", "(3) indemnify the United States for any loss of, or damage to, that property", "(4) defray any expense incurred for the delivery, return, rehabilitation, replacement, or operation of that property"], ["(d)", "Loaned Property .—"], []) := rfl

#print axioms shardTransport5816
end ce7bd88db

-- Original draft: clause:sha256:2978ddf35f6efcaabb86f799822c04a3e5acc68abe72b2176c1bfd3af0bb33fc
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace cd2f81675

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["congressional Joint Inaugural Committee"], verb := "means", body := "the joint committee of the Senate and House of Representatives referred to in that is appointed with respect to the inauguration of a President-elect and Vice President-elect", scope := ["(2)"], crossRefs := [] }

theorem shardTransport5817 :
    readDefinition rule = (["congressional Joint Inaugural Committee"], "means", "the joint committee of the Senate and House of Representatives referred to in that is appointed with respect to the inauguration of a President-elect and Vice President-elect", ["(2)"], []) := rfl

#print axioms shardTransport5817
end cd2f81675

-- Original draft: clause:sha256:651e554ff8bd60e1ba61056051ef3cafd8d61c8c1ebaaaedb831585751cd7498
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace c12e88621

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

def rule : CanonicalRule := { modality := "O", actor := "presidential_inaugural_committee", action := "reimburse", object := "secretary", conditions := ["adjunct_provision", "locative_connection", "locative_subsection_b_4", "purpose_any_costs_incurred", "recipient_committee_of_assistance_referred", "recipient_toward", "scope_1", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport5813 :
    readRule rule = ("O", "presidential_inaugural_committee",
      "reimburse", "secretary",
      ["adjunct_provision", "locative_connection", "locative_subsection_b_4", "purpose_any_costs_incurred", "recipient_committee_of_assistance_referred", "recipient_toward", "scope_1", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport5813
end c12e88621

-- Original draft: clause:sha256:8ad2b660cb9ad40f9ab98c778dc97e17f6cf20a4be186c474c9271dcc4268d83
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace cda13ecdc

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

def rule : CanonicalRule := { modality := "O", actor := "costs_reimbursed", action := "be_credited", object := "credited", conditions := ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_costs_werem_paid", "recipient_appropriations", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport5814 :
    readRule rule = ("O", "costs_reimbursed",
      "be_credited", "credited",
      ["actor_qualifier_under_paragraph_1", "adjunct_whichm_the_costs_werem_paid", "recipient_appropriations", "scope_2"], [],
      []) := rfl

#print axioms shardTransport5814
end cda13ecdc

-- Original draft: clause:sha256:a802488f217ea824e5e7e027046428cd8178951de4edc9a90cfe4a36813aae59
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace c28915f43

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

def rule : CanonicalRule := { modality := "O", actor := "amount_credited_toward_an_appropriation", action := "be_proportionate", object := "proportionate", conditions := ["recipient_amount_of_the_costs_charged", "recipient_thatm_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport5815 :
    readRule rule = ("O", "amount_credited_toward_an_appropriation",
      "be_proportionate", "proportionate",
      ["recipient_amount_of_the_costs_charged", "recipient_thatm_appropriation"], [],
      []) := rfl

#print axioms shardTransport5815
end c28915f43

-- Original draft: clause:sha256:daeb9167c71b21f0c8e39b643fccffa8f1d35cccca3ffec398928361fdf2d10d
-- 10 U.S.C. § 2553 (kernel_status=pass)
namespace c0e2ee9a3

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

def rule : CanonicalRule := { modality := "P", actor := "assistance_thatm", action := "be_provided", object := "provided", conditions := ["cross_reference_a", "object_qualifier_ism_the_following_1_planning_plus_carrying_out_activities_relating", "recipient_security_plus_safety", "scope_assistance", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5812 :
    readRule rule = ("P", "assistance_thatm",
      "be_provided", "provided",
      ["cross_reference_a", "object_qualifier_ism_the_following_1_planning_plus_carrying_out_activities_relating", "recipient_security_plus_safety", "scope_assistance", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5812
end c0e2ee9a3

-- Registration of usc:us:10:2553 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2553

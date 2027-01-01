-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec9411
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0afc5a3a040fb7222dd9f57d0c08fac63b785933610f964c5de62a59559c3469
-- 22 U.S.C. § 9411 (kernel_status=pass)
namespace c948dc846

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "be_required", object := "required", conditions := ["actor_qualifier_of_report_on_waiver_cond_the_president_submits_a_report", "adjunct_respect", "adjunct_waiver_of_sanctions", "condition_president_submits_a_report_under_subsection_a_in_f83722b5", "cross_reference_a", "cross_reference_section_9403", "locative_connection", "locative_report", "locative_subsection_a", "recipient_impose_alt_maintain_sanctions", "recipient_person_alt_the_renewal_of_such_a_waiver_the_president", "recipient_person_described", "recipient_toward", "scope_c"], exceptions := [], temporal := ["during_the_30_day_period_referred"] }

theorem shardTransport7225 :
    readRule rule = ("F", "effect",
      "be_required", "required",
      ["actor_qualifier_of_report_on_waiver_cond_the_president_submits_a_report", "adjunct_respect", "adjunct_waiver_of_sanctions", "condition_president_submits_a_report_under_subsection_a_in_f83722b5", "cross_reference_a", "cross_reference_section_9403", "locative_connection", "locative_report", "locative_subsection_a", "recipient_impose_alt_maintain_sanctions", "recipient_person_alt_the_renewal_of_such_a_waiver_the_president", "recipient_person_described", "recipient_toward", "scope_c"], [],
      ["during_the_30_day_period_referred"]) := rfl

#print axioms shardTransport7225
end c948dc846

-- Original draft: clause:sha256:5d3499ba1455894902313ab64b4f1c31c3a12dec133ec5ebb6ac716d5b302673
-- 22 U.S.C. § 9411 (kernel_status=pass)
namespace cb6f07011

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

def rule : CanonicalRule := { modality := "P", actor := "successive_renewal_the_renewal_authority_provided", action := "be_exercised", object := "exercised", conditions := ["actor_qualifier_3ebd9c62955a", "condition_0ee9d86738e4", "condition_7e2e31542d4d", "locative_01ef69f99f0a", "locative_21ad96108fee", "purpose_ecd5ebde15c7", "purpose_f6139ce74f44", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport7223 :
    readRule rule = ("P", "successive_renewal_the_renewal_authority_provided",
      "be_exercised", "exercised",
      ["actor_qualifier_3ebd9c62955a", "condition_0ee9d86738e4", "condition_7e2e31542d4d", "locative_01ef69f99f0a", "locative_21ad96108fee", "purpose_ecd5ebde15c7", "purpose_f6139ce74f44", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport7223
end cb6f07011

-- Original draft: clause:sha256:be6ba68c856d6933d8babdcd5d82f153b2715d15ab2fad64f23d8ae82dd660f4
-- 22 U.S.C. § 9411 (kernel_status=pass)
namespace c288dd876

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

def rule : CanonicalRule := { modality := "P", actor := "case_by_case_waiver_authority_1", action := "waive", object := "continued_imposition", conditions := ["locative_3fe3f5806134", "object_qualifier_9426812206a1", "recipient_12744ac548fd", "recipient_1ca0deaa0208", "recipient_a5bc969b4194", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_the_president_determines_plus_reports"] }

theorem shardTransport7222 :
    readRule rule = ("P", "case_by_case_waiver_authority_1",
      "waive", "continued_imposition",
      ["locative_3fe3f5806134", "object_qualifier_9426812206a1", "recipient_12744ac548fd", "recipient_1ca0deaa0208", "recipient_a5bc969b4194", "scope_f89bf797c3b1"], [],
      ["after_the_president_determines_plus_reports"]) := rfl

#print axioms shardTransport7222
end c288dd876

-- Original draft: clause:sha256:f15743c0759bcceff87db3e243bcdf629e3ea47ad7294a4eff3abd103ab94ae2
-- 22 U.S.C. § 9411 (kernel_status=pass)
namespace c80917122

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

def rule : EnumeratedObligationRule := { preamble := "Contents of waiver reports Each report submitted under subsection (a) in connection with a waiver of sanctions under section 9403, 9404, 9405, 9406, or 9407 of this title with respect to a person, or the renewal of such a waiver,", verb := "shall include", items := ["(1) a specific and detailed rationale for the determination that the waiver is vital to the national security interests of the United States", "(2) a description of the activity that resulted in the person being subject to sanctions", "(3) an explanation of any efforts made by the United States, as applicable, to secure the cooperation of the government with primary jurisdiction over the person or the location where the activity described in paragraph (2) occurred in terminating or, as appropriate, penalizing the activity", "(4) an assessment of the significance of the activity described in paragraph (2) in contributing to the ability of Iran to threaten the interests of the United States or allies of the United States, develop systems capable of delivering weapons of mass destruction, support acts of international terrorism, or violate the human rights of any person in Iran"], scope := ["(b)"], crossRefs := ["section 9403", "this title"] }

theorem shardTransport7224 :
    readEnumerated rule = ("Contents of waiver reports Each report submitted under subsection (a) in connection with a waiver of sanctions under section 9403, 9404, 9405, 9406, or 9407 of this title with respect to a person, or the renewal of such a waiver,", "shall include", ["(1) a specific and detailed rationale for the determination that the waiver is vital to the national security interests of the United States", "(2) a description of the activity that resulted in the person being subject to sanctions", "(3) an explanation of any efforts made by the United States, as applicable, to secure the cooperation of the government with primary jurisdiction over the person or the location where the activity described in paragraph (2) occurred in terminating or, as appropriate, penalizing the activity", "(4) an assessment of the significance of the activity described in paragraph (2) in contributing to the ability of Iran to threaten the interests of the United States or allies of the United States, develop systems capable of delivering weapons of mass destruction, support acts of international terrorism, or violate the human rights of any person in Iran"], ["(b)"], ["section 9403", "this title"]) := rfl

#print axioms shardTransport7224
end c80917122

-- Registration of usc:us:22:9411 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec9411

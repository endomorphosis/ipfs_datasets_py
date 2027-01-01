-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec7801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:472a7bc6b7d9f8f1ab67e6dc9b7c2ee08edbfee9732bcbe17102cca3626fa12e
-- 20 U.S.C. § 7801 (kernel_status=pass)
namespace c74c58a1e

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

def rule : EnumeratedObligationRule := { preamble := "Special rule If the local educational agency in which a child resides makes a tuition or other payment for the free public education of the child in a school located in another school district, the Secretary", verb := "shall, for the purpose of this chapter", items := ["(i) consider the child to be in attendance at a school of the agency making the payment", "(ii) not consider the child to be in attendance at a school of the agency receiving the payment"], scope := ["(C)"], crossRefs := ["this chapter"] }

theorem shardTransport5637 :
    readEnumerated rule = ("Special rule If the local educational agency in which a child resides makes a tuition or other payment for the free public education of the child in a school located in another school district, the Secretary", "shall, for the purpose of this chapter", ["(i) consider the child to be in attendance at a school of the agency making the payment", "(ii) not consider the child to be in attendance at a school of the agency receiving the payment"], ["(C)"], ["this chapter"]) := rfl

#print axioms shardTransport5637
end c74c58a1e

-- Original draft: clause:sha256:4cd598215a64ab49b7513ea4c71eaa25b0fd3b3b86afb22ff697eab6e7d67f57
-- 20 U.S.C. § 7801 (kernel_status=pass)
namespace c15b594a2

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

def rule : ConstitutiveRule := { preamble := "Such an initiative", verb := "shall include", complement := "— (A) a feasibility study on the initiative describing how the proposed intervention is based on evidence of effectiveness; (B) a rigorous, third-party evaluation that uses experimental or quasi-experimental design or other research methodologies that allow for the strongest possible causal inferences to determine whether the initiative has met its proposed outcomes; (C) an annual, publicly available report on the progress of the initiative; and (D) a requirement that payments are made to the recipient of a grant, contract, or cooperative agreement only when agreed upon outcomes are achieved, except that the entity may make payments to the third party conducting the evaluation described in subparagraph (B)", scope := [], crossRefs := [] }

theorem shardTransport5640 :
    readConstitutive rule = ("Such an initiative", "shall include", "— (A) a feasibility study on the initiative describing how the proposed intervention is based on evidence of effectiveness; (B) a rigorous, third-party evaluation that uses experimental or quasi-experimental design or other research methodologies that allow for the strongest possible causal inferences to determine whether the initiative has met its proposed outcomes; (C) an annual, publicly available report on the progress of the initiative; and (D) a requirement that payments are made to the recipient of a grant, contract, or cooperative agreement only when agreed upon outcomes are achieved, except that the entity may make payments to the third party conducting the evaluation described in subparagraph (B)", [], []) := rfl

#print axioms shardTransport5640
end c15b594a2

-- Original draft: clause:sha256:62c1f3d384bedc0b65391ba1c3d217a9b1783e961333711ef171d78f87ca3322
-- 20 U.S.C. § 7801 (kernel_status=pass)
namespace ccb5bddc7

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

def rule : CanonicalRule := { modality := "O", actor := "conversion_the_secretary", action := "permit", object := "conversion_of_average_daily_membership_alt_other_similar_data", conditions := ["basis_average_daily_membership_alt_other_similar_data", "locative_states_thatm_provide_state_aid", "purpose_local_educational_agencies", "recipient_average_daily_attendance", "recipient_local_educational_agencies", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5636 :
    readRule rule = ("O", "conversion_the_secretary",
      "permit", "conversion_of_average_daily_membership_alt_other_similar_data",
      ["basis_average_daily_membership_alt_other_similar_data", "locative_states_thatm_provide_state_aid", "purpose_local_educational_agencies", "recipient_average_daily_attendance", "recipient_local_educational_agencies", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5636
end ccb5bddc7

-- Original draft: clause:sha256:8b74d7c38d2f8a580b6e590f64cacab944498ee3654aaf82d573f1bb7d9861f1
-- 20 U.S.C. § 7801 (kernel_status=pass)
namespace c7cd06b26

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

def rule : CanonicalRule := { modality := "O", actor := "cohort_removal_toward_remove_a_student", action := "require", object := "documentation_alt_obtain_documentation", conditions := ["adjunct_cohort_a_school_alt_local_educational_agency", "adjunct_state_educational_agency", "recipient_another_country_alt_transferred", "recipient_confirm_thatm_the_student_hasm_transferred_out_emigrated", "recipient_prison_alt_juvenile_facility_alt_ism_deceased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5639 :
    readRule rule = ("O", "cohort_removal_toward_remove_a_student",
      "require", "documentation_alt_obtain_documentation",
      ["adjunct_cohort_a_school_alt_local_educational_agency", "adjunct_state_educational_agency", "recipient_another_country_alt_transferred", "recipient_confirm_thatm_the_student_hasm_transferred_out_emigrated", "recipient_prison_alt_juvenile_facility_alt_ism_deceased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5639
end c7cd06b26

-- Original draft: clause:sha256:ddaaa9a234aacca5297bb475011e791d31eb13f476ddf516557f4f8bd58215e3
-- 20 U.S.C. § 7801 (kernel_status=pass)
namespace c2145d4e4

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

def rule : CanonicalRule := { modality := "O", actor := "cohort_removal_toward_remove_a_student", action := "require", object := "documentation_alt_obtain_documentation", conditions := ["adjunct_cohort_a_school_alt_local_educational_agency", "adjunct_state_educational_agency", "recipient_another_country_alt_transferred", "recipient_confirm_thatm_the_student_hasm_transferred_out_emigrated", "recipient_prison_alt_juvenile_facility_alt_ism_deceased", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5638 :
    readRule rule = ("O", "cohort_removal_toward_remove_a_student",
      "require", "documentation_alt_obtain_documentation",
      ["adjunct_cohort_a_school_alt_local_educational_agency", "adjunct_state_educational_agency", "recipient_another_country_alt_transferred", "recipient_confirm_thatm_the_student_hasm_transferred_out_emigrated", "recipient_prison_alt_juvenile_facility_alt_ism_deceased", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5638
end c2145d4e4

-- Registration of usc:us:20:7801 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec7801

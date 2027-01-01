-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec7108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aeede4a8740b1e146c499af26a8901e0365e7436f2a03fa7aad303385f19472
-- 41 U.S.C. § 7108 (kernel_status=pass)
namespace cd0e04062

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

def rule : CanonicalRule := { modality := "O", actor := "any_judgment_against_the_federal_government_on_a_claim_under_this_chapter", action := "be", object := "paid_promptly_in_accordance_with_the_procedures_provided_by", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "any_judgment_against_the_federal_government_on_a_claim_under_this_chapter",
      "be", "paid_promptly_in_accordance_with_the_procedures_provided_by",
      [], [],
      []) := rfl

#print axioms shardTransport784
end cd0e04062

-- Original draft: clause:sha256:3ff1cced59e8e1fccee9f2737b1f96ef9360ffd728b5cf578e1f84bc79432449
-- 41 U.S.C. § 7108 (kernel_status=pass)
namespace c29813ac9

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

def rule : CanonicalRule := { modality := "O", actor := "any_monetary_award_toward_a_contractor_by_an_agency_board", action := "be_paid", object := "in_accordance_with_the_procedures_contained", conditions := ["locative_subsection_a", "manner_promptly", "scope_b", "scope_monetary_awards"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "any_monetary_award_toward_a_contractor_by_an_agency_board",
      "be_paid", "in_accordance_with_the_procedures_contained",
      ["locative_subsection_a", "manner_promptly", "scope_b", "scope_monetary_awards"], [],
      []) := rfl

#print axioms shardTransport785
end c29813ac9

-- Original draft: clause:sha256:6743ae11aa6c7ec71a62e5aed8654749832f004dacdbde4acc24f73f20f1d8da
-- 41 U.S.C. § 7108 (kernel_status=pass)
namespace c49cbdd33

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

def rule : CanonicalRule := { modality := "O", actor := "any_judgment_against_the_tennessee_valley_authority_on_a_claim", action := "be_paid", object := "in_accordance_with_section_9_b", conditions := ["cross_reference_this_chapter", "manner_promptly", "object_qualifier_of_the_tennessee_valley_authority_act_of_1933", "scope_1", "scope_d", "scope_judgments", "scope_tennessee_valley_authority"], exceptions := ["exception_despite_subsections_a_toward_c"], temporal := [] }

theorem shardTransport787 :
    readRule rule = ("O", "any_judgment_against_the_tennessee_valley_authority_on_a_claim",
      "be_paid", "in_accordance_with_section_9_b",
      ["cross_reference_this_chapter", "manner_promptly", "object_qualifier_of_the_tennessee_valley_authority_act_of_1933", "scope_1", "scope_d", "scope_judgments", "scope_tennessee_valley_authority"], ["exception_despite_subsections_a_toward_c"],
      []) := rfl

#print axioms shardTransport787
end c49cbdd33

-- Original draft: clause:sha256:a618b59017d9006996101506c6df22312a9d9ab1f66f77fe355fe71e0c5dc849
-- 41 U.S.C. § 7108 (kernel_status=pass)
namespace cdc9906d5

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_made_pursuant_toward_subsections_a_plus_b", "manner_agency_whose_appropriations_werem_used", "manner_by", "manner_obtaining_additional_appropriations", "purpose_contract_out_of_available_amounts_alt", "purpose_purposes_of_reimbursement", "recipient_fund_provided", "scope_c", "scope_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport786 :
    readRule rule = ("O", "payments",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_made_pursuant_toward_subsections_a_plus_b", "manner_agency_whose_appropriations_werem_used", "manner_by", "manner_obtaining_additional_appropriations", "purpose_contract_out_of_available_amounts_alt", "purpose_purposes_of_reimbursement", "recipient_fund_provided", "scope_c", "scope_reimbursement"], [],
      []) := rfl

#print axioms shardTransport786
end cdc9906d5

-- Original draft: clause:sha256:baf5900b45926c9aab7910e26ec7a4b3a672b416b7eb73692411b01e489ba23a
-- 41 U.S.C. § 7108 (kernel_status=pass)
namespace cdfc0ca63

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

def rule : CanonicalRule := { modality := "O", actor := "any_monetary_award_toward_a_contractor_by_the_board", action := "be_paid", object := "in_accordance_with_section_9_b", conditions := ["actor_qualifier_of_contract_appeals_of_the_tennessee_valley_authority", "object_qualifier_of_the_tennessee_valley_authority_act_of_1933", "scope_2", "scope_monetary_awards"], exceptions := ["exception_despite_subsections_a_toward_c"], temporal := [] }

theorem shardTransport788 :
    readRule rule = ("O", "any_monetary_award_toward_a_contractor_by_the_board",
      "be_paid", "in_accordance_with_section_9_b",
      ["actor_qualifier_of_contract_appeals_of_the_tennessee_valley_authority", "object_qualifier_of_the_tennessee_valley_authority_act_of_1933", "scope_2", "scope_monetary_awards"], ["exception_despite_subsections_a_toward_c"],
      []) := rfl

#print axioms shardTransport788
end cdfc0ca63

-- Registration of usc:us:41:7108 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec7108

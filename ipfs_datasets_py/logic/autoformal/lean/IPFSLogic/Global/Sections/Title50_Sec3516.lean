-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:863f4b1786c0b21650ee60dcee70a8fa3f37a78f327247425a68089b45daf530
-- 50 U.S.C. § 3516 (kernel_status=pass)
namespace c4471acc7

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "waive", object := "six_month_limitation_set_forth", conditions := ["actor_qualifier_of_the_office_of_personnel_management_upon_notification_2728f07b", "locative_any_case", "locative_paragraph_1", "locative_whichm_the_director_of_the_central_intelligence_agency_812f1288", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2271 :
    readRule rule = ("O", "director",
      "waive", "six_month_limitation_set_forth",
      ["actor_qualifier_of_the_office_of_personnel_management_upon_notification_2728f07b", "locative_any_case", "locative_paragraph_1", "locative_whichm_the_director_of_the_central_intelligence_agency_812f1288", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2271
end c4471acc7

-- Original draft: clause:sha256:b434d7f85af7ee8df8a9b46497d5e6a292b0bc16eee2dc20f402ae06ea18e497
-- 50 U.S.C. § 3516 (kernel_status=pass)
namespace c36aecdbf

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

def rule : EnumeratedObligationRule := { preamble := "The Director of the Central Intelligence Agency", verb := "shall, as soon as possible, take all steps practicable", items := ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2270 :
    readEnumerated rule = ("The Director of the Central Intelligence Agency", "shall, as soon as possible, take all steps practicable", ["(A) to determine the identity and current address of each former spouse eligible for coverage under subsection (a)", "(B) to notify each such former spouse of that individual’s rights under this section"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2270
end c36aecdbf

-- Original draft: clause:sha256:e053ead6d19aad92f44d4bb7972349cfd2099c1d88a1a9bbf758e23659a3fb65
-- 50 U.S.C. § 3516 (kernel_status=pass)
namespace cd30b2ffa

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

def rule : CanonicalRule := { modality := "O", actor := "former_spouse", action := "be_restored", object := "restored", conditions := ["actor_qualifier_whomarker_ism_non_eligible_toward_enroll_alt", "adjunct_date_such_remarriage_ism_dissolved", "cross_reference_this_section", "locative_health_benefits_plan", "manner_death_annulment_alt_divorce", "recipient_continue_enrollment", "recipient_such_eligibility", "scope_3", "scope_a"], exceptions := [], temporal := ["before_age_fifty_five"] }

theorem shardTransport2272 :
    readRule rule = ("O", "former_spouse",
      "be_restored", "restored",
      ["actor_qualifier_whomarker_ism_non_eligible_toward_enroll_alt", "adjunct_date_such_remarriage_ism_dissolved", "cross_reference_this_section", "locative_health_benefits_plan", "manner_death_annulment_alt_divorce", "recipient_continue_enrollment", "recipient_such_eligibility", "scope_3", "scope_a"], [],
      ["before_age_fifty_five"]) := rfl

#print axioms shardTransport2272
end cd30b2ffa

-- Registration of usc:us:50:3516 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3516

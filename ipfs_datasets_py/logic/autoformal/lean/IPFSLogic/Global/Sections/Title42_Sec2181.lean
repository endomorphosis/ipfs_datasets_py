-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2181
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:36e1e22a762be90aa12d57d68fb1bce489ecad0296d76d06e0e627b31ce0cff8
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace ca4a5a01a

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "file", object := "with_the_commission_a_report", conditions := ["actor_qualifier_of_invention_toward_under_secretary_of_commerce_for_2c8b6111", "actor_qualifier_whomarker_hasm_made_alt_hereafter_makes_any_invention_818bfd63", "adjunct_under_secretary_of_commerce", "locative_application", "manner_such_person", "object_qualifier_containing_a_complete_description_thereof", "purpose_filing_of_such_report", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "purpose_patent_filed", "scope_c"], exceptions := ["exception_such_invention_alt_discovery_ism_described"], temporal := ["within_the_time_required"] }

theorem shardTransport18601 :
    readRule rule = ("O", "report",
      "file", "with_the_commission_a_report",
      ["actor_qualifier_of_invention_toward_under_secretary_of_commerce_for_2c8b6111", "actor_qualifier_whomarker_hasm_made_alt_hereafter_makes_any_invention_818bfd63", "adjunct_under_secretary_of_commerce", "locative_application", "manner_such_person", "object_qualifier_containing_a_complete_description_thereof", "purpose_filing_of_such_report", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "purpose_patent_filed", "scope_c"], ["exception_such_invention_alt_discovery_ism_described"],
      ["within_the_time_required"]) := rfl

#print axioms shardTransport18601
end ca4a5a01a

-- Original draft: clause:sha256:ac11bc88e58ebff5452b84063e85c1ce4574d8d1a6ccea8c5ff6ccf13a9e6b9e
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace c208778dd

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

def rule : CanonicalRule := { modality := "O", actor := "any_rights_conferred_by_any_patent_heretofore_granted", action := "be_made", object := "therefor", conditions := ["actor_coordination_plus_just_compensation", "actor_qualifier_thatm_such_invention_alt_discovery_ism_so_used", "purpose_any_invention_alt_discovery_arem_revoked", "recipient_extent"], exceptions := [], temporal := [] }

theorem shardTransport18600 :
    readRule rule = ("O", "any_rights_conferred_by_any_patent_heretofore_granted",
      "be_made", "therefor",
      ["actor_coordination_plus_just_compensation", "actor_qualifier_thatm_such_invention_alt_discovery_ism_so_used", "purpose_any_invention_alt_discovery_arem_revoked", "recipient_extent"], [],
      []) := rfl

#print axioms shardTransport18600
end c208778dd

-- Original draft: clause:sha256:b09492e96a6a4385b581841df15a0e66c23e3007809e7a6f7a32575752d1eca9
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace c1480aec9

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

def rule : CanonicalRule := { modality := "O", actor := "confidential_information_circumstances_permitting_disclosure_reports", action := "be_kept", object := "in_confidence", conditions := ["actor_coordination_plus_applications_toward_whichm_access_ism_provided_under_4c566be7", "actor_qualifier_filed_pursuant_toward_subsection_c_of_this_section", "adjunct_authority_of_the_inventor_alt_owner", "locative_such_special_circumstances_asm_maym_be_determined", "manner_commission", "manner_commission_plus_none_information_concerning_the_same_given", "recipient_carry_out_the_provisions_of_any_act_of_congress_alt", "scope_e"], exceptions := ["exception_necessary", "exception_necessary_toward_carry_out_the_provisions_of_any_bec45739"], temporal := [] }

theorem shardTransport18605 :
    readRule rule = ("O", "confidential_information_circumstances_permitting_disclosure_reports",
      "be_kept", "in_confidence",
      ["actor_coordination_plus_applications_toward_whichm_access_ism_provided_under_4c566be7", "actor_qualifier_filed_pursuant_toward_subsection_c_of_this_section", "adjunct_authority_of_the_inventor_alt_owner", "locative_such_special_circumstances_asm_maym_be_determined", "manner_commission", "manner_commission_plus_none_information_concerning_the_same_given", "recipient_carry_out_the_provisions_of_any_act_of_congress_alt", "scope_e"], ["exception_necessary", "exception_necessary_toward_carry_out_the_provisions_of_any_bec45739"],
      []) := rfl

#print axioms shardTransport18605
end c1480aec9

-- Original draft: clause:sha256:c0e837d0da67d7aca6f846ed81a8d4e20ab4b4b6b57d9deeae148eaf5651a3dd
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace c42fa1d5d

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_commission_by_under_secretary", action := "provide", object := "commission_access", conditions := ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_5352f95f", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_all_such_applications", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport18604 :
    readRule rule = ("O", "report_toward_commission_by_under_secretary",
      "provide", "commission_access",
      ["actor_qualifier_of_commerce_for_intellectual_property_plus_director_of_5352f95f", "purpose_intellectual_property_plus_director_of_the_united_states_patent_plus_trademark_office", "recipient_all_such_applications", "scope_d"], [],
      []) := rfl

#print axioms shardTransport18604
end c42fa1d5d

-- Original draft: clause:sha256:cb8570fb4cd5a4232ee3c9eecac4c0d5b1b77d7a865d2e5e532a0d7f6ff56695
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace c3e9a7321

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

def rule : CanonicalRule := { modality := "O", actor := "report_covering_any_such_invention_alt_discovery", action := "be_filed", object := "on_alt", conditions := ["locative_such_production_alt_utilization", "recipient_believe_thatm_such_invention_alt_discovery_ism_useful"], exceptions := [], temporal := ["after_such_person_first_discovers_alt_first_hasm_reason", "before_the_one_hundred_plus_eightieth_day"] }

theorem shardTransport18602 :
    readRule rule = ("O", "report_covering_any_such_invention_alt_discovery",
      "be_filed", "on_alt",
      ["locative_such_production_alt_utilization", "recipient_believe_thatm_such_invention_alt_discovery_ism_useful"], [],
      ["after_such_person_first_discovers_alt_first_hasm_reason", "before_the_one_hundred_plus_eightieth_day"]) := rfl

#print axioms shardTransport18602
end c3e9a7321

-- Original draft: clause:sha256:e7600fb8afba9d61e46b21e558b1c1ca34b17a9a646c7ae7f18248d32c8f746b
-- 42 U.S.C. § 2181 (kernel_status=pass)
namespace ce064fce2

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

def rule : CanonicalRule := { modality := "O", actor := "any_patent_granted", action := "be_made", object := "therefor", conditions := ["actor_coordination_plus_just_compensation", "purpose_any_such_invention_alt_discovery_ism_revoked"], exceptions := [], temporal := [] }

theorem shardTransport18599 :
    readRule rule = ("O", "any_patent_granted",
      "be_made", "therefor",
      ["actor_coordination_plus_just_compensation", "purpose_any_such_invention_alt_discovery_ism_revoked"], [],
      []) := rfl

#print axioms shardTransport18599
end ce064fce2

-- Registration of usc:us:42:2181 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2181

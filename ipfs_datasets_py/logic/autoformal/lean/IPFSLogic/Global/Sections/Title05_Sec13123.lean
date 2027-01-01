-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aeede7f1206f7773275f76c783e2995b3392e50b0b74d22d79f3b375a32fbe7
-- 5 U.S.C. § 13123 (kernel_status=pass)
namespace c74df4d67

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

def rule : CanonicalRule := { modality := "F", actor := "gift", action := "be_accepted", object := "accepted", conditions := ["adjunct_applicable_laws_alt_regulations_alt_b_thatm_ism_d4abdd7b", "object_qualifier_thatm_attaches_conditions_inconsistent", "recipient_office_of_government_ethics", "scope_2", "scope_a", "scope_limitations"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("F", "gift",
      "be_accepted", "accepted",
      ["adjunct_applicable_laws_alt_regulations_alt_b_thatm_ism_d4abdd7b", "object_qualifier_thatm_attaches_conditions_inconsistent", "recipient_office_of_government_ethics", "scope_2", "scope_a", "scope_limitations"], [],
      []) := rfl

#print axioms shardTransport369
end c74df4d67

-- Original draft: clause:sha256:567131a606c0316c4fcaf5f5d091bbd29133d8218c9206436143d792e6c36bfe
-- 5 U.S.C. § 13123 (kernel_status=pass)
namespace cb4934e3d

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

def rule : CanonicalRule := { modality := "P", actor := "furnish_toward_the_director_all_information_plus_records", action := "determine", object := "toward_be_necessary", conditions := ["actor_qualifier_2d6e31271eca", "condition_39cbdb8f7a53", "condition_f9565230cd0b", "cross_reference_eb320f5af575", "locative_ccfa38c814c8", "manner_7cfff89cf5da", "purpose_beb223a3c67a", "purpose_d6b2dc470f29", "recipient_054fb003d036", "recipient_50c10f895689", "recipient_59357e596a1b", "scope_8860790c8885", "scope_f89bf797c3b1"], exceptions := ["exception_689d173595cb", "exception_b11279547bc4"], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("P", "furnish_toward_the_director_all_information_plus_records",
      "determine", "toward_be_necessary",
      ["actor_qualifier_2d6e31271eca", "condition_39cbdb8f7a53", "condition_f9565230cd0b", "cross_reference_eb320f5af575", "locative_ccfa38c814c8", "manner_7cfff89cf5da", "purpose_beb223a3c67a", "purpose_d6b2dc470f29", "recipient_054fb003d036", "recipient_50c10f895689", "recipient_59357e596a1b", "scope_8860790c8885", "scope_f89bf797c3b1"], ["exception_689d173595cb", "exception_b11279547bc4"],
      []) := rfl

#print axioms shardTransport368
end cb4934e3d

-- Original draft: clause:sha256:a3f130994fade49da86587deacc3e48d4a1813d5c47a05a83610b1a22729dc76
-- 5 U.S.C. § 13123 (kernel_status=pass)
namespace c75613acc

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "establish", object := "written_rules_setting_forth_the_criteria", conditions := ["cross_reference_this_subsection", "locative_determining_whether_the_acceptance_of_contributions_of_money_87cb05e3", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_24b63106", "locative_those_programs", "recipient_be_used", "recipient_carry_out_its_responsibilities_alt_official_duties", "scope_3", "scope_criteria_for_determining_appropriateness_of_gift_acceptance"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("O", "director",
      "establish", "written_rules_setting_forth_the_criteria",
      ["cross_reference_this_subsection", "locative_determining_whether_the_acceptance_of_contributions_of_money_87cb05e3", "locative_fair_plus_objective_manner_alt_wouldm_compromise_the_24b63106", "locative_those_programs", "recipient_be_used", "recipient_carry_out_its_responsibilities_alt_official_duties", "scope_3", "scope_criteria_for_determining_appropriateness_of_gift_acceptance"], [],
      []) := rfl

#print axioms shardTransport370
end c75613acc

-- Registration of usc:us:5:13123 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13123

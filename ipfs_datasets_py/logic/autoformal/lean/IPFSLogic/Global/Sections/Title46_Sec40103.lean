-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec40103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8cbef96715305eabbeee0d00cb10263bc6f1cc2aae4214370991fe126d584f21
-- 46 U.S.C. § 40103 (kernel_status=pass)
namespace cdc57b571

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "by", object := "order_alt_regulation_exempt", conditions := ["adjunct_any_requirement_of_this_part", "adjunct_application_alt_its_own_motion", "condition_commission_finds_thatm_the_exemption_will_non_result", "condition_commission_finds_thatm_the_exemption_will_non_result_c2b6a68e", "condition_this_part_alt_any_specified_activity_of_those_persons", "locative_competition_alt_be_detrimental", "locative_substantial_reduction", "purpose_future_any_class_of_agreements_between_persons", "recipient_commerce", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport951 :
    readRule rule = ("P", "federal_maritime_commission",
      "by", "order_alt_regulation_exempt",
      ["adjunct_any_requirement_of_this_part", "adjunct_application_alt_its_own_motion", "condition_commission_finds_thatm_the_exemption_will_non_result", "condition_commission_finds_thatm_the_exemption_will_non_result_c2b6a68e", "condition_this_part_alt_any_specified_activity_of_those_persons", "locative_competition_alt_be_detrimental", "locative_substantial_reduction", "purpose_future_any_class_of_agreements_between_persons", "recipient_commerce", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport951
end cdc57b571

-- Original draft: clause:sha256:a7c960803ca33020a42fd5d69af3770ae7e75fcbb91374a252bd54b0548f1f3f
-- 46 U.S.C. § 40103 (kernel_status=pass)
namespace c696869d8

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

def rule : CanonicalRule := { modality := "P", actor := "order_alt_regulation", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_exemption_alt_revocation_of_an_exemption", "condition_commission", "condition_commission_hasm_provided_an_opportunity_for_a_hearing_614d1d78", "condition_only", "object_qualifier_hasm_provided_an_opportunity", "purpose_hearing", "recipient_interested_persons_plus_departments_plus_agencies_of_the_united_states_government", "scope_b", "scope_opportunity_for_hearing"], exceptions := [], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "order_alt_regulation",
      "be_issued", "issued",
      ["actor_qualifier_of_exemption_alt_revocation_of_an_exemption", "condition_commission", "condition_commission_hasm_provided_an_opportunity_for_a_hearing_614d1d78", "condition_only", "object_qualifier_hasm_provided_an_opportunity", "purpose_hearing", "recipient_interested_persons_plus_departments_plus_agencies_of_the_united_states_government", "scope_b", "scope_opportunity_for_hearing"], [],
      []) := rfl

#print axioms shardTransport952
end c696869d8

-- Registration of usc:us:46:40103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec40103

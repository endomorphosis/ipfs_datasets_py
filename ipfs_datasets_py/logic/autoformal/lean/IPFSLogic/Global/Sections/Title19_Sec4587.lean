-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4587
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41361b4475a6b596bde51edabf6df27b2bac1f729e79f84efef74f9d9ab1de97
-- 19 U.S.C. § 4587 (kernel_status=pass)
namespace c7e354388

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

def rule : CanonicalRule := { modality := "P", actor := "petitions_any_entity", action := "file", object := "with_the_trade_representative_a_petition", conditions := ["actor_qualifier_a8444895e788", "adjunct_0b84f473fa9c", "adjunct_19fd5faa6a85", "adjunct_28228a642c7e", "adjunct_4a975bb2b566", "adjunct_9990cefd2c6c", "adjunct_e79ec2f8a531", "adjunct_f2111b325081", "adjunct_f4f675917c98", "cross_reference_03870c04d399", "locative_ecf8b240c200", "manner_18ec3733ac8c", "object_qualifier_6989a3b124e7", "recipient_49a4d563e272", "recipient_4b98396465b4", "recipient_56b99a57625c", "recipient_c3ffbf67bb59", "recipient_cdd448b9676f", "recipient_e57eb77030bd", "scope_f89bf797c3b1"], exceptions := [], temporal := ["after_january_1_1994_plus_2_thatm_the_industry_ism_likely", "before_more_effective_rules_plus_disciplines_relating"] }

theorem shardTransport3220 :
    readRule rule = ("P", "petitions_any_entity",
      "file", "with_the_trade_representative_a_petition",
      ["actor_qualifier_a8444895e788", "adjunct_0b84f473fa9c", "adjunct_19fd5faa6a85", "adjunct_28228a642c7e", "adjunct_4a975bb2b566", "adjunct_9990cefd2c6c", "adjunct_e79ec2f8a531", "adjunct_f2111b325081", "adjunct_f4f675917c98", "cross_reference_03870c04d399", "locative_ecf8b240c200", "manner_18ec3733ac8c", "object_qualifier_6989a3b124e7", "recipient_49a4d563e272", "recipient_4b98396465b4", "recipient_56b99a57625c", "recipient_c3ffbf67bb59", "recipient_cdd448b9676f", "recipient_e57eb77030bd", "scope_f89bf797c3b1"], [],
      ["after_january_1_1994_plus_2_thatm_the_industry_ism_likely", "before_more_effective_rules_plus_disciplines_relating"]) := rfl

#print axioms shardTransport3220
end c7e354388

-- Original draft: clause:sha256:83fe43b3fd7ee41488e4f7db4385facf58bc3becaff6a5e6fef0325dd1ba5aec
-- 19 U.S.C. § 4587 (kernel_status=pass)
namespace c39cb2428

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

def rule : CanonicalRule := { modality := "O", actor := "title_iii_actions", action := "give", object := "preference", conditions := ["adjunct_governmental_subsidies_plus_werem_the_subject_of_the_investigation", "cross_reference_alt_any_other_trade_agreement_determines", "cross_reference_this_subsection", "locative_event_an_investigation_ism_initiated_under_asm_a_result_of_a_review", "recipient_actions_thatm_most_directly_affect_the_products_thatm_benefit", "recipient_other_products_wouldm_be_more_effective", "recipient_take_action_under_the_trade_representative", "scope_3"], exceptions := ["exception_there_arem_none_significant_imports_of_such_products_03bdaa0d"], temporal := [] }

theorem shardTransport3221 :
    readRule rule = ("O", "title_iii_actions",
      "give", "preference",
      ["adjunct_governmental_subsidies_plus_werem_the_subject_of_the_investigation", "cross_reference_alt_any_other_trade_agreement_determines", "cross_reference_this_subsection", "locative_event_an_investigation_ism_initiated_under_asm_a_result_of_a_review", "recipient_actions_thatm_most_directly_affect_the_products_thatm_benefit", "recipient_other_products_wouldm_be_more_effective", "recipient_take_action_under_the_trade_representative", "scope_3"], ["exception_there_arem_none_significant_imports_of_such_products_03bdaa0d"],
      []) := rfl

#print axioms shardTransport3221
end c39cb2428

-- Registration of usc:us:19:4587 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4587

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec296
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:710b5c7fd2a2d2d79e823a9752e32ed554e36eeac4ea9d4d6e3a5e9614ecd318
-- 22 U.S.C. § 296 (kernel_status=pass)
namespace c0f178063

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

def rule : CanonicalRule := { modality := "P", actor := "toward_obtain_architectural_plus_other_expert_technical_services_asm", action := "be_necessary", object := "plus_pay_therefor_the_scale_of_professional_fees", conditions := ["adjunct_regard", "condition_deemed_necessary", "locative_foreign_countries_plus_the_other_properties_acquired", "locative_united_states", "manner_local_authority_law_alt_custom_plus", "manner_provisions_of_this_chapter", "object_qualifier_asm_established", "recipient_civil_service_plus_classification_laws", "recipient_collect_information_plus_formulate_plans_plus", "recipient_insure_the_foreign_service_properties", "recipient_make_expenditures", "recipient_rent_plus_insure_objects_of_art", "recipient_requiring_purchase_of_articles_manufactured", "recipient_supervise_preserve_maintain_operate_plus", "scope_for_the_purposes_of_this_chapter_the_secretary_of_state_ism_authorized"], exceptions := [], temporal := [] }

theorem shardTransport3649 :
    readRule rule = ("P", "toward_obtain_architectural_plus_other_expert_technical_services_asm",
      "be_necessary", "plus_pay_therefor_the_scale_of_professional_fees",
      ["adjunct_regard", "condition_deemed_necessary", "locative_foreign_countries_plus_the_other_properties_acquired", "locative_united_states", "manner_local_authority_law_alt_custom_plus", "manner_provisions_of_this_chapter", "object_qualifier_asm_established", "recipient_civil_service_plus_classification_laws", "recipient_collect_information_plus_formulate_plans_plus", "recipient_insure_the_foreign_service_properties", "recipient_make_expenditures", "recipient_rent_plus_insure_objects_of_art", "recipient_requiring_purchase_of_articles_manufactured", "recipient_supervise_preserve_maintain_operate_plus", "scope_for_the_purposes_of_this_chapter_the_secretary_of_state_ism_authorized"], [],
      []) := rfl

#print axioms shardTransport3649
end c0f178063

-- Registration of usc:us:22:296 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec296

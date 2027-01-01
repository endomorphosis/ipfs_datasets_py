-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f009e5f19ed096f32efd73344e42b32f73bbb2a06578d3b9a8d1fd9687f131a
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace c60077dd5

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_120_days_later_the_petition_ism_filed_the_secretary", action := "issue", object := "final_decision", conditions := ["adjunct_petition"], exceptions := [], temporal := [] }

theorem shardTransport225 :
    readRule rule = ("O", "non_later_thanm_120_days_later_the_petition_ism_filed_the_secretary",
      "issue", "final_decision",
      ["adjunct_petition"], [],
      []) := rfl

#print axioms shardTransport225
end c60077dd5

-- Original draft: clause:sha256:56b5daefb3e4030c559ea43e388bb7940a3bc7f0bae02da3a23a99e88b3e8905
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace c59674bfb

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "toll", object := "throughout_the_period", conditions := ["actor_qualifier_700bc7deacaf", "adjunct_5309e045735f", "adjunct_94afc72dee49", "adjunct_a3e87b554a74", "scope_ab0531c9d894", "temporal_916bc1008a23"], exceptions := [], temporal := [] }

theorem shardTransport226 :
    readRule rule = ("O", "applicability",
      "toll", "throughout_the_period",
      ["actor_qualifier_700bc7deacaf", "adjunct_5309e045735f", "adjunct_94afc72dee49", "adjunct_a3e87b554a74", "scope_ab0531c9d894", "temporal_916bc1008a23"], [],
      []) := rfl

#print axioms shardTransport226
end c59674bfb

-- Original draft: clause:sha256:6c8796eedb0502d393910ee560cf5660dd4449158b43335111d7caa28f1050c3
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace cd56568c7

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_procedures_a", action := "issue", object := "declaration", conditions := ["adjunct_ac3139466d47", "adjunct_dc076996bd79", "locative_1e268fcaef93", "locative_6e167060fe2a", "manner_4da0efa9744e", "object_qualifier_4249a1a0ce3a", "purpose_cf61c21aa07c", "recipient_1a8e4b13e136", "scope_46f789d1efee", "temporal_ff28cb4cabfc"], exceptions := [], temporal := [] }

theorem shardTransport223 :
    readRule rule = ("P", "administrative_procedures_a",
      "issue", "declaration",
      ["adjunct_ac3139466d47", "adjunct_dc076996bd79", "locative_1e268fcaef93", "locative_6e167060fe2a", "manner_4da0efa9744e", "object_qualifier_4249a1a0ce3a", "purpose_cf61c21aa07c", "recipient_1a8e4b13e136", "scope_46f789d1efee", "temporal_ff28cb4cabfc"], [],
      []) := rfl

#print axioms shardTransport223
end cd56568c7

-- Original draft: clause:sha256:97b51b85ba87116dea790a281cdcf90afbf2e633a02421749dfe0097d0fa6fe4
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace c54182776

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

def rule : CanonicalRule := { modality := "O", actor := "docketing_plus_final_decision_immediately_upon_receipt", action := "docket", object := "petition", conditions := ["actor_qualifier_filed_pursuant_toward_this_paragraph_the_secretary", "actor_qualifier_of_a_petition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("O", "docketing_plus_final_decision_immediately_upon_receipt",
      "docket", "petition",
      ["actor_qualifier_filed_pursuant_toward_this_paragraph_the_secretary", "actor_qualifier_of_a_petition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport224
end c54182776

-- Original draft: clause:sha256:aa687aead0f95328ccc5493a3f4cd9ce4bf18daf30191f4847b97fdfffc23eb4
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace c22fe91e0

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

def rule : CanonicalRule := { modality := "O", actor := "stay_pending_petition", action := "stay", object := "all_proceedings", conditions := ["actor_coordination_plus_the_secretary_hasm_non_issued_a_final_97ea554c", "actor_qualifier_filed_a_petition_for_a_declaration_with_respect_toward_a_defendant", "adjunct_petition", "adjunct_respect", "condition_claimant_hasm", "condition_claimant_hasm_filed_a_petition_for_a_declaration_c7ef5497", "purpose_declaration", "recipient_thatm_defendant", "scope_d"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_hasm_issued_a_final_decision"] }

theorem shardTransport227 :
    readRule rule = ("O", "stay_pending_petition",
      "stay", "all_proceedings",
      ["actor_coordination_plus_the_secretary_hasm_non_issued_a_final_97ea554c", "actor_qualifier_filed_a_petition_for_a_declaration_with_respect_toward_a_defendant", "adjunct_petition", "adjunct_respect", "condition_claimant_hasm", "condition_claimant_hasm_filed_a_petition_for_a_declaration_c7ef5497", "purpose_declaration", "recipient_thatm_defendant", "scope_d"], [],
      ["until_such_time_asm_the_secretary_hasm_issued_a_final_decision"]) := rfl

#print axioms shardTransport227
end c22fe91e0

-- Original draft: clause:sha256:c2170073300ae77e2db6e87209a7f810cead3f97ad5165497d498adaa6fc5483
-- 21 U.S.C. § 1604 (kernel_status=pass)
namespace c6009e25a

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

def rule : CanonicalRule := { modality := "F", actor := "biomaterials_supplier", action := "be_liable", object := "liable", conditions := ["locative_subsection_b_2_asm_a_seller_of_the_implant_asm_provided", "locative_subsection_c_alt_3", "locative_subsection_d", "manner_implant", "purpose_furnishing_raw_materials_alt_component_parts", "purpose_harm", "purpose_implant_thatm_failed", "recipient_claimant_caused", "recipient_meet_applicable_contractual_requirements_alt_specifications_asm_provided", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in"], exceptions := ["exception_such_supplier_ism_liable_1_asm_a_manufacturer_d41fcee0", "exception_such_supplier_ism_liable_1_asm_a_manufacturer_of_the_implant"], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("F", "biomaterials_supplier",
      "be_liable", "liable",
      ["locative_subsection_b_2_asm_a_seller_of_the_implant_asm_provided", "locative_subsection_c_alt_3", "locative_subsection_d", "manner_implant", "purpose_furnishing_raw_materials_alt_component_parts", "purpose_harm", "purpose_implant_thatm_failed", "recipient_claimant_caused", "recipient_meet_applicable_contractual_requirements_alt_specifications_asm_provided", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in"], ["exception_such_supplier_ism_liable_1_asm_a_manufacturer_d41fcee0", "exception_such_supplier_ism_liable_1_asm_a_manufacturer_of_the_implant"],
      []) := rfl

#print axioms shardTransport222
end c6009e25a

-- Registration of usc:us:21:1604 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec1604

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2328
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05883eb174013a39afcf0f39b8fb6d47c5749d748ade556b9396eb4c07c616d0
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace cc2d2e567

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "use", object := "toward_manage_fee_collections_plus_reservations", conditions := ["actor_qualifier_34eacae47ea7", "actor_qualifier_4fe785f5a816", "condition_f94bf7477f57", "cross_reference_5200162cb0f9", "manner_0b77b02b37a2", "purpose_10c22bcf4c76", "recipient_c3a675130c3f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport2448 :
    readRule rule = ("P", "use",
      "use", "toward_manage_fee_collections_plus_reservations",
      ["actor_qualifier_34eacae47ea7", "actor_qualifier_4fe785f5a816", "condition_f94bf7477f57", "cross_reference_5200162cb0f9", "manner_0b77b02b37a2", "purpose_10c22bcf4c76", "recipient_c3a675130c3f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport2448
end cc2d2e567

-- Original draft: clause:sha256:3f7761d5a8017a38aa992b8d7ee5d87ecfe689a9bc94655a7834412e13d6c0de
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace c001cee35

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

def rule : CanonicalRule := { modality := "P", actor := "user_fees_1_collection", action := "allow", object := "non_federal_public_entity_alt_private_nonprofit_entity", conditions := ["actor_qualifier_of_fees_a_in_general_the_secretary", "locative_agreement_pursuant", "manner_non_federal_public_entity_alt_private_nonprofit_entity_1f2904f1", "object_qualifier_thatm_hasm_entered", "purpose_use_of_developed_recreation_sites_plus_facilities_whether_developed_alt_constructed", "recipient_collect_user_fees", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2447 :
    readRule rule = ("P", "user_fees_1_collection",
      "allow", "non_federal_public_entity_alt_private_nonprofit_entity",
      ["actor_qualifier_of_fees_a_in_general_the_secretary", "locative_agreement_pursuant", "manner_non_federal_public_entity_alt_private_nonprofit_entity_1f2904f1", "object_qualifier_thatm_hasm_entered", "purpose_use_of_developed_recreation_sites_plus_facilities_whether_developed_alt_constructed", "recipient_collect_user_fees", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2447
end c001cee35

-- Original draft: clause:sha256:4c7d9aa13338a8293829917e0a5bee6825005c21c858a567f3019de81e517b4f
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace cfcd205c8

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

def rule : CanonicalRule := { modality := "P", actor := "transfer_the_secretary", action := "transfer", object := "alt_cause", conditions := ["cross_reference_fcb939c8ac24", "locative_2a3d7b335ab5", "locative_6b847a0ed0b2", "locative_96e87a1ab4b3", "manner_08f002b880d6", "manner_88506a24dee3", "manner_bb4ea33824e0", "purpose_2769665a795e", "recipient_5b13d2194b0d", "recipient_931c0dbc9c01", "recipient_f9b050c2b4b2", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport2449 :
    readRule rule = ("P", "transfer_the_secretary",
      "transfer", "alt_cause",
      ["cross_reference_fcb939c8ac24", "locative_2a3d7b335ab5", "locative_6b847a0ed0b2", "locative_96e87a1ab4b3", "manner_08f002b880d6", "manner_88506a24dee3", "manner_bb4ea33824e0", "purpose_2769665a795e", "recipient_5b13d2194b0d", "recipient_931c0dbc9c01", "recipient_f9b050c2b4b2", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport2449
end cfcd205c8

-- Original draft: clause:sha256:ac2635762a1712c7a9e0031bf30fe2848821a3410c0df6d3ebc3b50692663441
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace c21cc75fe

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

def rule : CanonicalRule := { modality := "P", actor := "contributions_1", action := "accept", object := "contributions_of_funds_materials_plus_services", conditions := ["adjunct_non_federal_public_entities_private_nonprofit_entities_plus_other_private_entities", "locative_general", "purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("P", "contributions_1",
      "accept", "contributions_of_funds_materials_plus_services",
      ["adjunct_non_federal_public_entities_private_nonprofit_entities_plus_other_private_entities", "locative_general", "purpose_purposes_of_carrying_out_this_section_the_secretary", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2451
end c21cc75fe

-- Original draft: clause:sha256:af71b3c1303092a84fd76cd991bf151644e41fcfc228aea96ae01ce8c5579d2a
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace c58f1abe3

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_prior_entering_into_an_agreement", action := "ensure", object := "non_federal_public_entity_alt_private_nonprofit_entity", conditions := ["actor_qualifier_under_paragraph_1_the_secretary", "condition_necessary", "locative_event_of_a_failure", "object_qualifier_hasm_the_authority_plus_capability_a", "recipient_carry_out_the_terms_of_the_agreement_plus_b", "recipient_pay_damages", "recipient_perform", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2446 :
    readRule rule = ("O", "requirements_prior_entering_into_an_agreement",
      "ensure", "non_federal_public_entity_alt_private_nonprofit_entity",
      ["actor_qualifier_under_paragraph_1_the_secretary", "condition_necessary", "locative_event_of_a_failure", "object_qualifier_hasm_the_authority_plus_capability_a", "recipient_carry_out_the_terms_of_the_agreement_plus_b", "recipient_pay_damages", "recipient_perform", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2446
end c58f1abe3

-- Original draft: clause:sha256:d3177cdd89e885cbba2559d7c7850b64fbd37eb17ed3da2242d9fe4c75e5cbf0
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace ce96de235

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_authority", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_non_federal_public_entity_alt_private_nonprofit_entity", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "terms_plus_conditions_the_authority",
      "be_subject", "subject",
      ["actor_qualifier_of_a_non_federal_public_entity_alt_private_nonprofit_entity", "cross_reference_this_subsection", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_protect_the_interests_of_the_united_states", "recipient_such_terms_plus_conditions", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2450
end ce96de235

-- Original draft: clause:sha256:e57ac8d8a015252972d313f0432e79d5236c5f4628b4496a4f6ed8c7599e7662
-- 33 U.S.C. § 2328 (kernel_status=pass)
namespace c55676a51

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_available", object := "till_expended", conditions := ["actor_qualifier_of_funds_any_funds_received_by_the_secretary", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2453 :
    readRule rule = ("O", "deposit",
      "be_available", "till_expended",
      ["actor_qualifier_of_funds_any_funds_received_by_the_secretary", "cross_reference_this_subsection", "recipient_carry_out_the_purposes_of_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2453
end c55676a51

-- Registration of usc:us:33:2328 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2328

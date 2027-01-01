-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec164
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02300c2acd0c848fa62dfd3c5c6650cd6239ca5a8da7e61f87c9682c6c601ae5
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c97020683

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, no limitation on the total of obligations for highway safety programs under section 402", verb := "shall apply", complement := "to funds transferred under this subsection to the apportionment of a State under such section", scope := ["(7)", "Limitation on applicability of obligation limitation .—"], crossRefs := ["section 402", "this subsection"] }

theorem shardTransport1193 :
    readConstitutive rule = ("Notwithstanding any other provision of law, no limitation on the total of obligations for highway safety programs under section 402", "shall apply", "to funds transferred under this subsection to the apportionment of a State under such section", ["(7)", "Limitation on applicability of obligation limitation .—"], ["section 402", "this subsection"]) := rfl

#print axioms shardTransport1193
end c97020683

-- Original draft: clause:sha256:508079a8100ffd7a0f422dff423027d06518fb3f3e5934519db1959056048b78
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace cda58d36d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "reserve", object := "amount_equal", conditions := ["adjunct_6ec73bede191", "manner_2812cbb2e62f", "manner_d1ee7a015c00", "recipient_363eb52296e3", "recipient_7024351ad60c", "recipient_c5c0a8314e59", "recipient_dc0f153da339", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_37e6b0aaf43a", "scope_3ff78848d118", "scope_d1988409a871", "unclassified_prefix_31267bf6067c"], exceptions := [], temporal := ["until_the_state_certifies"] }

theorem shardTransport1186 :
    readRule rule = ("O", "secretary",
      "reserve", "amount_equal",
      ["adjunct_6ec73bede191", "manner_2812cbb2e62f", "manner_d1ee7a015c00", "recipient_363eb52296e3", "recipient_7024351ad60c", "recipient_c5c0a8314e59", "recipient_dc0f153da339", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_37e6b0aaf43a", "scope_3ff78848d118", "scope_d1988409a871", "unclassified_prefix_31267bf6067c"], [],
      ["until_the_state_certifies"]) := rfl

#print axioms shardTransport1186
end cda58d36d

-- Original draft: clause:sha256:511dddd18fd4f23be894f53812b50e1e29da5e176c03a90f36b27c232ebd7337
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace ce915fa13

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "amount_equal", conditions := ["adjunct_7f2aeb7ead9d", "condition_5b2f0ec3d357", "cross_reference_7c91e9d73704", "purpose_6cfca88ee545", "purpose_6f418f7fd05b", "purpose_78dec57a3b88", "purpose_9ea576d1620d", "purpose_c3d3a5f79760", "recipient_2857782a3820", "recipient_2bf5b2670821", "recipient_6fea2b26e10d", "recipient_7024351ad60c", "recipient_747ead804140", "recipient_8ffdcaf0298e", "recipient_e9fe15f7c0ac", "scope_78135aebc3b3", "scope_8cca9bdc8360", "scope_d8486d5344d0", "scope_fd0ad9026eee", "unclassified_prefix_a4026fd63892"], exceptions := [], temporal := [] }

theorem shardTransport1185 :
    readRule rule = ("O", "secretary",
      "transfer", "amount_equal",
      ["adjunct_7f2aeb7ead9d", "condition_5b2f0ec3d357", "cross_reference_7c91e9d73704", "purpose_6cfca88ee545", "purpose_6f418f7fd05b", "purpose_78dec57a3b88", "purpose_9ea576d1620d", "purpose_c3d3a5f79760", "recipient_2857782a3820", "recipient_2bf5b2670821", "recipient_6fea2b26e10d", "recipient_7024351ad60c", "recipient_747ead804140", "recipient_8ffdcaf0298e", "recipient_e9fe15f7c0ac", "scope_78135aebc3b3", "scope_8cca9bdc8360", "scope_d8486d5344d0", "scope_fd0ad9026eee", "unclassified_prefix_a4026fd63892"], [],
      []) := rfl

#print axioms shardTransport1185
end ce915fa13

-- Original draft: clause:sha256:6ba30c9b66cf46f1aad16b86403ed1e1649f73c632ac9f970c2bc96c168d9a5b
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c12341370

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public highways, but does not include a vehicle operated solely on a rail line or a commercial vehicle", scope := ["(4)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport1183 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public highways, but does not include a vehicle operated solely on a rail line or a commercial vehicle", ["(4)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport1183
end c12341370

-- Original draft: clause:sha256:6f13fec59b2c7d368518a774494259e7c8ce68ceb85de7b885b7c4d06f56228b
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c2a25614c

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["special exception"], verb := "means", body := "an exception under a State alcohol-ignition interlock law for the following circumstances: (A) The individual is required to operate an employer’s motor vehicle in the course and scope of employment and the business entity that owns the vehicle is not owned or controlled by the individual", scope := ["(6)", "Special exception .—"], crossRefs := [] }

theorem shardTransport1184 :
    readDefinition rule = (["special exception"], "means", "an exception under a State alcohol-ignition interlock law for the following circumstances: (A) The individual is required to operate an employer’s motor vehicle in the course and scope of employment and the business entity that owns the vehicle is not owned or controlled by the individual", ["(6)", "Special exception .—"], []) := rfl

#print axioms shardTransport1184
end c2a25614c

-- Original draft: clause:sha256:7bfd92959d61b382319fc779a1564045b386d85d6da6008f5cfecf3e50801afa
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace ce8fc38c5

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["alcohol concentration"], verb := "means", body := "grams of alcohol per 100 milliliters of blood or grams of alcohol per 210 liters of breath", scope := ["(2)", "Alcohol concentration .—"], crossRefs := [] }

theorem shardTransport1182 :
    readDefinition rule = (["alcohol concentration"], "means", "grams of alcohol per 100 milliliters of blood or grams of alcohol per 210 liters of breath", ["(2)", "Alcohol concentration .—"], []) := rfl

#print axioms shardTransport1182
end ce8fc38c5

-- Original draft: clause:sha256:92cb630f0ffde7031599a1fd6dacef77a52c24f7b9d6744cf17316e60ce0d379
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c8b38834b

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "elect", object := "toward_use_all_alt_a_portion", conditions := ["cross_reference_section_148", "object_qualifier_of_the_funds_reserved_under_paragraph_2", "purpose_activities_eligible", "scope_3", "scope_a", "scope_in_general", "scope_use_for_highway_safety_improvement_program"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "state",
      "elect", "toward_use_all_alt_a_portion",
      ["cross_reference_section_148", "object_qualifier_of_the_funds_reserved_under_paragraph_2", "purpose_activities_eligible", "scope_3", "scope_a", "scope_in_general", "scope_use_for_highway_safety_improvement_program"], [],
      []) := rfl

#print axioms shardTransport1188
end c8b38834b

-- Original draft: clause:sha256:a7cd917f0f43f9deba7ee0f44381c6a06eb9a039494d7f35a76a08d86077f891
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c53e3c96f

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_amount", object := "100_percent", conditions := ["actor_qualifier_of_the_cost_of_a_project_carried_out_with_funds_transferred", "actor_qualifier_under_paragraph_1_alt_2_alt_used_under_paragraph_3", "scope_4", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport1189 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_with_funds_transferred", "actor_qualifier_under_paragraph_1_alt_2_alt_used_under_paragraph_3", "scope_4", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1189
end c53e3c96f

-- Original draft: clause:sha256:b105b233630cee40dd29ee3fa7945d325bfdaab9022faf0f3cdeabc00b173fbe
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace cb429fdf3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "amount_determined_under_subparagraph_b_of_obligation_authority_distributed", conditions := ["condition_cond_the_secretary_transfers_under_this_subsection_any_77c83b19", "cross_reference_section_402", "purpose_carrying_out_projects", "purpose_federal_aid_highways_plus_highway_safety_construction_programs", "purpose_fiscal_year", "recipient_state", "scope_6", "scope_a", "scope_in_general", "scope_transfer_of_obligation_authority"], exceptions := [], temporal := [] }

theorem shardTransport1191 :
    readRule rule = ("O", "secretary",
      "transfer", "amount_determined_under_subparagraph_b_of_obligation_authority_distributed",
      ["condition_cond_the_secretary_transfers_under_this_subsection_any_77c83b19", "cross_reference_section_402", "purpose_carrying_out_projects", "purpose_federal_aid_highways_plus_highway_safety_construction_programs", "purpose_fiscal_year", "recipient_state", "scope_6", "scope_a", "scope_in_general", "scope_transfer_of_obligation_authority"], [],
      []) := rfl

#print axioms shardTransport1191
end cb429fdf3

-- Original draft: clause:sha256:b88d778f3f08284b284e5cd1be41c23764fca89d78c95dcdbb1a17f8a58e0afd
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c59f3b5a8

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

def rule : EnumeratedObligationRule := { preamble := "As soon as practicable after the date of receipt of a certification from a State under subparagraph (A)(i), the Secretary", verb := "shall", items := ["(i) transfer the reserved funds identified by the State for use as described in subparagraphs (A) and (B) of paragraph (1) to the apportionment of the State under section 402", "(ii) release the reserved funds identified by the State as described in paragraph (3)"], scope := ["(B)", "Transfer of funds .—"], crossRefs := ["section 402"] }

theorem shardTransport1187 :
    readEnumerated rule = ("As soon as practicable after the date of receipt of a certification from a State under subparagraph (A)(i), the Secretary", "shall", ["(i) transfer the reserved funds identified by the State for use as described in subparagraphs (A) and (B) of paragraph (1) to the apportionment of the State under section 402", "(ii) release the reserved funds identified by the State as described in paragraph (3)"], ["(B)", "Transfer of funds .—"], ["section 402"]) := rfl

#print axioms shardTransport1187
end c59f3b5a8

-- Original draft: clause:sha256:c139afbda28a9b626b32a6e491b2cbfbf14c922cdde322a0496405867841ff84
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace c6c5f85e6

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_determined", object := "determined", conditions := ["actor_qualifier_e0b0030e8563", "condition_34c7805ba07b", "cross_reference_5546618a14ea", "manner_12682dfe2d70", "manner_1dcef0cb8f3d", "object_qualifier_62fd992bdb6c", "purpose_3aaf6a41b7d5", "purpose_6451419f3ab1", "purpose_a6f1d21d4922", "recipient_2bf5b2670821", "recipient_7024351ad60c", "recipient_7ba7365a0b06", "scope_51c4130ae61f", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1192 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_e0b0030e8563", "condition_34c7805ba07b", "cross_reference_5546618a14ea", "manner_12682dfe2d70", "manner_1dcef0cb8f3d", "object_qualifier_62fd992bdb6c", "purpose_3aaf6a41b7d5", "purpose_6451419f3ab1", "purpose_a6f1d21d4922", "recipient_2bf5b2670821", "recipient_7024351ad60c", "recipient_7ba7365a0b06", "scope_51c4130ae61f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1192
end c6c5f85e6

-- Original draft: clause:sha256:f519fa197dba3e55bc61f2f9934014ef1582f95da4c46369b5fd833f0a50cc6d
-- 23 U.S.C. § 164 (kernel_status=pass)
namespace cccfa9d95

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

def rule : CanonicalRule := { modality := "P", actor := "amount_toward_be_transferred_alt_released", action := "be_derived", object := "from_the_following_a_the_apportionment_of_the_state", conditions := ["actor_qualifier_under_paragraph_2", "cross_reference_section_104_b_1", "scope_5", "scope_derivation_of_amount_toward_be_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1190 :
    readRule rule = ("P", "amount_toward_be_transferred_alt_released",
      "be_derived", "from_the_following_a_the_apportionment_of_the_state",
      ["actor_qualifier_under_paragraph_2", "cross_reference_section_104_b_1", "scope_5", "scope_derivation_of_amount_toward_be_transferred"], [],
      []) := rfl

#print axioms shardTransport1190
end cccfa9d95

-- Registration of usc:us:23:164 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec164

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec154
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03f920bc817c9c184d6ac4f8c50935733940c1b6c2b3583f0f9481076fc2ef79
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace cb8aedcca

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

def rule : DefinitionRule := { terms := ["motor vehicle"], verb := "means", body := "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public highways, but does not include a vehicle operated exclusively on a rail or rails", scope := ["(2)", "Motor vehicle .—"], crossRefs := [] }

theorem shardTransport1129 :
    readDefinition rule = (["motor vehicle"], "means", "a vehicle driven or drawn by mechanical power and manufactured primarily for use on public highways, but does not include a vehicle operated exclusively on a rail or rails", ["(2)", "Motor vehicle .—"], []) := rfl

#print axioms shardTransport1129
end cb8aedcca

-- Original draft: clause:sha256:0bb0598b9c63b073d102f5b6d3e0e2cc24005841def12dad670f1e3549dbe7d3
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c56e5444c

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "in_effect_a_law", conditions := ["actor_quantifier_bec1687971e3", "adjunct_b35860561e27", "locative_1f549eab3cd9", "locative_d57945f4de4d", "manner_6cf99dc898af", "object_qualifier_6591f050e718", "scope_2e38308a598a", "scope_3ff78848d118", "scope_6e74d2650bcd", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1131 :
    readRule rule = ("O", "state",
      "havem", "in_effect_a_law",
      ["actor_quantifier_bec1687971e3", "adjunct_b35860561e27", "locative_1f549eab3cd9", "locative_d57945f4de4d", "manner_6cf99dc898af", "object_qualifier_6591f050e718", "scope_2e38308a598a", "scope_3ff78848d118", "scope_6e74d2650bcd", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1131
end c56e5444c

-- Original draft: clause:sha256:13ee8de613272000f7494139d35575de3232938dacdb8b75add4798ef4c116f1
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace cc123aa60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "amount_equal", conditions := ["adjunct_2c8bf38d4774", "condition_6d542703a9fa", "condition_cb088770a8ba", "cross_reference_7c91e9d73704", "locative_af7fbbc08c6a", "purpose_23b930a07b63", "purpose_6cfca88ee545", "purpose_9ea576d1620d", "purpose_9f87b0810e68", "purpose_ba5326ce5325", "recipient_2857782a3820", "recipient_2bf5b2670821", "recipient_6fea2b26e10d", "recipient_7024351ad60c", "recipient_747ead804140", "recipient_8ffdcaf0298e", "recipient_e9fe15f7c0ac", "scope_78135aebc3b3", "scope_be0b40ece2d0", "scope_d8486d5344d0", "scope_fd0ad9026eee", "unclassified_prefix_a4026fd63892"], exceptions := [], temporal := [] }

theorem shardTransport1132 :
    readRule rule = ("O", "secretary",
      "transfer", "amount_equal",
      ["adjunct_2c8bf38d4774", "condition_6d542703a9fa", "condition_cb088770a8ba", "cross_reference_7c91e9d73704", "locative_af7fbbc08c6a", "purpose_23b930a07b63", "purpose_6cfca88ee545", "purpose_9ea576d1620d", "purpose_9f87b0810e68", "purpose_ba5326ce5325", "recipient_2857782a3820", "recipient_2bf5b2670821", "recipient_6fea2b26e10d", "recipient_7024351ad60c", "recipient_747ead804140", "recipient_8ffdcaf0298e", "recipient_e9fe15f7c0ac", "scope_78135aebc3b3", "scope_be0b40ece2d0", "scope_d8486d5344d0", "scope_fd0ad9026eee", "unclassified_prefix_a4026fd63892"], [],
      []) := rfl

#print axioms shardTransport1132
end cc123aa60

-- Original draft: clause:sha256:3d13e0fc111265b47fecd6257054e1a89862236f33880cc18daebec36e5ac6f5
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c11231ef7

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

theorem shardTransport1136 :
    readRule rule = ("O", "federal_share",
      "be_amount", "100_percent",
      ["actor_qualifier_of_the_cost_of_a_project_carried_out_with_funds_transferred", "actor_qualifier_under_paragraph_1_alt_2_alt_used_under_paragraph_3", "scope_4", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport1136
end c11231ef7

-- Original draft: clause:sha256:57ca1d8ddd4c53cd6ac210bec9a9357c51e1d83f90158ed4a56572d3975c2d41
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace cdafdbb5b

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

theorem shardTransport1138 :
    readRule rule = ("O", "secretary",
      "transfer", "amount_determined_under_subparagraph_b_of_obligation_authority_distributed",
      ["condition_cond_the_secretary_transfers_under_this_subsection_any_77c83b19", "cross_reference_section_402", "purpose_carrying_out_projects", "purpose_federal_aid_highways_plus_highway_safety_construction_programs", "purpose_fiscal_year", "recipient_state", "scope_6", "scope_a", "scope_in_general", "scope_transfer_of_obligation_authority"], [],
      []) := rfl

#print axioms shardTransport1138
end cdafdbb5b

-- Original draft: clause:sha256:69d9385aa3925aa3b209740c3076c0aa47748d5197495a7c4f84d83b0c4e0f12
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace cc4256822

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

theorem shardTransport1135 :
    readRule rule = ("P", "state",
      "elect", "toward_use_all_alt_a_portion",
      ["cross_reference_section_148", "object_qualifier_of_the_funds_reserved_under_paragraph_2", "purpose_activities_eligible", "scope_3", "scope_a", "scope_in_general", "scope_use_for_highway_safety_improvement_program"], [],
      []) := rfl

#print axioms shardTransport1135
end cc4256822

-- Original draft: clause:sha256:94d5df16d0d56a7b4813dc7b167dee4142dd210d75e3d2e1a19ef49105544adc
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c7312b268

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

theorem shardTransport1133 :
    readRule rule = ("O", "secretary",
      "reserve", "amount_equal",
      ["adjunct_6ec73bede191", "manner_2812cbb2e62f", "manner_d1ee7a015c00", "recipient_363eb52296e3", "recipient_7024351ad60c", "recipient_c5c0a8314e59", "recipient_dc0f153da339", "scope_0e77e68ba547", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_37e6b0aaf43a", "scope_3ff78848d118", "scope_d1988409a871", "unclassified_prefix_31267bf6067c"], [],
      ["until_the_state_certifies"]) := rfl

#print axioms shardTransport1133
end c7312b268

-- Original draft: clause:sha256:b71ea76633fc2bdc7a9ffa111ec3f4fa32dbaa474c23148f94adcee463e6afa1
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c05ba45ed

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

theorem shardTransport1137 :
    readRule rule = ("P", "amount_toward_be_transferred_alt_released",
      "be_derived", "from_the_following_a_the_apportionment_of_the_state",
      ["actor_qualifier_under_paragraph_2", "cross_reference_section_104_b_1", "scope_5", "scope_derivation_of_amount_toward_be_transferred"], [],
      []) := rfl

#print axioms shardTransport1137
end c05ba45ed

-- Original draft: clause:sha256:b8f6bf4207e1180dcbdfd39eef2b593f02b2d74ad6cbaf57ab630e02eae39587
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c550b5615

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

theorem shardTransport1139 :
    readRule rule = ("O", "amount",
      "be_determined", "determined",
      ["actor_qualifier_e0b0030e8563", "condition_34c7805ba07b", "cross_reference_5546618a14ea", "manner_12682dfe2d70", "manner_1dcef0cb8f3d", "object_qualifier_62fd992bdb6c", "purpose_3aaf6a41b7d5", "purpose_6451419f3ab1", "purpose_a6f1d21d4922", "recipient_2bf5b2670821", "recipient_7024351ad60c", "recipient_7ba7365a0b06", "scope_51c4130ae61f", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1139
end c550b5615

-- Original draft: clause:sha256:de84b3d10d74675f9754652f53bfc56bc34c16d76188cf0197b50c8ab7ed22b8
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c29bc59e5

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

def rule : DefinitionRule := { terms := ["open alcoholic beverage container"], verb := "means", body := "any bottle, can, or other receptacle— (A) that contains any amount of alcoholic beverage; and (B) (i) that is open or has a broken seal; or (ii) the contents of which are partially removed", scope := ["(3)", "Open alcoholic beverage container .—"], crossRefs := [] }

theorem shardTransport1130 :
    readDefinition rule = (["open alcoholic beverage container"], "means", "any bottle, can, or other receptacle— (A) that contains any amount of alcoholic beverage; and (B) (i) that is open or has a broken seal; or (ii) the contents of which are partially removed", ["(3)", "Open alcoholic beverage container .—"], []) := rfl

#print axioms shardTransport1130
end c29bc59e5

-- Original draft: clause:sha256:e27bef78962638b868c690a4137f5c82fc7fd179825d49c28fdf0ee2fccefa14
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c76125373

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

theorem shardTransport1134 :
    readEnumerated rule = ("As soon as practicable after the date of receipt of a certification from a State under subparagraph (A)(i), the Secretary", "shall", ["(i) transfer the reserved funds identified by the State for use as described in subparagraphs (A) and (B) of paragraph (1) to the apportionment of the State under section 402", "(ii) release the reserved funds identified by the State as described in paragraph (3)"], ["(B)", "Transfer of funds .—"], ["section 402"]) := rfl

#print axioms shardTransport1134
end c76125373

-- Original draft: clause:sha256:e6b5228a89fc6d6aa67e0ca542fccef666b7542029e58094bd6c28cee9827f9a
-- 23 U.S.C. § 154 (kernel_status=pass)
namespace c9132b619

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

theorem shardTransport1140 :
    readConstitutive rule = ("Notwithstanding any other provision of law, no limitation on the total of obligations for highway safety programs under section 402", "shall apply", "to funds transferred under this subsection to the apportionment of a State under such section", ["(7)", "Limitation on applicability of obligation limitation .—"], ["section 402", "this subsection"]) := rfl

#print axioms shardTransport1140
end c9132b619

-- Registration of usc:us:23:154 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec154

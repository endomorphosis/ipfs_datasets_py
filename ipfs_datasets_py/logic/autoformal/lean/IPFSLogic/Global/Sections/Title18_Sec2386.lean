-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2386
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:234ee7119794d520b792cc5cb404134a415fccdf627e56d62ca731a7b2567ddd
-- 18 U.S.C. § 2386 (kernel_status=pass)
namespace cc5fb7f4a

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_qualifier_violates_any_of_the_provisions_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_qualifier_violates_any_of_the_provisions_of_this_section", "cross_reference_this_title", "object_qualifier_alt_both", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1245
end cc5fb7f4a

-- Original draft: clause:sha256:365cbc5b6a3227caad316aaf913b8bc8b303f05d00810a34e4eebe835c2569dc
-- 18 U.S.C. § 2386 (kernel_status=pass)
namespace c19918e6e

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

def rule : CanonicalRule := { modality := "O", actor := "statement_required_toward_be", action := "be_subscribed", object := "under_oath", conditions := ["actor_qualifier_5c56a86cf24e", "actor_quantifier_9b8617fdfbba", "manner_79257888c3b3"], exceptions := [], temporal := [] }

theorem shardTransport1242 :
    readRule rule = ("O", "statement_required_toward_be",
      "be_subscribed", "under_oath",
      ["actor_qualifier_5c56a86cf24e", "actor_quantifier_9b8617fdfbba", "manner_79257888c3b3"], [],
      []) := rfl

#print axioms shardTransport1242
end c19918e6e

-- Original draft: clause:sha256:8f2b6d6a0d1a948c4ec822910ffd376b7e5380c7e09edb3cc635120308e73308
-- 18 U.S.C. § 2386 (kernel_status=pass)
namespace c6761ab31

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

def rule : CanonicalRule := { modality := "O", actor := "following_organizations", action := "be_required", object := "required", conditions := ["adjunct_95211d6a10bb", "condition_25f1ad96f226", "locative_04f4de79bc67", "locative_053e024a91ea", "locative_1dfa7d9b1cee", "locative_69abcd22c3e6", "locative_c86b30ba74c4", "locative_fe578e15eb14", "manner_a05d59da9662", "recipient_98835945447b", "scope_79398e2d8cad", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1241 :
    readRule rule = ("O", "following_organizations",
      "be_required", "required",
      ["adjunct_95211d6a10bb", "condition_25f1ad96f226", "locative_04f4de79bc67", "locative_053e024a91ea", "locative_1dfa7d9b1cee", "locative_69abcd22c3e6", "locative_c86b30ba74c4", "locative_fe578e15eb14", "manner_a05d59da9662", "recipient_98835945447b", "scope_79398e2d8cad", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1241
end c6761ab31

-- Original draft: clause:sha256:d7592ec640b95500fd2cdb11ac3ad9dbcafed04e90a9a8dc5f021b1e1a6b0763
-- 18 U.S.C. § 2386 (kernel_status=pass)
namespace c59c6c76e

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general_ism_authorized_at_any_time_toward_make", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_amend_plus_rescind_such_rules_plus_regulations_asm", "object_qualifier_including_rules_plus_regulations_governing_the_statements_required", "recipient_be_filed", "recipient_carry_out_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("P", "attorney_general_ism_authorized_at_any_time_toward_make",
      "be_necessary", "necessary",
      ["actor_coordination_amend_plus_rescind_such_rules_plus_regulations_asm", "object_qualifier_including_rules_plus_regulations_governing_the_statements_required", "recipient_be_filed", "recipient_carry_out_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1244
end c59c6c76e

-- Original draft: clause:sha256:e2ff1ea0f58e4398996303224e8fcb0d37aa91ac386427704f1c9c2426f22db5
-- 18 U.S.C. § 2386 (kernel_status=pass)
namespace c8c2ffe02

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "require", object := "registration_alt_the_filing_of_any_statement", conditions := ["adjunct_attorney_general", "manner_a_the_armed_forces_of_the_united_states_02893540", "manner_alt_affiliates_of_such_organizations", "manner_alt_consular_office_of_a_foreign_government_whichm_ism_so_recognized", "manner_alt_of_any_agency_alt_instrumentality_of_one_60fbaa90", "manner_alt_of_any_state_alt_political_subdivision_of_a_state", "manner_alt_possession_of_the_united_states_alt_c_0af83370", "manner_department_of_state_alt_e_any_nationally_recognized_daf967b9", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1243 :
    readRule rule = ("F", "this_section",
      "require", "registration_alt_the_filing_of_any_statement",
      ["adjunct_attorney_general", "manner_a_the_armed_forces_of_the_united_states_02893540", "manner_alt_affiliates_of_such_organizations", "manner_alt_consular_office_of_a_foreign_government_whichm_ism_so_recognized", "manner_alt_of_any_agency_alt_instrumentality_of_one_60fbaa90", "manner_alt_of_any_state_alt_political_subdivision_of_a_state", "manner_alt_possession_of_the_united_states_alt_c_0af83370", "manner_department_of_state_alt_e_any_nationally_recognized_daf967b9", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1243
end c8c2ffe02

-- Registration of usc:us:18:2386 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2386

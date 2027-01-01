-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f07a4c49968d196703b750b288ea738c8327a083fe79b53f2d08cecd31efb23
-- 6 U.S.C. § 331 (kernel_status=pass)
namespace cd5fd634f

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

def rule : CanonicalRule := { modality := "O", actor := "designation", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_johnny_micheal_spann_patriot_trusts_any_charitable_2b09b60e", "actor_qualifier_whichm_otherwisem_meets_all_applicable_requirements_under_law_7a09d0bf", "object_qualifier_asm_a_johnny_micheal_spann_patriot_trust", "recipient_characterize_itself", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1144 :
    readRule rule = ("O", "designation",
      "be_eligible", "eligible",
      ["actor_qualifier_of_johnny_micheal_spann_patriot_trusts_any_charitable_2b09b60e", "actor_qualifier_whichm_otherwisem_meets_all_applicable_requirements_under_law_7a09d0bf", "object_qualifier_asm_a_johnny_micheal_spann_patriot_trust", "recipient_characterize_itself", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1144
end cd5fd634f

-- Original draft: clause:sha256:59188da811ef8b71b55baa58640d412ee22988f29990dad0a5b0a4d5a6b18235
-- 6 U.S.C. § 331 (kernel_status=pass)
namespace c2d561814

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

def rule : CanonicalRule := { modality := "P", actor := "other_thanm_funds_alt_donations_reasonably_necessary_toward_establish_a_trust_non_more_thanm_15_percent", action := "be_used", object := "used", conditions := ["actor_qualifier_of_all_funds_alt_donations_alt_15_percent_570f0d14", "purpose_administrative_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1145 :
    readRule rule = ("P", "other_thanm_funds_alt_donations_reasonably_necessary_toward_establish_a_trust_non_more_thanm_15_percent",
      "be_used", "used",
      ["actor_qualifier_of_all_funds_alt_donations_alt_15_percent_570f0d14", "purpose_administrative_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1145
end c2d561814

-- Original draft: clause:sha256:644a472d611208590cfcb50db4463b011ee9764ef09190cc7490c83569d107cf
-- 6 U.S.C. § 331 (kernel_status=pass)
namespace c194a0c9a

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "refrain", object := "from_conducting_the_activities", conditions := ["actor_qualifier_0014be2f8951", "condition_8eb99a85fb53", "locative_a441a7df7e49", "locative_f0eb176bbbc0", "manner_d329c26e53ee", "object_qualifier_4249a1a0ce3a", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "treatment",
      "refrain", "from_conducting_the_activities",
      ["actor_qualifier_0014be2f8951", "condition_8eb99a85fb53", "locative_a441a7df7e49", "locative_f0eb176bbbc0", "manner_d329c26e53ee", "object_qualifier_4249a1a0ce3a", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1148
end c194a0c9a

-- Original draft: clause:sha256:b860b0bc65c0461822ba7548e82fafa7ad9724e9044491f0d6f18a61d8f8abb2
-- 6 U.S.C. § 331 (kernel_status=pass)
namespace c5ee1318a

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

def rule : CanonicalRule := { modality := "F", actor := "johnny_micheal_spann_patriot_trust", action := "participate", object := "in_alt_intervene", conditions := ["adjunct_behalf_of_alt", "locative_any_political_campaign", "locative_opposition", "manner_publication_alt_distribution_of_statements", "purpose_public_office_including", "recipient_any_candidate", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport1146 :
    readRule rule = ("F", "johnny_micheal_spann_patriot_trust",
      "participate", "in_alt_intervene",
      ["adjunct_behalf_of_alt", "locative_any_political_campaign", "locative_opposition", "manner_publication_alt_distribution_of_statements", "purpose_public_office_including", "recipient_any_candidate", "scope_5"], [],
      []) := rfl

#print axioms shardTransport1146
end c5ee1318a

-- Original draft: clause:sha256:febbf26cda183c2ef2955c5620fbb13079670d9686119445c4e7c6496c53c52f
-- 6 U.S.C. § 331 (kernel_status=pass)
namespace cf164291d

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

def rule : CanonicalRule := { modality := "O", actor := "johnny_micheal_spann_patriot_trust", action := "comply", object := "with_the_instructions_plus_directions", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_a84a605a47e7", "purpose_ab0388d67419", "recipient_5c238b26174a", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport1147 :
    readRule rule = ("O", "johnny_micheal_spann_patriot_trust",
      "comply", "with_the_instructions_plus_directions",
      ["actor_quantifier_a9531f640279", "object_qualifier_a84a605a47e7", "purpose_ab0388d67419", "recipient_5c238b26174a", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport1147
end cf164291d

-- Registration of usc:us:6:331 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec331

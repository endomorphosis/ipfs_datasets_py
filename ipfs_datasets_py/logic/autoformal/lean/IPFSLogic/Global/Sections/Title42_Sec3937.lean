-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3937
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0793d92e3a3e5f8b7a4375db6bdd6cef2507a7c0018c8a9790d7fa2193bf275a
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c2cd86f40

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

def rule : CanonicalRule := { modality := "O", actor := "execution", action := "be_executed", object := "plus_acknowledged", conditions := ["actor_qualifier_300574f64780", "locative_0e40c37704ac", "locative_0fdb8824bbdd", "manner_36557a67a588", "manner_7c5e8d6862b2", "manner_9bf3672e67ef", "manner_d6cecb511730", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport28546 :
    readRule rule = ("O", "execution",
      "be_executed", "plus_acknowledged",
      ["actor_qualifier_300574f64780", "locative_0e40c37704ac", "locative_0fdb8824bbdd", "manner_36557a67a588", "manner_7c5e8d6862b2", "manner_9bf3672e67ef", "manner_d6cecb511730", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport28546
end c2cd86f40

-- Original draft: clause:sha256:0bfeac7c7112e696e26e2227b24c975f1afc030697e01eed2e7c56403218e5b6
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace cdc47e25d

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "become", object := "liable", conditions := ["actor_qualifier_of_corporation_asm_general_partner_treatment_of_interest_01aa5ba6", "actor_qualifier_whichm_ism_a_limited_partner_in_the_partnership", "adjunct_such_corporation_ism_a_director_of_the_corporation_ffcf4c8a", "condition_control_of_alt_ism_under_common_control", "manner_plus_exercises_any_of_the_rights_including_voting_d5a2d621", "manner_reason_of_the_fact_thatm_1_such_corporation_5d138810", "object_qualifier_asm_a_general_partner", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport28545 :
    readRule rule = ("F", "liability",
      "become", "liable",
      ["actor_qualifier_of_corporation_asm_general_partner_treatment_of_interest_01aa5ba6", "actor_qualifier_whichm_ism_a_limited_partner_in_the_partnership", "adjunct_such_corporation_ism_a_director_of_the_corporation_ffcf4c8a", "condition_control_of_alt_ism_under_common_control", "manner_plus_exercises_any_of_the_rights_including_voting_d5a2d621", "manner_reason_of_the_fact_thatm_1_such_corporation_5d138810", "object_qualifier_asm_a_general_partner", "scope_g"], [],
      []) := rfl

#print axioms shardTransport28545
end cdc47e25d

-- Original draft: clause:sha256:3d48d747830f053524f53d77e9ef4aff1bcd1b74c629782076db99954c7b4bc4
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c513fe88a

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "execute", object := "plus_acknowledge_the_certificate_plus_any_amendment_thereof", conditions := ["locative_fact", "manner_whommarker_the_certificate_alt_amendment_ism_required", "object_qualifier_asm_attorney", "purpose_any_member_member", "recipient_be_executed_plus_acknowledged_plus_whomarker_hasm_appointed_abf0b76c", "recipient_be_substituted_alt_added_alt_assigning_member"], exceptions := [], temporal := [] }

theorem shardTransport28547 :
    readRule rule = ("P", "corporation",
      "execute", "plus_acknowledge_the_certificate_plus_any_amendment_thereof",
      ["locative_fact", "manner_whommarker_the_certificate_alt_amendment_ism_required", "object_qualifier_asm_attorney", "purpose_any_member_member", "recipient_be_executed_plus_acknowledged_plus_whomarker_hasm_appointed_abf0b76c", "recipient_be_substituted_alt_added_alt_assigning_member"], [],
      []) := rfl

#print axioms shardTransport28547
end c513fe88a

-- Original draft: clause:sha256:80ee15ab8cdd4a68a48c2ef499415f3602d23fd85df306560fba2d856467f609
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c21068e53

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

def rule : CanonicalRule := { modality := "O", actor := "general_partner_capital", action := "be_the", object := "general_partner", conditions := ["actor_qualifier_of_partnership_contribution_of_partners_the_corporation", "locative_partnership", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport28543 :
    readRule rule = ("O", "general_partner_capital",
      "be_the", "general_partner",
      ["actor_qualifier_of_partnership_contribution_of_partners_the_corporation", "locative_partnership", "scope_d"], [],
      []) := rfl

#print axioms shardTransport28543
end c21068e53

-- Original draft: clause:sha256:d83420b9220cba09d3aba362a055d09cfd099b8e94d79261f43d61445326d1a9
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c2c4fc26f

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_other_laws_legal_status_of_limited_partnership_the_partnership", "adjunct_plus_2_those_provisions_of_the_district_of_ba1b2514", "adjunct_this_chapter_of_1_the_district_of_columbia_uniform_limited_partnership_act", "manner_section_6_2_of_thatm_act", "recipient_extent_consistent", "recipient_provisions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport28541 :
    readRule rule = ("O", "applicability",
      "be_subject", "subject",
      ["actor_qualifier_of_other_laws_legal_status_of_limited_partnership_the_partnership", "adjunct_plus_2_those_provisions_of_the_district_of_ba1b2514", "adjunct_this_chapter_of_1_the_district_of_columbia_uniform_limited_partnership_act", "manner_section_6_2_of_thatm_act", "recipient_extent_consistent", "recipient_provisions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport28541
end c2c4fc26f

-- Original draft: clause:sha256:f4a6f1ffa0e156ea05b1d8bd53b5062927e48e4aaf275a808a7ff87cd3904083
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c1691dd0b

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

def rule : ConstitutiveRule := { preamble := "Notwithstanding any inconsistency between the provisions of such Acts, or of any other law, and the provisions of this section, the partnership organized pursuant to this section", verb := "shall be deemed", complement := "to have the legal status of a limited partnership", scope := [], crossRefs := ["this section"] }

theorem shardTransport28542 :
    readConstitutive rule = ("Notwithstanding any inconsistency between the provisions of such Acts, or of any other law, and the provisions of this section, the partnership organized pursuant to this section", "shall be deemed", "to have the legal status of a limited partnership", [], ["this section"]) := rfl

#print axioms shardTransport28542
end c1691dd0b

-- Original draft: clause:sha256:f67f14513e47bbff30f54ee654c57575fab55dc8fab04cd9ede4774d4dba6751
-- 42 U.S.C. § 3937 (kernel_status=pass)
namespace c2a453ef4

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

def rule : CanonicalRule := { modality := "O", actor := "capital", action := "be_in", object := "such_amounts_plus_at_such_times", conditions := ["actor_qualifier_of_the_partnership_plus_the_contributions_of_the_partners", "locative_alt_pursuant", "object_qualifier_asm_arem_set_forth", "recipient_partnership_agreement"], exceptions := [], temporal := [] }

theorem shardTransport28544 :
    readRule rule = ("O", "capital",
      "be_in", "such_amounts_plus_at_such_times",
      ["actor_qualifier_of_the_partnership_plus_the_contributions_of_the_partners", "locative_alt_pursuant", "object_qualifier_asm_arem_set_forth", "recipient_partnership_agreement"], [],
      []) := rfl

#print axioms shardTransport28544
end c2a453ef4

-- Registration of usc:us:42:3937 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3937

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5817
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29de95fa347a847fb45dbbb5d554c017a287b33cc8b7f026c593779374f3ed66
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace c93e36fb3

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

def rule : ConstitutiveRule := { preamble := "For the purposes of Federal income, estate, and gift taxes, property accepted under this section", verb := "shall be considered", complement := "as a gift or bequest to the United States", scope := [], crossRefs := ["this section"] }

theorem shardTransport31232 :
    readConstitutive rule = ("For the purposes of Federal income, estate, and gift taxes, property accepted under this section", "shall be considered", "as a gift or bequest to the United States", [], ["this section"]) := rfl

#print axioms shardTransport31232
end c93e36fb3

-- Original draft: clause:sha256:5390f63892b320e932dcd2fe91654dc23dc2213aa256be6282ff2c7eb4184a4e
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace cfd0b7c4b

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

def rule : CanonicalRule := { modality := "O", actor := "nonnuclear_responsibilities_plus_functions", action := "be_carried", object := "out_pursuant", conditions := ["actor_qualifier_of_the_administrator_referred_toward_in_sections_5813_97284f25", "manner_provisions_of_chapter_4_of_the_atomic_energy_1ffc84b2", "recipient_provisions_of_this_chapter_applicable_authority_existing_immediately"], exceptions := [], temporal := ["before_the_effective_date_of_this_chapter_alt"] }

theorem shardTransport31225 :
    readRule rule = ("O", "nonnuclear_responsibilities_plus_functions",
      "be_carried", "out_pursuant",
      ["actor_qualifier_of_the_administrator_referred_toward_in_sections_5813_97284f25", "manner_provisions_of_chapter_4_of_the_atomic_energy_1ffc84b2", "recipient_provisions_of_this_chapter_applicable_authority_existing_immediately"], [],
      ["before_the_effective_date_of_this_chapter_alt"]) := rfl

#print axioms shardTransport31225
end cfd0b7c4b

-- Original draft: clause:sha256:59106955d361528ee3d5d5a7e77d6c836f537cf775555be9fe77fb2b9eeb5578
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace caab0ad51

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

def rule : CanonicalRule := { modality := "P", actor := "administrator_ism_authorized_toward_make_arrangements_including_contracts", action := "deem", object := "necessary_alt_appropriate", conditions := ["actor_coordination_9df5eb3f5449", "adjunct_131e9d27a57a", "adjunct_6852a0b0931c", "adjunct_eb5bca1f78b3", "locative_0650605b2f69", "locative_28879a5cf65f", "locative_be8a9ad25051", "locative_c3763c5498be", "manner_2e9a5c817136", "purpose_5b3ae587c72a", "recipient_25ddcfd65886", "recipient_754f7e32082b", "recipient_d49eb0c0c3b9"], exceptions := [], temporal := [] }

theorem shardTransport31224 :
    readRule rule = ("P", "administrator_ism_authorized_toward_make_arrangements_including_contracts",
      "deem", "necessary_alt_appropriate",
      ["actor_coordination_9df5eb3f5449", "adjunct_131e9d27a57a", "adjunct_6852a0b0931c", "adjunct_eb5bca1f78b3", "locative_0650605b2f69", "locative_28879a5cf65f", "locative_be8a9ad25051", "locative_c3763c5498be", "manner_2e9a5c817136", "purpose_5b3ae587c72a", "recipient_25ddcfd65886", "recipient_754f7e32082b", "recipient_d49eb0c0c3b9"], [],
      []) := rfl

#print axioms shardTransport31224
end caab0ad51

-- Original draft: clause:sha256:b1a5064c0fa1a1db5d89582063a8d67edbacbc5e67a4e9340e6ec2a198639128
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace c05edfc56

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

def rule : CanonicalRule := { modality := "O", actor := "furnishing", action := "be_at", object := "prices_reflecting_reasonable_value", conditions := ["actor_qualifier_of_medical_treatment_under_subparagraph_a_of_paragraph_b7849255", "actor_qualifier_under_paragraphs_b_plus_c_of_paragraph_1", "manner_administrator", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31227 :
    readRule rule = ("O", "furnishing",
      "be_at", "prices_reflecting_reasonable_value",
      ["actor_qualifier_of_medical_treatment_under_subparagraph_a_of_paragraph_b7849255", "actor_qualifier_under_paragraphs_b_plus_c_of_paragraph_1", "manner_administrator", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31227
end c05edfc56

-- Original draft: clause:sha256:b1bc9e1181fe538993acbfa4d16b883d8058c6a5b3868999f2cf3c7c40db7a95
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace c94454a20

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

def rule : CanonicalRule := { modality := "O", actor := "gifts_plus_bequests", action := "be_disbursed", object := "upon_the_order_of_the_administrator", conditions := ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_5df29eb8"], exceptions := [], temporal := [] }

theorem shardTransport31231 :
    readRule rule = ("O", "gifts_plus_bequests",
      "be_disbursed", "upon_the_order_of_the_administrator",
      ["actor_qualifier_of_money_plus_proceeds_from_sales_of_other_5df29eb8"], [],
      []) := rfl

#print axioms shardTransport31231
end c94454a20

-- Original draft: clause:sha256:b441c4081ec672b79a2449c98d3e1f191ba8b56ff5033ae132aa55aee25399d8
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace c6cbe819c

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

def rule : CanonicalRule := { modality := "O", actor := "title_toward_any_property_alt_interest_therein_real_personal_alt_mixed_acquired_pursuant_toward_this_section", action := "be_in", object := "united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31226 :
    readRule rule = ("O", "title_toward_any_property_alt_interest_therein_real_personal_alt_mixed_acquired_pursuant_toward_this_section",
      "be_in", "united_states",
      [], [],
      []) := rfl

#print axioms shardTransport31226
end c6cbe819c

-- Original draft: clause:sha256:bf51778f757468c7c6d31631d9762020381ab53148143e0222f2450d9461cf40
-- 42 U.S.C. § 5817 (kernel_status=pass)
namespace cf0db7c75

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

def rule : CanonicalRule := { modality := "O", actor := "dissemination_of_information", action := "encourage", object := "dissemination_of_scientific_technical_plus_practical_information_relating", conditions := ["actor_coordination_asm_amended_6_plus_other_applicable_law_the_administrator", "condition_provisions_of_chapter_12_of_the_atomic_energy_act_of_1954", "recipient_energy_so_asm", "recipient_enlarge_the_fund_of_such_information_plus", "recipient_provide_thatm_free_interchange_of_ideas_plus_criticism_whichm_ism_essential", "recipient_scientific_plus_industrial_progress_plus_public_understanding", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31229 :
    readRule rule = ("O", "dissemination_of_information",
      "encourage", "dissemination_of_scientific_technical_plus_practical_information_relating",
      ["actor_coordination_asm_amended_6_plus_other_applicable_law_the_administrator", "condition_provisions_of_chapter_12_of_the_atomic_energy_act_of_1954", "recipient_energy_so_asm", "recipient_enlarge_the_fund_of_such_information_plus", "recipient_provide_thatm_free_interchange_of_ideas_plus_criticism_whichm_ism_essential", "recipient_scientific_plus_industrial_progress_plus_public_understanding", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31229
end cf0db7c75

-- Registration of usc:us:42:5817 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5817

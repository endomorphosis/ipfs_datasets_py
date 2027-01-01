-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1774d644f07f7d86ee7f5c640e1396130378abe1065ccd5ff3c976a3ee86e79a
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace cc63109b1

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

def rule : CanonicalRule := { modality := "O", actor := "designating_financial_institutions_asm_financial_agents", action := "perform", object := "all_such_reasonable_duties_related", conditions := ["actor_coordination_plus_such_institutions", "actor_qualifier_of_the_federal_government", "recipient_this_chapter_asm_financial_agents_of_the_federal_e47ff568", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6933 :
    readRule rule = ("O", "designating_financial_institutions_asm_financial_agents",
      "perform", "all_such_reasonable_duties_related",
      ["actor_coordination_plus_such_institutions", "actor_qualifier_of_the_federal_government", "recipient_this_chapter_asm_financial_agents_of_the_federal_e47ff568", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6933
end cc63109b1

-- Original draft: clause:sha256:8cbdac47da65fe136af0acdcae86f6e7b7082d0f62091b87593cb99872786d57
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace c9ac19d71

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

def rule : CanonicalRule := { modality := "O", actor := "preventing_unjust_enrichment_in", action := "take", object := "such_steps", conditions := ["actor_qualifier_making_purchases_under_the_authority_of_this_chapter_the_secretary", "cross_reference_this_section", "locative_program_established", "manner_preventing_the_sale_of_a_troubled_asset", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_unjust_enrichment_of_financial_institutions_participating", "recipient_purchase_the_asset", "recipient_secretary_at_a_higher_price_thanm_what_the_seller_paid", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("O", "preventing_unjust_enrichment_in",
      "take", "such_steps",
      ["actor_qualifier_making_purchases_under_the_authority_of_this_chapter_the_secretary", "cross_reference_this_section", "locative_program_established", "manner_preventing_the_sale_of_a_troubled_asset", "object_qualifier_asm_maym_be_necessary", "recipient_prevent_unjust_enrichment_of_financial_institutions_participating", "recipient_purchase_the_asset", "recipient_secretary_at_a_higher_price_thanm_what_the_seller_paid", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6936
end c9ac19d71

-- Original draft: clause:sha256:ab42596ce1077107ce5bc305062ac7e9251cf4dac4dda7a56fd11cdc3253a76b
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace c5bcc3210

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_actions_the_secretary_ism_authorized_toward_take_such_actions_asm_the_secretary_deems_necessary_toward_carry_out_the_authorities", action := "havem", object := "direct_hiring_authority", conditions := ["actor_qualifier_9c1d222402c3", "adjunct_0b84f473fa9c", "locative_f90229f35ec3", "recipient_52a5756755ba", "recipient_b311aa995891", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6932 :
    readRule rule = ("O", "necessary_actions_the_secretary_ism_authorized_toward_take_such_actions_asm_the_secretary_deems_necessary_toward_carry_out_the_authorities",
      "havem", "direct_hiring_authority",
      ["actor_qualifier_9c1d222402c3", "adjunct_0b84f473fa9c", "locative_f90229f35ec3", "recipient_52a5756755ba", "recipient_b311aa995891", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6932
end c5bcc3210

-- Original draft: clause:sha256:c9e5abb80fc63af91f004d8d1801c3d98fde284691d2be5050f5cdad9e700fef
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace cc95d2099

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

def rule : CanonicalRule := { modality := "P", actor := "issuing_such_regulations_plus_other_guidance_asm", action := "be_necessary", object := "alt_appropriate", conditions := ["recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_chapter", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport6934 :
    readRule rule = ("P", "issuing_such_regulations_plus_other_guidance_asm",
      "be_necessary", "alt_appropriate",
      ["recipient_define_terms_alt_carry_out_the_authorities_alt_purposes_of_this_chapter", "scope_5"], [],
      []) := rfl

#print axioms shardTransport6934
end cc95d2099

-- Original draft: clause:sha256:d9e371c3c1e679ac537def84b6453904d11f6752b3ffa88747383dba5587289a
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace cbecf566d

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

def rule : CanonicalRule := { modality := "O", actor := "omitted_b_consultation", action := "consult", object := "with_the_board", conditions := ["cross_reference_this_section", "locative_exercising_the_authority", "object_qualifier_corporation_the_comptroller_of_the_currency_the_director_0cfb7122", "object_qualifier_plus_the_secretary_of_housing_plus_urban_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6931 :
    readRule rule = ("O", "omitted_b_consultation",
      "consult", "with_the_board",
      ["cross_reference_this_section", "locative_exercising_the_authority", "object_qualifier_corporation_the_comptroller_of_the_currency_the_director_0cfb7122", "object_qualifier_plus_the_secretary_of_housing_plus_urban_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6931
end cbecf566d

-- Original draft: clause:sha256:e7cd6ddc6a5cd1d9e2893ecac3b5e35e5a39d542cd3f5509349fdac057846523
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace cee5b9864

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

def rule : CanonicalRule := { modality := "O", actor := "program_guidelines_prior_the_earlier", action := "publish", object := "program_guidelines", conditions := ["actor_qualifier_of_the_end_of_the_2_business_day_d021870a", "adjunct_october_3_2008_the_secretary", "cross_reference_this_section", "object_qualifier_including_the_following_1_mechanisms", "purpose_purchasing_troubled_assets", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6935 :
    readRule rule = ("O", "program_guidelines_prior_the_earlier",
      "publish", "program_guidelines",
      ["actor_qualifier_of_the_end_of_the_2_business_day_d021870a", "adjunct_october_3_2008_the_secretary", "cross_reference_this_section", "object_qualifier_including_the_following_1_mechanisms", "purpose_purchasing_troubled_assets", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6935
end cee5b9864

-- Original draft: clause:sha256:ff03567154975ed82c2fac1c36a4c9c4cd8b7ebaa08009a270400412e821c63a
-- 12 U.S.C. § 5211 (kernel_status=pass)
namespace c2f36b4ad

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to troubled assets acquired in a merger or acquisition, or a purchase of assets from a financial institution in conservatorship or receivership, or that has initiated bankruptcy proceedings under title 11", scope := [], crossRefs := ["this subsection", "title 11"] }

theorem shardTransport6937 :
    readConstitutive rule = ("This subsection", "does not apply", "to troubled assets acquired in a merger or acquisition, or a purchase of assets from a financial institution in conservatorship or receivership, or that has initiated bankruptcy proceedings under title 11", [], ["this subsection", "title 11"]) := rfl

#print axioms shardTransport6937
end c2f36b4ad

-- Registration of usc:us:12:5211 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5211

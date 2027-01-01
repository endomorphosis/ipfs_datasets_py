-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2056c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c05ba1f37f52f7e3d6078497fabb3a2e51191aaf1d4c626a36d085d3eba02c4
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace c269ff95c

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

def rule : CanonicalRule := { modality := "O", actor := "rule_on_sulfur_content", action := "promulgate", object := "final_rule_pertaining", conditions := ["adjunct_elevated_rates_of_corrosion", "locative_drywall_required", "locative_home", "locative_subsection_c", "locative_united_states_thatm_limits_sulfur_content", "purpose_use", "recipient_drywall_manufactured_alt_imported", "recipient_level_non_associated", "scope_a"], exceptions := ["exception_asm_provided"], temporal := ["after_january_14_2013_the_consumer_product_safety_commission", "within_2_years"] }

theorem shardTransport1992 :
    readRule rule = ("O", "rule_on_sulfur_content",
      "promulgate", "final_rule_pertaining",
      ["adjunct_elevated_rates_of_corrosion", "locative_drywall_required", "locative_home", "locative_subsection_c", "locative_united_states_thatm_limits_sulfur_content", "purpose_use", "recipient_drywall_manufactured_alt_imported", "recipient_level_non_associated", "scope_a"], ["exception_asm_provided"],
      ["after_january_14_2013_the_consumer_product_safety_commission", "within_2_years"]) := rfl

#print axioms shardTransport1992
end c269ff95c

-- Original draft: clause:sha256:14aba7c21d8e9582443b5a7af8579b395a37abcaa410a3a1adff075095b3c34d
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace c7b107ab3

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

def rule : ConstitutiveRule := { preamble := "Treatment of voluntary standard for purposes of enforcement If the Commission determines that a voluntary standard meets the conditions in subsection (c)(1), the sulfur content limit in such voluntary standard", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under beginning on the date that is the later of— (1) 180 days after publication of the Commission’s determination under subsection (c); or (2) the effective date contained in the voluntary standard", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1995 :
    readConstitutive rule = ("Treatment of voluntary standard for purposes of enforcement If the Commission determines that a voluntary standard meets the conditions in subsection (c)(1), the sulfur content limit in such voluntary standard", "shall be treated", "as a consumer product safety rule promulgated under beginning on the date that is the later of— (1) 180 days after publication of the Commission’s determination under subsection (c); or (2) the effective date contained in the voluntary standard", ["(d)"], []) := rfl

#print axioms shardTransport1995
end c7b107ab3

-- Original draft: clause:sha256:5e96e6b2f05f13e63f79fe6a6a9c4a61a359cfb5196aca85d315a0721854191c
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace c5a441acf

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

def rule : CanonicalRule := { modality := "P", actor := "future_rulemaking_the_commission_at_any_time_subsequent_toward_publication", action := "initiate", object := "rulemaking", conditions := ["actor_qualifier_of_the_consumer_product_safety_rule_required_by_b19f44a5", "cross_reference_c", "manner_in_accordance_with", "recipient_composition_alt_characteristics_of_drywall_thatm_the_commission_determines_ism_reasonably_necessary", "recipient_include_any_provision_relating_only", "recipient_modify_the_sulfur_content_limit_alt", "recipient_protect_public_health_alt_safety", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1997 :
    readRule rule = ("P", "future_rulemaking_the_commission_at_any_time_subsequent_toward_publication",
      "initiate", "rulemaking",
      ["actor_qualifier_of_the_consumer_product_safety_rule_required_by_b19f44a5", "cross_reference_c", "manner_in_accordance_with", "recipient_composition_alt_characteristics_of_drywall_thatm_the_commission_determines_ism_reasonably_necessary", "recipient_include_any_provision_relating_only", "recipient_modify_the_sulfur_content_limit_alt", "recipient_protect_public_health_alt_safety", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1997
end c5a441acf

-- Original draft: clause:sha256:8feb8d5b9a82206f968834cb8886b4fb05e085bfb2c374526ad0ff7f2f53ecc1
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace c24a3432f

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

def rule : CanonicalRule := { modality := "O", actor := "revision", action := "notify", object := "commission_none_later_thanm_60_days", conditions := ["actor_qualifier_of_voluntary_standard_cond_the_sulfur_content_limit_of_a_voluntary_standard", "actor_qualifier_thatm_met_the_conditions_of_subsection_c_1_67c36105", "condition_sulfur_content_limit_of_a_voluntary_standard_thatm_eed57e10", "scope_e"], exceptions := [], temporal := ["after_final_approval_of_the_revision"] }

theorem shardTransport1996 :
    readRule rule = ("O", "revision",
      "notify", "commission_none_later_thanm_60_days",
      ["actor_qualifier_of_voluntary_standard_cond_the_sulfur_content_limit_of_a_voluntary_standard", "actor_qualifier_thatm_met_the_conditions_of_subsection_c_1_67c36105", "condition_sulfur_content_limit_of_a_voluntary_standard_thatm_eed57e10", "scope_e"], [],
      ["after_final_approval_of_the_revision"]) := rfl

#print axioms shardTransport1996
end c24a3432f

-- Original draft: clause:sha256:950b6b8d79ecada2afe881e6d12def99daa15c76f57adccfc2d7281c28cf03e3
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace cbf321c01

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

def rule : CanonicalRule := { modality := "O", actor := "federal_register_any_determination", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_made_under_paragraph_1", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1994 :
    readRule rule = ("O", "federal_register_any_determination",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_made_under_paragraph_1", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1994
end cbf321c01

-- Original draft: clause:sha256:bc7e582c4ef7d1a38061038dbc6515f6931deb4b2cff5e1ad44be0a3bd1088ac
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace c31a4f286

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

def rule : ConstitutiveRule := { preamble := "Any rule promulgated under this subsection", verb := "shall be treated", complement := "as a consumer product safety rule promulgated under", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport1998 :
    readConstitutive rule = ("Any rule promulgated under this subsection", "shall be treated", "as a consumer product safety rule promulgated under", [], ["this subsection"]) := rfl

#print axioms shardTransport1998
end c31a4f286

-- Original draft: clause:sha256:f8333d4b51a172ded3027f83625d9820445afaa96517e33662e0a8b49ecf6d69
-- 15 U.S.C. § 2056c (kernel_status=pass)
namespace cfa98b495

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

def rule : ConstitutiveRule := { preamble := "Exception (1) Voluntary standard Subsection (a)", verb := "shall not apply", complement := "if the Commission determines that— (A) a voluntary standard pertaining to drywall manufactured or imported for use in the United States limits sulfur content to a level not associated with elevated rates of corrosion in the home; (B) such voluntary standard is or will be in effect not later than two years after January 14, 2013 ; and (C) such voluntary standard is developed by Subcommittee C11.01 on Specifications and Test Methods for Gypsum Products of ASTM International", scope := ["(c)"], crossRefs := [] }

theorem shardTransport1993 :
    readConstitutive rule = ("Exception (1) Voluntary standard Subsection (a)", "shall not apply", "if the Commission determines that— (A) a voluntary standard pertaining to drywall manufactured or imported for use in the United States limits sulfur content to a level not associated with elevated rates of corrosion in the home; (B) such voluntary standard is or will be in effect not later than two years after January 14, 2013 ; and (C) such voluntary standard is developed by Subcommittee C11.01 on Specifications and Test Methods for Gypsum Products of ASTM International", ["(c)"], []) := rfl

#print axioms shardTransport1993
end cfa98b495

-- Registration of usc:us:15:2056c is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2056c

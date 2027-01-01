-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec8743
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23537ad13c9ea450631a47e1a1714a7ebbde72de187bf2fec40ca8ffbead3908
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace c2cb8e869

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

def rule : CanonicalRule := { modality := "P", actor := "termination_the_president", action := "terminate", object := "any_measures_imposed", conditions := ["adjunct_0b84f473fa9c", "adjunct_6fdeebbca50b", "condition_e95ec8f7857a", "locative_4a15ba0c96d8", "locative_8d31b741ec3a", "locative_d748936b373a", "locative_dd223bd23302", "manner_733f7252d4db", "purpose_d0331b57246a", "recipient_4eefcad79847", "recipient_6d8213785f30", "recipient_70086b694d7b", "recipient_750cfdf2a729", "recipient_7fb121bc117d", "recipient_9f8550d80deb", "recipient_a2a72959c005", "recipient_bfb3863a694b", "recipient_f2f6a99f690e", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport6940 :
    readRule rule = ("P", "termination_the_president",
      "terminate", "any_measures_imposed",
      ["adjunct_0b84f473fa9c", "adjunct_6fdeebbca50b", "condition_e95ec8f7857a", "locative_4a15ba0c96d8", "locative_8d31b741ec3a", "locative_d748936b373a", "locative_dd223bd23302", "manner_733f7252d4db", "purpose_d0331b57246a", "recipient_4eefcad79847", "recipient_6d8213785f30", "recipient_70086b694d7b", "recipient_750cfdf2a729", "recipient_7fb121bc117d", "recipient_9f8550d80deb", "recipient_a2a72959c005", "recipient_bfb3863a694b", "recipient_f2f6a99f690e", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport6940
end c2cb8e869

-- Original draft: clause:sha256:3fdfee9fa867862056ddb5c52d7d522f59e49d64650c5d5ff0ff125a791c7326
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace c05059b2d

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to impose measures with respect to programs under section 1501 of the National Defense Authorization Act for Fiscal Year 1997 ( note) and programs under the Atomic Energy Defense Act ( et seq.)", scope := ["(2)"], crossRefs := ["section 1501", "this subsection"] }

theorem shardTransport6939 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to impose measures with respect to programs under section 1501 of the National Defense Authorization Act for Fiscal Year 1997 ( note) and programs under the Atomic Energy Defense Act ( et seq.)", ["(2)"], ["section 1501", "this subsection"]) := rfl

#print axioms shardTransport6939
end c05059b2d

-- Original draft: clause:sha256:57e1e088a6c38ed7afd88df5a3ba03a16099507fec43fd01afd3efd9acd52c83
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace cf6b84e1c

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "oppose", object := "any_loan_alt_financial_alt_technical_assistance", conditions := ["manner_in_accordance_with", "manner_international_financial_institutions", "recipient_agency", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6937 :
    readRule rule = ("O", "united_states",
      "oppose", "any_loan_alt_financial_alt_technical_assistance",
      ["manner_in_accordance_with", "manner_international_financial_institutions", "recipient_agency", "scope_e"], [],
      []) := rfl

#print axioms shardTransport6937
end cf6b84e1c

-- Original draft: clause:sha256:6df0c1f1b3511cf62c7db4d41e221d664131d4064fb6115901763a66f7693b94
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace ca65f42f9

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

def rule : CanonicalRule := { modality := "P", actor := "additional_restrictions_asm", action := "be_imposed", object := "pursuant", conditions := ["recipient_international_emergency_economic_powers_act_et_seq", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport6938 :
    readRule rule = ("P", "additional_restrictions_asm",
      "be_imposed", "pursuant",
      ["recipient_international_emergency_economic_powers_act_et_seq", "scope_g"], [],
      []) := rfl

#print axioms shardTransport6938
end ca65f42f9

-- Original draft: clause:sha256:9bd6dee9eb239de2ca076be73fc029e8756375f736ed8ad41e411e64c9b4734a
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace c6d57872c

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

def rule : CanonicalRule := { modality := "P", actor := "imposition", action := "impose", object := "any_of_the_following_measures", conditions := ["actor_qualifier_of_measures_1_in_general_the_president", "adjunct_respect", "condition_president_determines_thatm_the_assistance", "condition_president_determines_thatm_the_assistance_exports_alt_other_support", "manner_reason_of_the_imposition_of_the_measures_havem_56e19725", "purpose_whichm_the_agency_hasm_beenm_identified_pursuant", "recipient_agency_identified_pursuant", "recipient_agency_s_capability", "recipient_agency_under_the_foreign_assistance_act_of_1961_6908a38e", "recipient_be_prohibited", "recipient_continue_the_activities_alt_transactions", "recipient_subsection_a", "recipient_subsection_a_a_none_assistance_maym_be_provided", "scope_b"], exceptions := ["exception_humanitarian_assistance_alt_the_provision_of_food_alt_other_agricultural_commodities"], temporal := [] }

theorem shardTransport6935 :
    readRule rule = ("P", "imposition",
      "impose", "any_of_the_following_measures",
      ["actor_qualifier_of_measures_1_in_general_the_president", "adjunct_respect", "condition_president_determines_thatm_the_assistance", "condition_president_determines_thatm_the_assistance_exports_alt_other_support", "manner_reason_of_the_imposition_of_the_measures_havem_56e19725", "purpose_whichm_the_agency_hasm_beenm_identified_pursuant", "recipient_agency_identified_pursuant", "recipient_agency_s_capability", "recipient_agency_under_the_foreign_assistance_act_of_1961_6908a38e", "recipient_be_prohibited", "recipient_continue_the_activities_alt_transactions", "recipient_subsection_a", "recipient_subsection_a_a_none_assistance_maym_be_provided", "scope_b"], ["exception_humanitarian_assistance_alt_the_provision_of_food_alt_other_agricultural_commodities"],
      []) := rfl

#print axioms shardTransport6935
end c6d57872c

-- Original draft: clause:sha256:f54838950862abb0e11800ccdcd18e8306a1f41297c99b9e1256bc686bc1d3a8
-- 22 U.S.C. § 8743 (kernel_status=pass)
namespace ce8db10b1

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

def rule : CanonicalRule := { modality := "F", actor := "sales", action := "be_made", object := "made", conditions := ["actor_qualifier_of_any_defense_articles_defense_services_alt_design_054e3f6b", "recipient_agency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6936 :
    readRule rule = ("F", "sales",
      "be_made", "made",
      ["actor_qualifier_of_any_defense_articles_defense_services_alt_design_054e3f6b", "recipient_agency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6936
end ce8db10b1

-- Registration of usc:us:22:8743 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec8743

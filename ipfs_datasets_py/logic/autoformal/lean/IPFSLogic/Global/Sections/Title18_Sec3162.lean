-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec3162
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cb0c30a5828623e0d32188c82ba1ad390c5a8d1b6f5b9c0054b1476fd49d909
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c491f5025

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

def rule : CanonicalRule := { modality := "O", actor := "failure", action := "constitute", object := "waiver_of_the_right", conditions := ["actor_qualifier_of_the_defendant_toward_move_for_dismissal_prior_9bc66bb5", "cross_reference_this_section", "recipient_dismissal"], exceptions := [], temporal := [] }

theorem shardTransport1739 :
    readRule rule = ("O", "failure",
      "constitute", "waiver_of_the_right",
      ["actor_qualifier_of_the_defendant_toward_move_for_dismissal_prior_9bc66bb5", "cross_reference_this_section", "recipient_dismissal"], [],
      []) := rfl

#print axioms shardTransport1739
end c491f5025

-- Original draft: clause:sha256:267bb46bedd33bace14f48d1e5db5b598236070e24a1c0bdfb410e7aec30699e
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c15c447f7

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_punish_provided", action := "be_in", object := "addition", conditions := ["manner_this_subsection", "purpose_for", "recipient_any_other_authority_alt_power_available", "recipient_such_court"], exceptions := [], temporal := [] }

theorem shardTransport1741 :
    readRule rule = ("O", "authority_toward_punish_provided",
      "be_in", "addition",
      ["manner_this_subsection", "purpose_for", "recipient_any_other_authority_alt_power_available", "recipient_such_court"], [],
      []) := rfl

#print axioms shardTransport1741
end c15c447f7

-- Original draft: clause:sha256:71bcc6cb984c44f6998a1b643b2b6ab39990e918918be1fcb33cee41cf0fee93
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace cb117c069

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "among_others", conditions := ["adjunct_13e73bbd6434", "adjunct_19f2069f1f19", "object_qualifier_750fb3ea0f88", "object_qualifier_782ecd8fa895", "recipient_a778da65f935", "unclassified_prefix_43c9890f5670"], exceptions := [], temporal := [] }

theorem shardTransport1738 :
    readRule rule = ("O", "court",
      "consider", "among_others",
      ["adjunct_13e73bbd6434", "adjunct_19f2069f1f19", "object_qualifier_750fb3ea0f88", "object_qualifier_782ecd8fa895", "recipient_a778da65f935", "unclassified_prefix_43c9890f5670"], [],
      []) := rfl

#print axioms shardTransport1738
end cb117c069

-- Original draft: clause:sha256:73b33f60ce29624326ee7bd25db341761cff44d89e1c30e539b17471905f0a9e
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c8aec13ee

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

def rule : CanonicalRule := { modality := "O", actor := "such_charge_against", action := "be_dismissed", object := "alt_otherwisem_dropped", conditions := ["actor_qualifier_thatm_individual_contained_in_such_complaint", "adjunct_offense_none_indictment_alt_information_ism_filed", "condition_cond_in_the_case_of_any_individual_against_17b88e70", "manner_section_3161_b_asm_extended", "manner_section_3161_h_of_this_chapter", "scope_1", "scope_a"], exceptions := [], temporal := ["within_the_time_limit_required"] }

theorem shardTransport1735 :
    readRule rule = ("O", "such_charge_against",
      "be_dismissed", "alt_otherwisem_dropped",
      ["actor_qualifier_thatm_individual_contained_in_such_complaint", "adjunct_offense_none_indictment_alt_information_ism_filed", "condition_cond_in_the_case_of_any_individual_against_17b88e70", "manner_section_3161_b_asm_extended", "manner_section_3161_h_of_this_chapter", "scope_1", "scope_a"], [],
      ["within_the_time_limit_required"]) := rfl

#print axioms shardTransport1735
end c8aec13ee

-- Original draft: clause:sha256:8449ad32e2152de365c6b11efa0ff535cc8e2929d9c242f44e88c67549c1bed0
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c35baa586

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "consider", object := "among_others", conditions := ["adjunct_13e73bbd6434", "adjunct_19f2069f1f19", "object_qualifier_750fb3ea0f88", "object_qualifier_782ecd8fa895", "recipient_a778da65f935", "unclassified_prefix_43c9890f5670"], exceptions := [], temporal := [] }

theorem shardTransport1736 :
    readRule rule = ("O", "court",
      "consider", "among_others",
      ["adjunct_13e73bbd6434", "adjunct_19f2069f1f19", "object_qualifier_750fb3ea0f88", "object_qualifier_782ecd8fa895", "recipient_a778da65f935", "unclassified_prefix_43c9890f5670"], [],
      []) := rfl

#print axioms shardTransport1736
end c35baa586

-- Original draft: clause:sha256:a2d3b44e151a50f102fbc67238f134600a84f84f41d624d9c0e1bd9a38dcfe9b
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace cd922ae4e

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

def rule : CanonicalRule := { modality := "O", actor := "information_alt_indictment", action := "be_dismissed", object := "on_motion_of_the_defendant", conditions := ["condition_cond_a_defendant_ism_non_brought_toward_trial_93ec67bc", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1737 :
    readRule rule = ("O", "information_alt_indictment",
      "be_dismissed", "on_motion_of_the_defendant",
      ["condition_cond_a_defendant_ism_non_brought_toward_trial_93ec67bc", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1737
end cd922ae4e

-- Original draft: clause:sha256:b89a94891031ebfdc3c35158fb28c5e9d7c8f7d5537b24dd4ccf09c0f6ee6bea
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c000b864a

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "punish", object := "any_such_counsel_alt_attorney", conditions := ["adjunct_1009dd93b3bc", "adjunct_4361814ee9ed", "adjunct_74aaf3f478a4", "adjunct_7677e8d716eb", "adjunct_9b50733df3bf", "adjunct_c60e38ee1840", "adjunct_db37597a0d0f", "adjunct_f0939c0d6493", "adjunct_f182fc398495", "condition_50bf163710c3", "condition_6800ead216c4", "locative_001c16677bdc", "locative_1b2ee63b0c52", "manner_4e48b26f0c48", "manner_95728e6c0a5d", "manner_bde17c2b9231", "manner_e15a53f1309c", "object_qualifier_e45e7f11a570", "purpose_114ba82093d6", "purpose_4117c1bf26ca", "purpose_8abaae9b00e3", "purpose_9c305a390a80", "purpose_e012857cbee5", "purpose_f038038e4a18", "purpose_f1fe29220a19", "purpose_fc9d30ddc25c", "recipient_1b3d6cf1c6d3", "recipient_36f10531c1b4", "recipient_38911e14b14d", "recipient_663ea1bfffe5", "recipient_8d698ae6c488", "recipient_90fa38505ac0", "recipient_9f2a743ec6cf", "recipient_a71f159bdb4e", "recipient_c10bf949eae6", "recipient_d13f1742ee91", "recipient_e15f830dc35a", "recipient_ea4b73a3cea9", "recipient_eedeaf55e27b", "scope_8cca9bdc8360", "unclassified_prefix_e7d436c83748"], exceptions := [], temporal := ["before_the_court_considering_such_case"] }

theorem shardTransport1740 :
    readRule rule = ("P", "court",
      "punish", "any_such_counsel_alt_attorney",
      ["adjunct_1009dd93b3bc", "adjunct_4361814ee9ed", "adjunct_74aaf3f478a4", "adjunct_7677e8d716eb", "adjunct_9b50733df3bf", "adjunct_c60e38ee1840", "adjunct_db37597a0d0f", "adjunct_f0939c0d6493", "adjunct_f182fc398495", "condition_50bf163710c3", "condition_6800ead216c4", "locative_001c16677bdc", "locative_1b2ee63b0c52", "manner_4e48b26f0c48", "manner_95728e6c0a5d", "manner_bde17c2b9231", "manner_e15a53f1309c", "object_qualifier_e45e7f11a570", "purpose_114ba82093d6", "purpose_4117c1bf26ca", "purpose_8abaae9b00e3", "purpose_9c305a390a80", "purpose_e012857cbee5", "purpose_f038038e4a18", "purpose_f1fe29220a19", "purpose_fc9d30ddc25c", "recipient_1b3d6cf1c6d3", "recipient_36f10531c1b4", "recipient_38911e14b14d", "recipient_663ea1bfffe5", "recipient_8d698ae6c488", "recipient_90fa38505ac0", "recipient_9f2a743ec6cf", "recipient_a71f159bdb4e", "recipient_c10bf949eae6", "recipient_d13f1742ee91", "recipient_e15f830dc35a", "recipient_ea4b73a3cea9", "recipient_eedeaf55e27b", "scope_8cca9bdc8360", "unclassified_prefix_e7d436c83748"], [],
      ["before_the_court_considering_such_case"]) := rfl

#print axioms shardTransport1740
end c000b864a

-- Original draft: clause:sha256:f96bbf3c4f7ae08abf1f3735bed69e6f19dd85923d5db1302e491df4acf04477
-- 18 U.S.C. § 3162 (kernel_status=pass)
namespace c39394724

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

def rule : CanonicalRule := { modality := "O", actor := "court", action := "follow", object := "procedures_established", conditions := ["locative_federal_rules_of_criminal_procedure", "locative_punishing_any_counsel_alt_attorney", "purpose_government_pursuant", "recipient_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1742 :
    readRule rule = ("O", "court",
      "follow", "procedures_established",
      ["locative_federal_rules_of_criminal_procedure", "locative_punishing_any_counsel_alt_attorney", "purpose_government_pursuant", "recipient_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1742
end c39394724

-- Registration of usc:us:18:3162 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec3162

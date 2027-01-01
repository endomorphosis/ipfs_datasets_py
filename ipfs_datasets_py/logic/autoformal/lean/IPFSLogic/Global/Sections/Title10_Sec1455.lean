-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1455
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93bb560959900d464dd63b8b23d4b656e66b8657f76d76a7fa59b45e6e8c6f3e
-- 10 U.S.C. § 1455 (kernel_status=pass)
namespace c4ea11496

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subchapter", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("O", "president",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subchapter", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport2720
end c4ea11496

-- Original draft: clause:sha256:b6c870e75684bad7532da4e0f5160359d935123383fe133bacd6162c2a9c1b95
-- 10 U.S.C. § 1455 (kernel_status=pass)
namespace c700f3189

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "provide", object := "procedures", conditions := ["condition_a_a_person", "cross_reference_this_section", "purpose_alt_c_of_section_1917_d_4_of_the_social_security_act", "purpose_alt_physical_incapacity", "purpose_payment_of_an_annuity_under_this_subchapter", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_beenm_53d58907", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_non_ce3eef29", "purpose_whommarker_a_supplemental_alt_special_needs_trust_hasm_a3803110", "scope_1", "scope_d", "scope_in_general", "scope_payments_toward_guardians_fiduciaries_plus_special_needs_trusts"], exceptions := [], temporal := [] }

theorem shardTransport2722 :
    readRule rule = ("O", "regulations_prescribed",
      "provide", "procedures",
      ["condition_a_a_person", "cross_reference_this_section", "purpose_alt_c_of_section_1917_d_4_of_the_social_security_act", "purpose_alt_physical_incapacity", "purpose_payment_of_an_annuity_under_this_subchapter", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_beenm_53d58907", "purpose_whommarker_a_guardian_alt_other_fiduciary_hasm_non_ce3eef29", "purpose_whommarker_a_supplemental_alt_special_needs_trust_hasm_a3803110", "scope_1", "scope_d", "scope_in_general", "scope_payments_toward_guardians_fiduciaries_plus_special_needs_trusts"], [],
      []) := rfl

#print axioms shardTransport2722
end c700f3189

-- Original draft: clause:sha256:e1389bf17e2fa4cc26259c7a9e1719ea4d0c9c14aec7aa7e4ab8e43cb6a4c7db
-- 10 U.S.C. § 1455 (kernel_status=pass)
namespace c5ac99f0f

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed", action := "establish", object := "procedures", conditions := ["cross_reference_this_section", "locative_sections_1448_g_1450_k_2_plus_1452_d_of_this_title", "purpose_depositing_the_amounts_referred", "recipient_toward", "scope_c", "scope_procedure_for_depositing_certain_receipts"], exceptions := [], temporal := [] }

theorem shardTransport2721 :
    readRule rule = ("O", "regulations_prescribed",
      "establish", "procedures",
      ["cross_reference_this_section", "locative_sections_1448_g_1450_k_2_plus_1452_d_of_this_title", "purpose_depositing_the_amounts_referred", "recipient_toward", "scope_c", "scope_procedure_for_depositing_certain_receipts"], [],
      []) := rfl

#print axioms shardTransport2721
end c5ac99f0f

-- Original draft: clause:sha256:eb394e2c17828bbeab6824031bee9e57bc07f10177d173524e5990d1743f80d3
-- 10 U.S.C. § 1455 (kernel_status=pass)
namespace cfbe38e08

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

def rule : CanonicalRule := { modality := "O", actor := "including_standards", action := "end", object := "based", conditions := ["adjunct_5d56ca068648", "condition_0a5695c27dea", "condition_1bc495d4480b", "condition_5a4321a2ea92", "locative_a080be19fe91", "purpose_2bf1eaf54d43", "purpose_2e0696d20625", "purpose_65781a43571d", "purpose_7ecddc74eb9c", "purpose_89c4737065a7", "purpose_ad26f53db6cc", "purpose_ce197a2349eb", "purpose_d3ab871f575e", "purpose_f496997e495f", "recipient_266689b29191", "recipient_4c0dd2870189", "recipient_4dd0e72b3a51", "recipient_663ea1bfffe5", "recipient_6acaa4976368", "recipient_8fae190ee7c0", "recipient_e6e077c2847e", "scope_d47bc0105763"], exceptions := [], temporal := ["before_the_determination_ism_made_ii_standards"] }

theorem shardTransport2723 :
    readRule rule = ("O", "including_standards",
      "end", "based",
      ["adjunct_5d56ca068648", "condition_0a5695c27dea", "condition_1bc495d4480b", "condition_5a4321a2ea92", "locative_a080be19fe91", "purpose_2bf1eaf54d43", "purpose_2e0696d20625", "purpose_65781a43571d", "purpose_7ecddc74eb9c", "purpose_89c4737065a7", "purpose_ad26f53db6cc", "purpose_ce197a2349eb", "purpose_d3ab871f575e", "purpose_f496997e495f", "recipient_266689b29191", "recipient_4c0dd2870189", "recipient_4dd0e72b3a51", "recipient_663ea1bfffe5", "recipient_6acaa4976368", "recipient_8fae190ee7c0", "recipient_e6e077c2847e", "scope_d47bc0105763"], [],
      ["before_the_determination_ism_made_ii_standards"]) := rfl

#print axioms shardTransport2723
end cfbe38e08

-- Registration of usc:us:10:1455 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1455

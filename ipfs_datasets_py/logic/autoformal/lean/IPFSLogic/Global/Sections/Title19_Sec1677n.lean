-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1677n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b49eb21e4afb2367f316388af079200e95cc75e7ac6c17062a1921aaba644fe
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace c229d3928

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

def rule : CanonicalRule := { modality := "O", actor := "initiation_the_trade_representative", action := "determine", object := "whether", conditions := ["adjunct_administering_authority_plus_the_commission_plus_obtaining_the_ec83080e", "locative_goods", "locative_subsection_a", "purpose_trade", "recipient_initiate_an_investigation_described", "scope_b"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport1330 :
    readRule rule = ("O", "initiation_the_trade_representative",
      "determine", "whether",
      ["adjunct_administering_authority_plus_the_commission_plus_obtaining_the_ec83080e", "locative_goods", "locative_subsection_a", "purpose_trade", "recipient_initiate_an_investigation_described", "scope_b"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport1330
end c229d3928

-- Original draft: clause:sha256:36c8f336dbfc48a87dbaa8e09b93bb0606ad3f53bc11c84947d0f6b7f731fd0e
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace cac5d6fa8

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

def rule : CanonicalRule := { modality := "O", actor := "issuance", action := "issue", object := "antidumping_duty_order", conditions := ["actor_coordination_plus_the_commission_makes_an_affirmative_determination_under_85b67b29", "actor_qualifier_of_order_cond_the_administering_authority_makes_an_affirmative_determination", "actor_qualifier_under_paragraph_1_of_subsection_c", "condition_administering_authority_makes_an_affirmative_determination_under_paragraph_1_of_subsection_c", "manner_by", "manner_plus_take_such_other_actions_asm_arem_required", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("O", "issuance",
      "issue", "antidumping_duty_order",
      ["actor_coordination_plus_the_commission_makes_an_affirmative_determination_under_85b67b29", "actor_qualifier_of_order_cond_the_administering_authority_makes_an_affirmative_determination", "actor_qualifier_under_paragraph_1_of_subsection_c", "condition_administering_authority_makes_an_affirmative_determination_under_paragraph_1_of_subsection_c", "manner_by", "manner_plus_take_such_other_actions_asm_arem_required", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1333
end cac5d6fa8

-- Original draft: clause:sha256:37e4e6225811f49c152bca787c83765e7ec0f77a7d84856ad13562c529415afc
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace c3ac2d0b6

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

def rule : ConstitutiveRule := { preamble := "Access to information", verb := "shall apply", complement := "to investigations under this section, to the extent specified by the Trade Representative, after consultation with the administering authority and the Commission", scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport1335 :
    readConstitutive rule = ("Access to information", "shall apply", "to investigations under this section, to the extent specified by the Trade Representative, after consultation with the administering authority and the Commission", ["(g)"], ["this section"]) := rfl

#print axioms shardTransport1335
end c3ac2d0b6

-- Original draft: clause:sha256:7907d6aee5f4ea56aa6798bdb58da8e338883e5e778c71603a1b157e3e0730d7
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace cac9d568b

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

def rule : ConstitutiveRule := { preamble := "Reviews of determinations For purposes of review under or review under , if an order is issued under subsection (e), the final determinations of the administering authority and the Commission under this section", verb := "shall be treated", complement := "as final determinations made under", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport1334 :
    readConstitutive rule = ("Reviews of determinations For purposes of review under or review under , if an order is issued under subsection (e), the final determinations of the administering authority and the Commission under this section", "shall be treated", "as final determinations made under", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport1334
end cac9d568b

-- Original draft: clause:sha256:a07d97b04cebd36adcd3c33fc8567ab2ac257eb6957170d81081b4d746a4c3e7
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace cc1ba6c45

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

def rule : CanonicalRule := { modality := "O", actor := "public_comment_an_opportunity", action := "be_provided", object := "asm_appropriate_1", conditions := ["locative_making_the_determination_required", "manner_administering_authority_plus_the_commission", "manner_subsection_b_plus_2", "manner_subsection_c", "manner_trade_representative", "purpose_public_comment", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("O", "public_comment_an_opportunity",
      "be_provided", "asm_appropriate_1",
      ["locative_making_the_determination_required", "manner_administering_authority_plus_the_commission", "manner_subsection_b_plus_2", "manner_subsection_c", "manner_trade_representative", "purpose_public_comment", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1332
end cc1ba6c45

-- Original draft: clause:sha256:a7771fc6b63b40df36837e82e5876188e60f76b9df77082613cc22b7843ca13c
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace c9e71b4e3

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "whether_an_industry", conditions := ["locative_petitioning_country_ism_materially_injured", "locative_united_states", "manner_reason_of_imports_of_the_subject_merchandise", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1331 :
    readRule rule = ("O", "commission",
      "determine", "whether_an_industry",
      ["locative_petitioning_country_ism_materially_injured", "locative_united_states", "manner_reason_of_imports_of_the_subject_merchandise", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1331
end c9e71b4e3

-- Original draft: clause:sha256:bd0376df470e022079658152022101b384632150748ac3d93b26c6d87b9419b7
-- 19 U.S.C. § 1677n (kernel_status=pass)
namespace c0d93d0f9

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

def rule : CanonicalRule := { modality := "P", actor := "filing", action := "file", object := "with_the_trade_representative_a_petition_requesting", conditions := ["actor_qualifier_of_petition_the_government_of_a_wto_member", "adjunct_another_country_arem_being_sold", "condition_1_imports", "condition_1_imports_from_another_country_arem_being_sold_c6090ed3", "locative_petitioning_country_ism_materially_injured", "locative_united_states_at_less_thanm_fair_value_plus_2_an_industry", "manner_reason_of_those_imports", "object_qualifier_thatm_an_investigation_be_conducted", "recipient_determine", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1329 :
    readRule rule = ("P", "filing",
      "file", "with_the_trade_representative_a_petition_requesting",
      ["actor_qualifier_of_petition_the_government_of_a_wto_member", "adjunct_another_country_arem_being_sold", "condition_1_imports", "condition_1_imports_from_another_country_arem_being_sold_c6090ed3", "locative_petitioning_country_ism_materially_injured", "locative_united_states_at_less_thanm_fair_value_plus_2_an_industry", "manner_reason_of_those_imports", "object_qualifier_thatm_an_investigation_be_conducted", "recipient_determine", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1329
end c0d93d0f9

-- Registration of usc:us:19:1677n is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1677n

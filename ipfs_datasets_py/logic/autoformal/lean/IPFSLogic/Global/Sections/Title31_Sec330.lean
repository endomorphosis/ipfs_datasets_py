-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec330
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78fc52dcc40916303b7bbc1266be2c5fba2e1de996bd7080fca580d3c82878be
-- 31 U.S.C. § 330 (kernel_status=pass)
namespace cad7e84f7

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "suspend", object := "alt_disbar", conditions := ["adjunct_intent", "adjunct_practice", "condition_later_notice_plus_opportunity_for_a_proceeding", "cross_reference_this_section", "recipient_be_represented", "recipient_defraud_willfully_plus_knowingly_misleads_alt_threatens_the_dde230b8", "scope_c"], exceptions := [], temporal := ["before_the_department_alt_censure_a_representative_whomarker_1_ism_incompetent_2_ism_disreputable_3_violates_regulations_prescribed"] }

theorem shardTransport560 :
    readRule rule = ("P", "secretary",
      "suspend", "alt_disbar",
      ["adjunct_intent", "adjunct_practice", "condition_later_notice_plus_opportunity_for_a_proceeding", "cross_reference_this_section", "recipient_be_represented", "recipient_defraud_willfully_plus_knowingly_misleads_alt_threatens_the_dde230b8", "scope_c"], [],
      ["before_the_department_alt_censure_a_representative_whomarker_1_ism_incompetent_2_ism_disreputable_3_violates_regulations_prescribed"]) := rfl

#print axioms shardTransport560
end cad7e84f7

-- Original draft: clause:sha256:9dbcb3813b6a23467fb98629ff1356870da9deee3c118341ded1285a7f91156b
-- 31 U.S.C. § 330 (kernel_status=pass)
namespace c2b40e5cc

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section or in any other provision of law", verb := "shall be construed", complement := "to limit the authority of the Secretary of the Treasury to impose standards applicable to the rendering of written advice with respect to any entity, transaction plan or arrangement, or other plan or arrangement, which is of a type which the Secretary determines as having a potential for tax avoidance or evasion", scope := ["(e)"], crossRefs := ["this section"] }

theorem shardTransport563 :
    readConstitutive rule = ("Nothing in this section or in any other provision of law", "shall be construed", "to limit the authority of the Secretary of the Treasury to impose standards applicable to the rendering of written advice with respect to any entity, transaction plan or arrangement, or other plan or arrangement, which is of a type which the Secretary determines as having a potential for tax avoidance or evasion", ["(e)"], ["this section"]) := rfl

#print axioms shardTransport563
end c2b40e5cc

-- Original draft: clause:sha256:cf3ee8fcc06fdc988f9398f8cf03870d03fe64214655e3aac0d82638c4511933
-- 31 U.S.C. § 330 (kernel_status=pass)
namespace c0d6ba1d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "monetary_penalty", conditions := ["adjunct_085e08ff0e46", "adjunct_71def75a1def", "adjunct_fd120d8e65b5", "condition_49b600b1a09f", "condition_6708cfe1759b", "condition_dce868ed21b9", "locative_001c16677bdc", "recipient_8b58891669f2"], exceptions := [], temporal := [] }

theorem shardTransport562 :
    readRule rule = ("P", "secretary",
      "impose", "monetary_penalty",
      ["adjunct_085e08ff0e46", "adjunct_71def75a1def", "adjunct_fd120d8e65b5", "condition_49b600b1a09f", "condition_6708cfe1759b", "condition_dce868ed21b9", "locative_001c16677bdc", "recipient_8b58891669f2"], [],
      []) := rfl

#print axioms shardTransport562
end c0d6ba1d3

-- Original draft: clause:sha256:d601128afe2ad4798e20d4cd93db832df27e36dad0b1c202746c2953c1a3980f
-- 31 U.S.C. § 330 (kernel_status=pass)
namespace ce14d0cf2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "impose", object := "monetary_penalty", conditions := ["adjunct_any_representative_described", "locative_preceding_sentence"], exceptions := [], temporal := [] }

theorem shardTransport561 :
    readRule rule = ("P", "secretary",
      "impose", "monetary_penalty",
      ["adjunct_any_representative_described", "locative_preceding_sentence"], [],
      []) := rfl

#print axioms shardTransport561
end ce14d0cf2

-- Original draft: clause:sha256:fc5ea6d66be4d06b7fdb441c25894620d314b722fc83685e44e4cc5b9a053977
-- 31 U.S.C. § 330 (kernel_status=pass)
namespace c74b1b366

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

def rule : CanonicalRule := { modality := "O", actor := "any_enrolled_agents_properly_licensed_toward_practice_asm_required_under_rules_promulgated", action := "be_allowed", object := "allowed", conditions := ["cross_reference_a", "object_qualifier_of_enrolled_agent_ea_alt_e_a", "recipient_use_the_credentials_alt_designation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport559 :
    readRule rule = ("O", "any_enrolled_agents_properly_licensed_toward_practice_asm_required_under_rules_promulgated",
      "be_allowed", "allowed",
      ["cross_reference_a", "object_qualifier_of_enrolled_agent_ea_alt_e_a", "recipient_use_the_credentials_alt_designation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport559
end c74b1b366

-- Registration of usc:us:31:330 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec330

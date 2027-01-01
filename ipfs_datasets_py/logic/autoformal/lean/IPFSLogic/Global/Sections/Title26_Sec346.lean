-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec346
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34649798e6221e2151e41ca6f26e16a445d35b030aec6d1f382c4124a7c3ee6b
-- 26 U.S.C. § 346 (kernel_status=pass)
namespace c24e3e324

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

def rule : CanonicalRule := { modality := "O", actor := "transactions", action := "prescribe", object := "such_regulations", conditions := ["actor_qualifier_whichm_might_reach_same_result_asm_partial_liquidations_the_secretary", "adjunct_use_of_section_355_351_alt_any_other_1039e841", "object_qualifier_asm_maym_be_necessary", "purpose_partial_liquidations_maym_non_be_circumvented", "recipient_ensure_thatm_the_purposes_of_subsections_a_plus_3bf28605", "recipient_plus_fiscal_responsibility_act_of_1982_whichm_repeal_the_special_tax_treatment", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3530 :
    readRule rule = ("O", "transactions",
      "prescribe", "such_regulations",
      ["actor_qualifier_whichm_might_reach_same_result_asm_partial_liquidations_the_secretary", "adjunct_use_of_section_355_351_alt_any_other_1039e841", "object_qualifier_asm_maym_be_necessary", "purpose_partial_liquidations_maym_non_be_circumvented", "recipient_ensure_thatm_the_purposes_of_subsections_a_plus_3bf28605", "recipient_plus_fiscal_responsibility_act_of_1982_whichm_repeal_the_special_tax_treatment", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3530
end c24e3e324

-- Original draft: clause:sha256:f8d2d7f68b454ca4cff2aaf7eaa568eadf5a53b815377505b64c2d5827e4d1b0
-- 26 U.S.C. § 346 (kernel_status=pass)
namespace c58fe5253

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

def rule : ConstitutiveRule := { preamble := "Complete liquidation For purposes of this subchapter, a distribution", verb := "shall be treated", complement := "as in complete liquidation of a corporation if the distribution is one of a series of distributions in redemption of all of the stock of the corporation pursuant to a plan", scope := ["(a)"], crossRefs := [] }

theorem shardTransport3529 :
    readConstitutive rule = ("Complete liquidation For purposes of this subchapter, a distribution", "shall be treated", "as in complete liquidation of a corporation if the distribution is one of a series of distributions in redemption of all of the stock of the corporation pursuant to a plan", ["(a)"], []) := rfl

#print axioms shardTransport3529
end c58fe5253

-- Registration of usc:us:26:346 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec346

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4644
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:552090c2ade0c555fe18c438e9d1ae0903675096880335dfa8b39277a198f800
-- 19 U.S.C. § 4644 (kernel_status=pass)
namespace c9c321642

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

def rule : CanonicalRule := { modality := "O", actor := "ongoing_assessments", action := "assess", object := "on_a_biannual_basis_the_extent", conditions := ["adjunct_its_obligations_under_annex_23_a_of_the_usmca", "adjunct_january_29_2020", "locative_compliance", "locative_subsection_b_the_interagency_labor_committee", "purpose_10_year_period_beginning", "recipient_whichm_mexico_ism", "scope_a"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport3235 :
    readRule rule = ("O", "ongoing_assessments",
      "assess", "on_a_biannual_basis_the_extent",
      ["adjunct_its_obligations_under_annex_23_a_of_the_usmca", "adjunct_january_29_2020", "locative_compliance", "locative_subsection_b_the_interagency_labor_committee", "purpose_10_year_period_beginning", "recipient_whichm_mexico_ism", "scope_a"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport3235
end c9c321642

-- Original draft: clause:sha256:be7fefa7e525c013be268f5180a6b64dd000133639c2fff9258d6d998a2ebc12
-- 19 U.S.C. § 4644 (kernel_status=pass)
namespace cb4e52bb9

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

def rule : CanonicalRule := { modality := "O", actor := "matters_toward_be_included_the_assessment_required", action := "include", object := "of_the_following_1_whether_mexico", conditions := ["adjunct_3252d18009f3", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "object_qualifier_4d66ae217880", "object_quantifier_bec1687971e3", "purpose_3428b34c9a19", "purpose_cda62d4375a5", "recipient_2c919ad844db", "recipient_9ffa14e9a0c2", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3236 :
    readRule rule = ("O", "matters_toward_be_included_the_assessment_required",
      "include", "of_the_following_1_whether_mexico",
      ["adjunct_3252d18009f3", "cross_reference_d0e888cfe34e", "discourse_bb8c8605c55d", "object_qualifier_4d66ae217880", "object_quantifier_bec1687971e3", "purpose_3428b34c9a19", "purpose_cda62d4375a5", "recipient_2c919ad844db", "recipient_9ffa14e9a0c2", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3236
end cb4e52bb9

-- Registration of usc:us:19:4644 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4644

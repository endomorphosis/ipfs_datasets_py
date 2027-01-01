-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5215
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5f836e453011eea50d71bfa17a387e5874504d20ca1f729ad784b30b131c238
-- 26 U.S.C. § 5215 (kernel_status=pass)
namespace cdec6cc88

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

def rule : CanonicalRule := { modality := "O", actor := "applicability", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_chapter_toward_distilled_spirits_returned_toward_a_32156eab", "adjunct_such_return", "recipient_bonded_premises_under_the_provisions_of_this_section", "recipient_distilled_spirits_returned", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport7010 :
    readRule rule = ("O", "applicability",
      "be_applicable", "applicable",
      ["actor_qualifier_of_chapter_toward_distilled_spirits_returned_toward_a_32156eab", "adjunct_such_return", "recipient_bonded_premises_under_the_provisions_of_this_section", "recipient_distilled_spirits_returned", "scope_b"], [],
      []) := rfl

#print axioms shardTransport7010
end cdec6cc88

-- Original draft: clause:sha256:b62b67612cd18bf59c928a69777ab548404a49810b146e05fad80fced51e67cb
-- 26 U.S.C. § 5215 (kernel_status=pass)
namespace cd8a8a23c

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

def rule : CanonicalRule := { modality := "P", actor := "general_rule_under_such_regulations_asm_the_secretary", action := "prescribe", object := "distilled_spirits", conditions := ["adjunct_whichm_tax_hasm_beenm_determined_alt_paid_maym_be_returned", "purpose_destruction_denaturation_redistillation_reconditioning_alt_rebottling", "recipient_bonded_premises_of_a_distilled_spirits_plant_but_only", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport7009 :
    readRule rule = ("P", "general_rule_under_such_regulations_asm_the_secretary",
      "prescribe", "distilled_spirits",
      ["adjunct_whichm_tax_hasm_beenm_determined_alt_paid_maym_be_returned", "purpose_destruction_denaturation_redistillation_reconditioning_alt_rebottling", "recipient_bonded_premises_of_a_distilled_spirits_plant_but_only", "scope_a"], [],
      []) := rfl

#print axioms shardTransport7009
end cd8a8a23c

-- Registration of usc:us:26:5215 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5215

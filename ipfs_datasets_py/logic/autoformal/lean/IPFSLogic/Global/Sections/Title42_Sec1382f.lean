-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1382f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b8a0cef04406cf64f0397da01e0be8b1832b66f7f3b2c2ccac405777e9734b00
-- 42 U.S.C. § 1382f (kernel_status=pass)
namespace c78fbe88e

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

def rule : CanonicalRule := { modality := "O", actor := "publication", action := "be_published", object := "in_the_federal_register_together", conditions := ["adjunct_plus_at_the_same_time_asm_the_material_required", "locative_effect_under_plus_under", "locative_federal_register_of_new_dollar_amounts_the_new_dollar_amounts", "manner_by", "manner_reason_of_subsection_a_of_this_section", "manner_reason_of_the_determination_involved", "recipient_be", "recipient_be_published_therein", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4818 :
    readRule rule = ("O", "publication",
      "be_published", "in_the_federal_register_together",
      ["adjunct_plus_at_the_same_time_asm_the_material_required", "locative_effect_under_plus_under", "locative_federal_register_of_new_dollar_amounts_the_new_dollar_amounts", "manner_by", "manner_reason_of_subsection_a_of_this_section", "manner_reason_of_the_determination_involved", "recipient_be", "recipient_be_published_therein", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4818
end c78fbe88e

-- Registration of usc:us:42:1382f is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1382f

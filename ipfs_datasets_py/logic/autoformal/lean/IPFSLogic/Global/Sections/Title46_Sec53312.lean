-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec53312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8dbb65436bfcb579269c2343543a8b495f1192947372903f1e812279c49f42cb
-- 46 U.S.C. § 53312 (kernel_status=pass)
namespace c52f7cb2c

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on_a_deficiency_alt_amount_toward_be_treated_asm_a_deficiency_does_non_begin_till_the_date_the_deposited_gain_alt_part", action := "be_included", object := "in_gross_income", conditions := ["actor_qualifier_of_the_deposited_gain_in_question", "cross_reference_section_51111"], exceptions := [], temporal := [] }

theorem shardTransport1879 :
    readRule rule = ("O", "interest_on_a_deficiency_alt_amount_toward_be_treated_asm_a_deficiency_does_non_begin_till_the_date_the_deposited_gain_alt_part",
      "be_included", "in_gross_income",
      ["actor_qualifier_of_the_deposited_gain_in_question", "cross_reference_section_51111"], [],
      []) := rfl

#print axioms shardTransport1879
end c52f7cb2c

-- Registration of usc:us:46:53312 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec53312

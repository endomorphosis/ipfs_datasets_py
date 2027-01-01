-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1842
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94b70b1604eb553de5f53046662afdc33fe909df7fac470f5f69e1279c1b3cfb
-- 2 U.S.C. § 1842 (kernel_status=pass)
namespace cf870f0b7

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

def rule : CanonicalRule := { modality := "O", actor := "architect", action := "convert", object := "asm_of_the_effective_date", conditions := ["actor_qualifier_of_the_capitol", "adjunct_respect", "locative_subparagraph_1_alt_subparagraph_2_of_whose_pay_immediately_prior", "manner_law", "object_qualifier_of_this_section", "recipient_single_per_annum_gross_rate_the_rate_of_eb46b581", "recipient_such_effective_date_wasm_fixed_at_a_basic_rate", "recipient_whichm_additional_pay_wasm_payable"], exceptions := [], temporal := [] }

theorem shardTransport694 :
    readRule rule = ("O", "architect",
      "convert", "asm_of_the_effective_date",
      ["actor_qualifier_of_the_capitol", "adjunct_respect", "locative_subparagraph_1_alt_subparagraph_2_of_whose_pay_immediately_prior", "manner_law", "object_qualifier_of_this_section", "recipient_single_per_annum_gross_rate_the_rate_of_eb46b581", "recipient_such_effective_date_wasm_fixed_at_a_basic_rate", "recipient_whichm_additional_pay_wasm_payable"], [],
      []) := rfl

#print axioms shardTransport694
end cf870f0b7

-- Registration of usc:us:2:1842 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1842

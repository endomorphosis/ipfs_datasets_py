-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec4916
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56a9fff209275aeadcd8fae65104b9479daa07436319873e52add5f179a921ab
-- 7 U.S.C. § 4916 (kernel_status=pass)
namespace c46e683a4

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

def rule : CanonicalRule := { modality := "F", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm_arem_necessary_toward_carry_out_the_provisions", action := "be_available", object := "available", conditions := ["actor_qualifier_of_this_chapter_exceptm", "actor_qualifier_thatm_the_funds_so_appropriated", "locative_administering_any_provision_of_any_plan_issued_under_authority_of_this_chapter", "object_qualifier_of_any_expenses_alt_expenditures_of_the_board", "purpose_payment"], exceptions := [], temporal := [] }

theorem shardTransport6680 :
    readRule rule = ("F", "there_arem_authorized_toward_be_appropriated_such_sums_asm_arem_necessary_toward_carry_out_the_provisions",
      "be_available", "available",
      ["actor_qualifier_of_this_chapter_exceptm", "actor_qualifier_thatm_the_funds_so_appropriated", "locative_administering_any_provision_of_any_plan_issued_under_authority_of_this_chapter", "object_qualifier_of_any_expenses_alt_expenditures_of_the_board", "purpose_payment"], [],
      []) := rfl

#print axioms shardTransport6680
end c46e683a4

-- Registration of usc:us:7:4916 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec4916

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8efaa503f0558c8c516d7ffcaf3e972dbc20e65df366cffbd7a6f30782efdb7
-- 22 U.S.C. § 2122 (kernel_status=pass)
namespace c5162ad49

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "develop", object := "plus_implement_a_comprehensive_plan", conditions := ["actor_qualifier_of_commerce_hereafter_in_this_chapter_referred_toward_asm_the_secretary", "locative_determination_of_the_secretary_arem_non_being_carried_out", "manner_united_states_national_tourism_organization_alt_other_private_5e871441", "recipient_perform_critical_tourism_functions_whichm", "unclassified_prefix_in_order_toward_carry_out_the_national_tourism_1f5bb4fc"], exceptions := [], temporal := [] }

theorem shardTransport699 :
    readRule rule = ("O", "secretary",
      "develop", "plus_implement_a_comprehensive_plan",
      ["actor_qualifier_of_commerce_hereafter_in_this_chapter_referred_toward_asm_the_secretary", "locative_determination_of_the_secretary_arem_non_being_carried_out", "manner_united_states_national_tourism_organization_alt_other_private_5e871441", "recipient_perform_critical_tourism_functions_whichm", "unclassified_prefix_in_order_toward_carry_out_the_national_tourism_1f5bb4fc"], [],
      []) := rfl

#print axioms shardTransport699
end c5162ad49

-- Registration of usc:us:22:2122 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2122

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec80p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e2566a5c4929a412010b046b739f1eab06878a77033caec43eec8121090c663b
-- 20 U.S.C. § 80p (kernel_status=pass)
namespace c320ae9f7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9c5293e9", "actor_qualifier_under_this_subchapter_the_sum_of_1_000_e57ee27f", "locative_order", "purpose_succeeding_fiscal_years", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_authorized_toward_be_appropriated_9c5293e9", "actor_qualifier_under_this_subchapter_the_sum_of_1_000_e57ee27f", "locative_order", "purpose_succeeding_fiscal_years", "recipient_carry_out_the_provisions_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5883
end c320ae9f7

-- Registration of usc:us:20:80p is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec80p

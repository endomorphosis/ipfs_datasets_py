-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec10726
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:934c657070b79cb35fe2fc714c9fc75fef7054eeb2859a93574035fc1c6d6270
-- 34 U.S.C. § 10726 (kernel_status=pass)
namespace c7d24b917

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "promulgate", object := "such_rules_plus_regulations", conditions := ["actor_qualifier_of_the_bureau_of_justice_assistance", "object_qualifier_asm_arem_necessary", "purpose_submitting_plus_reviewing_applications_under", "recipient_carry_out_this_subchapter_including_rules_plus_regulations"], exceptions := [], temporal := [] }

theorem shardTransport738 :
    readRule rule = ("O", "director",
      "promulgate", "such_rules_plus_regulations",
      ["actor_qualifier_of_the_bureau_of_justice_assistance", "object_qualifier_asm_arem_necessary", "purpose_submitting_plus_reviewing_applications_under", "recipient_carry_out_this_subchapter_including_rules_plus_regulations"], [],
      []) := rfl

#print axioms shardTransport738
end c7d24b917

-- Registration of usc:us:34:10726 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec10726

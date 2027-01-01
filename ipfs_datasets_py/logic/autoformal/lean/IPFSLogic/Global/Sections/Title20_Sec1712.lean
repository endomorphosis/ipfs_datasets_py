-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec1712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:941879de65b9fbada137d1a7d72ee80c891eaa9d11ecd58001132410b9326ac1
-- 20 U.S.C. § 1712 (kernel_status=pass)
namespace c1cbc9a5c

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

def rule : CanonicalRule := { modality := "O", actor := "alt_agency", action := "seek", object := "alt_impose_only_such_remedies", conditions := ["actor_qualifier_of_the_united_states", "object_qualifier_asm_arem_essential", "recipient_correct_particular_denials_of_equal_educational_opportunity_alt_ae3e3edc", "unclassified_prefix_in_formulating_a_remedy_for_a_denial_of_42871982"], exceptions := [], temporal := [] }

theorem shardTransport3499 :
    readRule rule = ("O", "alt_agency",
      "seek", "alt_impose_only_such_remedies",
      ["actor_qualifier_of_the_united_states", "object_qualifier_asm_arem_essential", "recipient_correct_particular_denials_of_equal_educational_opportunity_alt_ae3e3edc", "unclassified_prefix_in_formulating_a_remedy_for_a_denial_of_42871982"], [],
      []) := rfl

#print axioms shardTransport3499
end c1cbc9a5c

-- Registration of usc:us:20:1712 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec1712

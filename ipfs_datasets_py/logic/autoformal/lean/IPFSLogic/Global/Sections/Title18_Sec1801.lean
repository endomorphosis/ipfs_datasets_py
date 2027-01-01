-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1801
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0756b3e743557e450f43d91181b437bebe86d963ee48ec18fa6b9f0cc9d096c5
-- 18 U.S.C. § 1801 (kernel_status=pass)
namespace c9aac771f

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["actor_coordination_in_the_special_maritime_plus_territorial_jurisdiction_of_09b2b47c", "adjunct_their_consent_plus_knowingly_does_so_under_circumstances", "cross_reference_this_title", "locative_whichm_the_individual_hasm_a_reasonable_expectation_of_privacy", "object_qualifier_alt_both", "recipient_capture_an_image_of_a_private_area_of_an_individual", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport529 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["actor_coordination_in_the_special_maritime_plus_territorial_jurisdiction_of_09b2b47c", "adjunct_their_consent_plus_knowingly_does_so_under_circumstances", "cross_reference_this_title", "locative_whichm_the_individual_hasm_a_reasonable_expectation_of_privacy", "object_qualifier_alt_both", "recipient_capture_an_image_of_a_private_area_of_an_individual", "scope_a"], [],
      []) := rfl

#print axioms shardTransport529
end c9aac771f

-- Registration of usc:us:18:1801 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1801

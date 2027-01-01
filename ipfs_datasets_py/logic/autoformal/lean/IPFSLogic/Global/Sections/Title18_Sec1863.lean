-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1863
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc972059ab192c9fccf6f767ce96b5f1f57e29ad2f38112bb17a804a8dce3ce9
-- 18 U.S.C. § 1863 (kernel_status=pass)
namespace c461f3f80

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

def rule : CanonicalRule := { modality := "O", actor := "whoever", action := "be_fined", object := "fined", conditions := ["adjunct_lawful_authority_alt_permission_goes_upon_any_national_d1d8b5d0", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_lawful_regulation_of_the_secretary_of_agriculture", "recipient_public_pursuant"], exceptions := [], temporal := [] }

theorem shardTransport574 :
    readRule rule = ("O", "whoever",
      "be_fined", "fined",
      ["adjunct_lawful_authority_alt_permission_goes_upon_any_national_d1d8b5d0", "cross_reference_this_title", "object_qualifier_alt_both", "recipient_lawful_regulation_of_the_secretary_of_agriculture", "recipient_public_pursuant"], [],
      []) := rfl

#print axioms shardTransport574
end c461f3f80

-- Registration of usc:us:18:1863 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1863

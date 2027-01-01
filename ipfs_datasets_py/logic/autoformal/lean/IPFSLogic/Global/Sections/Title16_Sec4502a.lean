-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec4502a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54695c8d8057d921292c1a7d9bfbf9bccf2c38f848db58dfd6ca1352faf166f7
-- 16 U.S.C. § 4502a (kernel_status=pass)
namespace cfedacecb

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

def rule : CanonicalRule := { modality := "P", actor := "form", action := "be_in", object := "form_of_grants_contracts_alt_cooperative_agreements", conditions := ["actor_qualifier_of_assistance_assistance_provided_toward_eligible_entities", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6633 :
    readRule rule = ("P", "form",
      "be_in", "form_of_grants_contracts_alt_cooperative_agreements",
      ["actor_qualifier_of_assistance_assistance_provided_toward_eligible_entities", "cross_reference_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6633
end cfedacecb

-- Registration of usc:us:16:4502a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec4502a

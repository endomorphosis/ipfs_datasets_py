-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec12152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fd159220aa87e7e48629b628788755061436fe79e1df4dd2a5a2775a64d59b
-- 46 U.S.C. § 12152 (kernel_status=pass)
namespace c37d782aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "deny", object := "issuance_alt_renewal", conditions := ["adjunct_certificate_of_documentation_issued", "condition_cond_the_owner_of_a_vessel_fails_toward_a8ce7992", "cross_reference_this_chapter", "object_qualifier_of_an_endorsement_alt_revoke_the_endorsement", "purpose_vessel"], exceptions := [], temporal := [] }

theorem shardTransport304 :
    readRule rule = ("P", "secretary",
      "deny", "issuance_alt_renewal",
      ["adjunct_certificate_of_documentation_issued", "condition_cond_the_owner_of_a_vessel_fails_toward_a8ce7992", "cross_reference_this_chapter", "object_qualifier_of_an_endorsement_alt_revoke_the_endorsement", "purpose_vessel"], [],
      []) := rfl

#print axioms shardTransport304
end c37d782aa

-- Registration of usc:us:46:12152 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec12152

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738h
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:af416f5951655872f2b69aec6ad3b399c6223c7cd819d343e390788ee0d1fbfc
-- 7 U.S.C. § 1738h (kernel_status=pass)
namespace ca1e211e9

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

def rule : CanonicalRule := { modality := "O", actor := "funds", action := "be_disbursed", object := "pursuant", conditions := ["condition_only", "locative_environmental_fund", "locative_pursuant", "recipient_framework_agreement_entered", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport2738 :
    readRule rule = ("O", "funds",
      "be_disbursed", "pursuant",
      ["condition_only", "locative_environmental_fund", "locative_pursuant", "recipient_framework_agreement_entered", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport2738
end ca1e211e9

-- Registration of usc:us:7:1738h is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738h

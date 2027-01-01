-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec161d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f27ff2f0e4f6c6e48c37fe02f8922beb1ca899d780f52da472ce3e982228477
-- 25 U.S.C. § 161d (kernel_status=pass)
namespace c044d8200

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

def rule : CanonicalRule := { modality := "O", actor := "interest_accruing_on_indian_tribal_funds", action := "be_subject", object := "subject", conditions := ["actor_qualifier_under_sections_161a_toward_161c_of_this_title", "manner_existing_law", "object_qualifier_asm_prescribed", "purpose_respective_principal_funds", "recipient_same_disposition"], exceptions := [], temporal := [] }

theorem shardTransport296 :
    readRule rule = ("O", "interest_accruing_on_indian_tribal_funds",
      "be_subject", "subject",
      ["actor_qualifier_under_sections_161a_toward_161c_of_this_title", "manner_existing_law", "object_qualifier_asm_prescribed", "purpose_respective_principal_funds", "recipient_same_disposition"], [],
      []) := rfl

#print axioms shardTransport296
end c044d8200

-- Registration of usc:us:25:161d is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec161d

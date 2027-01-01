-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2718
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:67a916913e350947ae1356db4e6e50e96b35bd65861ac5e255d523909560cd11
-- 25 U.S.C. § 2718 (kernel_status=pass)
namespace c085e892f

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_authorized_toward_be_appropriated", action := "be_in", object := "addition", conditions := ["cross_reference_a", "locative_preceding_sentence", "recipient_amounts_authorized", "recipient_be_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport1536 :
    readRule rule = ("O", "amounts_authorized_toward_be_appropriated",
      "be_in", "addition",
      ["cross_reference_a", "locative_preceding_sentence", "recipient_amounts_authorized", "recipient_be_appropriated"], [],
      []) := rfl

#print axioms shardTransport1536
end c085e892f

-- Registration of usc:us:25:2718 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2718

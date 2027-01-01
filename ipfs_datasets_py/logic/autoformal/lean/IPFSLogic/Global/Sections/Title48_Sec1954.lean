-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3aa7aeea045e9fd0cd2619a821a43082a65e82e96b644bdf3d0ad214703bc715
-- 48 U.S.C. § 1954 (kernel_status=pass)
namespace c4a2a11fa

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

def rule : CanonicalRule := { modality := "O", actor := "upon_request", action := "provide", object := "on_a_nonreimbursable_basis_appropriate_technical_assistance", conditions := ["actor_qualifier_of_the_government_of_palau_the_president", "recipient_public_auditor_alt_special_prosecutor", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport765 :
    readRule rule = ("O", "upon_request",
      "provide", "on_a_nonreimbursable_basis_appropriate_technical_assistance",
      ["actor_qualifier_of_the_government_of_palau_the_president", "recipient_public_auditor_alt_special_prosecutor", "scope_a"], [],
      []) := rfl

#print axioms shardTransport765
end c4a2a11fa

-- Registration of usc:us:48:1954 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1954

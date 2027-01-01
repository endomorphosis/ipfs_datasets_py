-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:115be374dc5355ad9b53e4b242915d4a2f4441d98df7103deb45007825586647
-- 48 U.S.C. § 1421j (kernel_status=pass)
namespace c4d15b0fb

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_annually_by_the_congress", action := "be_necessary", object := "plus_appropriate", conditions := ["actor_qualifier_of_the_united_states_such_sums_asm", "recipient_carry_out_the_provisions_plus_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_by_the_congress",
      "be_necessary", "plus_appropriate",
      ["actor_qualifier_of_the_united_states_such_sums_asm", "recipient_carry_out_the_provisions_plus_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport66
end c4d15b0fb

-- Registration of usc:us:48:1421j is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421j

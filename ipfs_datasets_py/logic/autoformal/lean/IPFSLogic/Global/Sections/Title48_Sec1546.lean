-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1546
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b65e4dd1b9e44b802133f52b54d0b34d14fd4ab6c50c52bd1e2f5960c248ab26
-- 48 U.S.C. § 1546 (kernel_status=pass)
namespace c3b4748ef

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

theorem shardTransport212 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_annually_by_the_congress",
      "be_necessary", "plus_appropriate",
      ["actor_qualifier_of_the_united_states_such_sums_asm", "recipient_carry_out_the_provisions_plus_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport212
end c3b4748ef

-- Registration of usc:us:48:1546 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1546

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:432dc0a45383c12d3afa3f635c9c75f8c77f7882f8bcc0bf0edf8efb647ec530
-- 7 U.S.C. § 3128 (kernel_status=pass)
namespace c5cf91af2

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "determine", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_9b8b2107", "recipient_carry_out_the_provisions_of_plus_subsection_b_of_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5590 :
    readRule rule = ("P", "authorization",
      "determine", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_9b8b2107", "recipient_carry_out_the_provisions_of_plus_subsection_b_of_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5590
end c5cf91af2

-- Registration of usc:us:7:3128 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3128

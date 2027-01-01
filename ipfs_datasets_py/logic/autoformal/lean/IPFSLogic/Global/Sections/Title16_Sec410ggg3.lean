-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ggg3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ae531f96cd2342fb277877623c47124d69f722399bd7c10ce02b623de32f70b2
-- 16 U.S.C. § 410ggg-3 (kernel_status=pass)
namespace ce3bd4d6f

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

def rule : CanonicalRule := { modality := "P", actor := "plus_visitor_services_there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["manner_this_subchapter", "purpose_for", "recipient_carry_out_the_preservation_interpretation_education_plus_other_essential_visitor_services_provided", "recipient_conduct_oral_histories_plus", "scope_a", "unclassified_prefix_in_general_1_oral_histories_preservation"], exceptions := [], temporal := [] }

theorem shardTransport5370 :
    readRule rule = ("P", "plus_visitor_services_there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["manner_this_subchapter", "purpose_for", "recipient_carry_out_the_preservation_interpretation_education_plus_other_essential_visitor_services_provided", "recipient_conduct_oral_histories_plus", "scope_a", "unclassified_prefix_in_general_1_oral_histories_preservation"], [],
      []) := rfl

#print axioms shardTransport5370
end ce3bd4d6f

-- Registration of usc:us:16:410ggg-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ggg3

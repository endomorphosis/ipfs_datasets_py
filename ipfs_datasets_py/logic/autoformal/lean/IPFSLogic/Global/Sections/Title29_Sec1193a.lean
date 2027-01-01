-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1193a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c9d33bd89c1fa89594e91df39539ea235c6859f9122ab676421a31d086ff8bb
-- 29 U.S.C. § 1193a (kernel_status=pass)
namespace c4eff082c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "regulations", conditions := ["adjunct_respect", "locative_order", "purpose_this_subsection", "recipient_apply", "recipient_establish_minimum_standards_thatm_such_an_arrangement_wouldm_be_required", "recipient_satisfy", "recipient_such_an_account"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("P", "secretary",
      "promulgate", "regulations",
      ["adjunct_respect", "locative_order", "purpose_this_subsection", "recipient_apply", "recipient_establish_minimum_standards_thatm_such_an_arrangement_wouldm_be_required", "recipient_satisfy", "recipient_such_an_account"], [],
      []) := rfl

#print axioms shardTransport1173
end c4eff082c

-- Original draft: clause:sha256:bd14f6e6eef905ff6f5a719290d08c4485ef34b9ff931405549ce56ab8063231
-- 29 U.S.C. § 1193a (kernel_status=pass)
namespace ca44d9988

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

def rule : CanonicalRule := { modality := "O", actor := "this_part", action := "supersede", object := "any_law_of_a_state", conditions := ["locative_in", "object_qualifier_whichm_wouldm_directly_alt_indirectly_prohibit_alt_restrict_063ad1f9", "purpose_pension_linked_emergency_savings_account"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "this_part",
      "supersede", "any_law_of_a_state",
      ["locative_in", "object_qualifier_whichm_wouldm_directly_alt_indirectly_prohibit_alt_restrict_063ad1f9", "purpose_pension_linked_emergency_savings_account"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1172
end ca44d9988

-- Registration of usc:us:29:1193a is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1193a

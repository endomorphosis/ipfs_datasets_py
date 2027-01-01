-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2292a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a40df93341488a2aa60fd957072572a2ae6f5eefbcd21f779a02591e5a184ec8
-- 22 U.S.C. § 2292a (kernel_status=pass)
namespace ce69df0a4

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_subsequently_appropriated", action := "be_used", object := "used", conditions := ["actor_qualifier_under_this_part_with_respect_toward_a_disaster", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_whichm_obligations_werem_incurred", "recipient_reimburse_any_appropriation_account_against", "recipient_thatm_disaster"], exceptions := [], temporal := [] }

theorem shardTransport1188 :
    readRule rule = ("P", "amounts_subsequently_appropriated",
      "be_used", "used",
      ["actor_qualifier_under_this_part_with_respect_toward_a_disaster", "adjunct_respect", "cross_reference_this_subsection", "object_qualifier_whichm_obligations_werem_incurred", "recipient_reimburse_any_appropriation_account_against", "recipient_thatm_disaster"], [],
      []) := rfl

#print axioms shardTransport1188
end ce69df0a4

-- Registration of usc:us:22:2292a is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2292a

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49l1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0557a398cebcf4ab17a01b2ceb352a37676ff7d62a0bc74e5a7c29437fed9c38
-- 29 U.S.C. § 49l-1 (kernel_status=pass)
namespace c3acaf409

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["adjunct_reimburseable_agreements", "adjunct_states", "purpose_development_of_estimates_of_the_gross_national_product_9b37b8eb", "recipient_employment_plus_unemployment", "recipient_enable_the_secretary", "recipient_operate_statistical_programs_whichm_arem_essential", "recipient_provide_funds"], exceptions := [], temporal := [] }

theorem shardTransport3228 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_such_sums_asm",
      "be_necessary", "necessary",
      ["adjunct_reimburseable_agreements", "adjunct_states", "purpose_development_of_estimates_of_the_gross_national_product_9b37b8eb", "recipient_employment_plus_unemployment", "recipient_enable_the_secretary", "recipient_operate_statistical_programs_whichm_arem_essential", "recipient_provide_funds"], [],
      []) := rfl

#print axioms shardTransport3228
end c3acaf409

-- Registration of usc:us:29:49l-1 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49l1

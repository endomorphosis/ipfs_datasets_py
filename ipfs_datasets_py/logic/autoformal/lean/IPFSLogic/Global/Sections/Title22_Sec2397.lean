-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2397
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:78d74a46644967eea7ada05096b3c097e9932e54db637d115b5b47f87df95114
-- 22 U.S.C. § 2397 (kernel_status=pass)
namespace c18b3db47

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_authorized_toward_be_appropriated_such_amounts_asm", action := "be_necessary", object := "from_time", conditions := ["cross_reference_this_chapter", "purpose_administrative_expenses_whichm_arem_incurred", "purpose_functions_of_the_department_of_state", "purpose_normal_functions_of_the_department_of_state_whichm_relate", "recipient_such_functions", "recipient_time", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1587 :
    readRule rule = ("P", "there_ism_authorized_toward_be_appropriated_such_amounts_asm",
      "be_necessary", "from_time",
      ["cross_reference_this_chapter", "purpose_administrative_expenses_whichm_arem_incurred", "purpose_functions_of_the_department_of_state", "purpose_normal_functions_of_the_department_of_state_whichm_relate", "recipient_such_functions", "recipient_time", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1587
end c18b3db47

-- Registration of usc:us:22:2397 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2397

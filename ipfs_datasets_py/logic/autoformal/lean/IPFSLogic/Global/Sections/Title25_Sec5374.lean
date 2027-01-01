-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a32caf5e69660974eb85643f5be7c70f0173e1ede9f59dff91fdeb649bbc1d19
-- 25 U.S.C. § 5374 (kernel_status=pass)
namespace c3d8263fe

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

def rule : CanonicalRule := { modality := "F", actor := "participating_indian_tribe", action := "be_subject", object := "subject", conditions := ["condition_exceptmarker_expressly_agreed_toward_by_a_participating_indian_ebafa2e2", "manner_department", "purpose_1_the_eligibility_provisions_of_plus_2_regulations_promulgated_pursuant", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "recipient_toward"], exceptions := ["exception_exceptm", "exception_expressly_agreed_toward_by_a_participating_indian_tribe_eefffa8c"], temporal := [] }

theorem shardTransport2941 :
    readRule rule = ("F", "participating_indian_tribe",
      "be_subject", "subject",
      ["condition_exceptmarker_expressly_agreed_toward_by_a_participating_indian_ebafa2e2", "manner_department", "purpose_1_the_eligibility_provisions_of_plus_2_regulations_promulgated_pursuant", "recipient_any_agency_circular_policy_manual_guidance_alt_rule_adopted", "recipient_toward"], ["exception_exceptm", "exception_expressly_agreed_toward_by_a_participating_indian_tribe_eefffa8c"],
      []) := rfl

#print axioms shardTransport2941
end c3d8263fe

-- Registration of usc:us:25:5374 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5374

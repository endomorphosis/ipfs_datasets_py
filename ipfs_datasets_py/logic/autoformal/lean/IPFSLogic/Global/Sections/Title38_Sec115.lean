-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec115
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1cc3f02237d2df02a7728100f5c2f9ca2e871095e80bff4c8ac7be0300a1bf2c
-- 38 U.S.C. § 115 (kernel_status=pass)
namespace c8d6bda1e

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "acquire", object := "plus_use_real_property_1", conditions := ["locative_case", "locative_in", "locative_whichm_the_secretary_determines_thatm_the_interest", "purpose_purposes_of_the_intended_use", "recipient_be_acquired_ism_sufficient", "recipient_property_ism_approved_under_plus_2_even_though_b9671145", "scope_for_the_purposes_of_sections_314_315_316_6b50d470"], exceptions := ["exception_fee_simple_interest"], temporal := ["before_title"] }

theorem shardTransport164 :
    readRule rule = ("P", "secretary",
      "acquire", "plus_use_real_property_1",
      ["locative_case", "locative_in", "locative_whichm_the_secretary_determines_thatm_the_interest", "purpose_purposes_of_the_intended_use", "recipient_be_acquired_ism_sufficient", "recipient_property_ism_approved_under_plus_2_even_though_b9671145", "scope_for_the_purposes_of_sections_314_315_316_6b50d470"], ["exception_fee_simple_interest"],
      ["before_title"]) := rfl

#print axioms shardTransport164
end c8d6bda1e

-- Registration of usc:us:38:115 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec115

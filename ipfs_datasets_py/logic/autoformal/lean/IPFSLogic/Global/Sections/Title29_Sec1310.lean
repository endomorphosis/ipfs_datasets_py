-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1310
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8644c73d5d2c496cd500dd6ac24c4a22bf1ee4fa29bb0c4cf51dc3a36aa3ee57
-- 29 U.S.C. § 1310 (kernel_status=pass)
namespace ca82501d6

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

def rule : CanonicalRule := { modality := "O", actor := "pension_stabilization_disregarded", action := "be_determined", object := "determined", conditions := ["cross_reference_section_1083_h_2_c_iv", "locative_account_any_adjustment", "locative_determining_the_funding_target_plus_funding_target_attainment_percentage", "manner_non_taking", "purpose_purposes_of_this_section_the_segment_rates_used", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1342 :
    readRule rule = ("O", "pension_stabilization_disregarded",
      "be_determined", "determined",
      ["cross_reference_section_1083_h_2_c_iv", "locative_account_any_adjustment", "locative_determining_the_funding_target_plus_funding_target_attainment_percentage", "manner_non_taking", "purpose_purposes_of_this_section_the_segment_rates_used", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1342
end ca82501d6

-- Original draft: clause:sha256:8b33069e363b235cef5196c74df63d10e9a6c2d4ec9b6170458578ba06a6a3a9
-- 29 U.S.C. § 1310 (kernel_status=pass)
namespace ccd346626

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Additional information required (1) In general The information submitted to the corporation under subsection (a)", verb := "shall include", complement := "— (A) the amount of benefit liabilities under the plan determined using the assumptions used by the corporation in determining liabilities; (B) the funding target of the plan determined as if the plan has been in at-risk status for at least 5 plan years; and (C) the funding target attainment percentage of the plan", scope := ["(d)"], crossRefs := [] }

theorem shardTransport1341 :
    readConstitutive rule = ("Additional information required (1) In general The information submitted to the corporation under subsection (a)", "shall include", "— (A) the amount of benefit liabilities under the plan determined using the assumptions used by the corporation in determining liabilities; (B) the funding target of the plan determined as if the plan has been in at-risk status for at least 5 plan years; and (C) the funding target attainment percentage of the plan", ["(d)"], []) := rfl

#print axioms shardTransport1341
end ccd346626

-- Registration of usc:us:29:1310 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1310

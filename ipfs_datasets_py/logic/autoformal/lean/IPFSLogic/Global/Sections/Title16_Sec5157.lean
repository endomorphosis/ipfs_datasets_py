-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5157
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:238ff7d75c06a7bb5adad41c1ee60510089010eb2881b62a2cf06cacf13f67f0
-- 16 U.S.C. § 5157 (kernel_status=pass)
namespace c3e37c395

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

def rule : CanonicalRule := { modality := "O", actor := "standards_plus_procedures", action := "prepare", object := "such_plans_plus_amendments", conditions := ["locative_order", "locative_preparation_of_management_plans_plus_amendments", "manner_standards_plus_procedures_established_under", "purpose_atlantic_striped_bass_the_commission", "purpose_public_participation", "recipient_ensure_the_opportunity", "recipient_management_plans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9233 :
    readRule rule = ("O", "standards_plus_procedures",
      "prepare", "such_plans_plus_amendments",
      ["locative_order", "locative_preparation_of_management_plans_plus_amendments", "manner_standards_plus_procedures_established_under", "purpose_atlantic_striped_bass_the_commission", "purpose_public_participation", "recipient_ensure_the_opportunity", "recipient_management_plans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9233
end c3e37c395

-- Original draft: clause:sha256:fb4497145485da40faf6bb1daefc3d3b26771d7aa5c8a792bb39d47ea3207984
-- 16 U.S.C. § 5157 (kernel_status=pass)
namespace c25308642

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

def rule : ConstitutiveRule := { preamble := "Application Subsection (a)", verb := "shall apply", complement := "to management plans and amendments adopted by the Commission after the 6-month period beginning on December 16, 1997", scope := ["(b)"], crossRefs := [] }

theorem shardTransport9234 :
    readConstitutive rule = ("Application Subsection (a)", "shall apply", "to management plans and amendments adopted by the Commission after the 6-month period beginning on December 16, 1997", ["(b)"], []) := rfl

#print axioms shardTransport9234
end c25308642

-- Registration of usc:us:16:5157 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5157

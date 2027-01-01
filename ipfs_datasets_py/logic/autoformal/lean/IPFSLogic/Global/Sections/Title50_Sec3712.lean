-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3712
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb888101e3c44b660b143b0f200b3db7e2914978834a86f310be893e747de02
-- 50 U.S.C. § 3712 (kernel_status=pass)
namespace c12eeea0e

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

def rule : CanonicalRule := { modality := "O", actor := "such_project_alt_activity", action := "be_completed", object := "in_a_period_non_exceeding_five_years", conditions := ["actor_quantifier_thatm", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2540 :
    readRule rule = ("O", "such_project_alt_activity",
      "be_completed", "in_a_period_non_exceeding_five_years",
      ["actor_quantifier_thatm", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2540
end c12eeea0e

-- Original draft: clause:sha256:5255ad0ead19ca7407881466558690fd816559b70eb3cf6c5ec85fd66c3bc699
-- 50 U.S.C. § 3712 (kernel_status=pass)
namespace c60989ff2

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

def rule : ConstitutiveRule := { preamble := "Exception to requirement for certain determinations The requirement for a determination under subsection (a)", verb := "shall not apply", complement := "to a state of the former Soviet Union", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2541 :
    readConstitutive rule = ("Exception to requirement for certain determinations The requirement for a determination under subsection (a)", "shall not apply", "to a state of the former Soviet Union", ["(d)"], []) := rfl

#print axioms shardTransport2541
end c60989ff2

-- Original draft: clause:sha256:cd2076d9199e5dd2c34d2ce3d1f92ba8931624214be432c500768c3c44031247
-- 50 U.S.C. § 3712 (kernel_status=pass)
namespace c3f927706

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

def rule : CanonicalRule := { modality := "P", actor := "authority", action := "obligate", object := "plus_expend_cooperative_threat_reduction_funds", conditions := ["adjunct_0d1364f12170", "adjunct_32246881b368", "condition_67afe9d5c431", "locative_f5f5d209b701", "purpose_3bfd1b75977f", "purpose_4b9d636c4257", "purpose_55c5c2910f54", "purpose_988ad7f4ff3c", "purpose_d99e10ca5ed2", "recipient_367134059317", "recipient_e17d8d8ffb39", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2539 :
    readRule rule = ("P", "authority",
      "obligate", "plus_expend_cooperative_threat_reduction_funds",
      ["adjunct_0d1364f12170", "adjunct_32246881b368", "condition_67afe9d5c431", "locative_f5f5d209b701", "purpose_3bfd1b75977f", "purpose_4b9d636c4257", "purpose_55c5c2910f54", "purpose_988ad7f4ff3c", "purpose_d99e10ca5ed2", "recipient_367134059317", "recipient_e17d8d8ffb39", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2539
end c3f927706

-- Registration of usc:us:50:3712 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3712

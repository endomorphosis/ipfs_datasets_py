-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1168
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:048cba49ce4006faba0532766bbf28d1279b225b62c89ca7f1e61f5c1eb98fe3
-- 38 U.S.C. § 1168 (kernel_status=pass)
namespace c69e696a5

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

def rule : CanonicalRule := { modality := "O", actor := "health_care_provider", action := "consider", object := "a_the_total_potential_exposure", conditions := ["adjunct_all_applicable_military_deployments_of_the_veteran_plus_56d31d12", "condition_providing_the_secretary_with_a_medical_opinion_under_b4e4fd09", "condition_when_providing_the_secretary_with_a_medical_opinion_d110dfba", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport212 :
    readRule rule = ("O", "health_care_provider",
      "consider", "a_the_total_potential_exposure",
      ["adjunct_all_applicable_military_deployments_of_the_veteran_plus_56d31d12", "condition_providing_the_secretary_with_a_medical_opinion_under_b4e4fd09", "condition_when_providing_the_secretary_with_a_medical_opinion_d110dfba", "scope_2"], [],
      []) := rfl

#print axioms shardTransport212
end c69e696a5

-- Original draft: clause:sha256:e0768a2307c8ae67faac8b2081fe8313bd87c92de219b4c3d12822bec0ce8ab4
-- 38 U.S.C. § 1168 (kernel_status=pass)
namespace c3186b3fa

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

def rule : ConstitutiveRule := { preamble := "Subsection (a)", verb := "shall not apply", complement := "if the Secretary determines there is no indication of an association between the disability claimed by the veteran and the toxic exposure risk activity for which the veteran submitted evidence", scope := ["(b)", "Exception .—"], crossRefs := [] }

theorem shardTransport213 :
    readConstitutive rule = ("Subsection (a)", "shall not apply", "if the Secretary determines there is no indication of an association between the disability claimed by the veteran and the toxic exposure risk activity for which the veteran submitted evidence", ["(b)", "Exception .—"], []) := rfl

#print axioms shardTransport213
end c3186b3fa

-- Registration of usc:us:38:1168 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1168

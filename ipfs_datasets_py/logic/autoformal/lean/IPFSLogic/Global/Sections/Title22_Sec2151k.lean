-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2151k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5391d372b7ad51add1b549e05415054335cf9cb41645a965e1b2178f0574c675
-- 22 U.S.C. § 2151k (kernel_status=pass)
namespace cf41760df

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be construed", complement := "to authorize the establishment of a separate development assistance program for women", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport887 :
    readConstitutive rule = ("Nothing in this section", "shall be construed", "to authorize the establishment of a separate development assistance program for women", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport887
end cf41760df

-- Original draft: clause:sha256:5fffd834afb355511f33525183ee6e6cc2668722c10b3059066734e56cd2238c
-- 22 U.S.C. § 2151k (kernel_status=pass)
namespace c39a00758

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

def rule : CanonicalRule := { modality := "O", actor := "particular_programs", action := "be_administered", object := "so", conditions := ["actor_coordination_projects_plus_activities_in_recognition_of_the_fact_thatm_women", "locative_developing_countries_play_a_significant_role", "locative_economic_production_family_support_plus_the_overall_development_595ce167", "locative_national_economies_of_developing_countries_thus_improving_their_d2bcc769", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_integrate_women", "recipient_those_programs_projects_plus_activities_whichm_tend", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport885 :
    readRule rule = ("O", "particular_programs",
      "be_administered", "so",
      ["actor_coordination_projects_plus_activities_in_recognition_of_the_fact_thatm_women", "locative_developing_countries_play_a_significant_role", "locative_economic_production_family_support_plus_the_overall_development_595ce167", "locative_national_economies_of_developing_countries_thus_improving_their_d2bcc769", "object_qualifier_asm", "recipient_give_particular_attention", "recipient_integrate_women", "recipient_those_programs_projects_plus_activities_whichm_tend", "scope_a"], [],
      []) := rfl

#print axioms shardTransport885
end c39a00758

-- Original draft: clause:sha256:9dbfb06e9443200ffd9e27889fd4c1cdd80fc81074f595d90ebafc65f7c47214
-- 22 U.S.C. § 2151k (kernel_status=pass)
namespace c800ad029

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

def rule : CanonicalRule := { modality := "O", actor := "these_funds", action := "be_used", object := "primarily", conditions := ["recipient_support_activities_whichm_will_increase_the_economic_productivity_ed177cf3"], exceptions := [], temporal := [] }

theorem shardTransport886 :
    readRule rule = ("O", "these_funds",
      "be_used", "primarily",
      ["recipient_support_activities_whichm_will_increase_the_economic_productivity_ed177cf3"], [],
      []) := rfl

#print axioms shardTransport886
end c800ad029

-- Registration of usc:us:22:2151k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2151k

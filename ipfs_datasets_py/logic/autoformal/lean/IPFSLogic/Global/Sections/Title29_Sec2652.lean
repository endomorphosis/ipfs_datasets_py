-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec2652
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2e046f7dc42ed49c93ee5099f489051a0bd6941da314a777ce02bbee0eca90e0
-- 29 U.S.C. § 2652 (kernel_status=pass)
namespace cfd821797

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

def rule : ConstitutiveRule := { preamble := "More protective Nothing in this Act or any amendment made by this Act", verb := "shall be construed", complement := "to diminish the obligation of an employer to comply with any collective bargaining agreement or any employment benefit program or plan that provides greater family or medical leave rights to employees than the rights established under this Act or any amendment made by this Act", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2291 :
    readConstitutive rule = ("More protective Nothing in this Act or any amendment made by this Act", "shall be construed", "to diminish the obligation of an employer to comply with any collective bargaining agreement or any employment benefit program or plan that provides greater family or medical leave rights to employees than the rights established under this Act or any amendment made by this Act", ["(a)"], []) := rfl

#print axioms shardTransport2291
end cfd821797

-- Original draft: clause:sha256:64e67ce9cc45191ad04b36c24921ce6115924484584b4e568cb52e9d713b8a81
-- 29 U.S.C. § 2652 (kernel_status=pass)
namespace c84d37093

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

def rule : CanonicalRule := { modality := "F", actor := "less_protective_the_rights_established", action := "be_diminished", object := "diminished", conditions := ["actor_qualifier_under_this_act_alt_any_amendment_made_by_this_act", "manner_any_collective_bargaining_agreement_alt_any_employment_benefit_program_alt_plan", "purpose_employees", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("F", "less_protective_the_rights_established",
      "be_diminished", "diminished",
      ["actor_qualifier_under_this_act_alt_any_amendment_made_by_this_act", "manner_any_collective_bargaining_agreement_alt_any_employment_benefit_program_alt_plan", "purpose_employees", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2292
end c84d37093

-- Registration of usc:us:29:2652 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec2652

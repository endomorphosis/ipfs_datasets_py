-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec1105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:116ba93b44535aef8a2de1d7a01499dc13ef849f0d946bd1788c6569ae957e74
-- 45 U.S.C. § 1105 (kernel_status=pass)
namespace cae434ef5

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

def rule : CanonicalRule := { modality := "O", actor := "appeal_an_order_alt_judgment", action := "be_reviewable", object := "in_accordance_with_sections_1291", conditions := ["actor_qualifier_of_the_united_states_district_court_for_the_cf9d2e11", "object_qualifier_1292_plus_1294_of_title_28", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36 :
    readRule rule = ("O", "appeal_an_order_alt_judgment",
      "be_reviewable", "in_accordance_with_sections_1291",
      ["actor_qualifier_of_the_united_states_district_court_for_the_cf9d2e11", "object_qualifier_1292_plus_1294_of_title_28", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36
end cae434ef5

-- Original draft: clause:sha256:e3c3c4a377d5002ce3f67ea6b2d459e2ecdaae855facc863958bc7422d2ed49d
-- 45 U.S.C. § 1105 (kernel_status=pass)
namespace cf37a1fd5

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

def rule : ConstitutiveRule := { preamble := "Scope of review of administrative actions Administrative action under the provisions of or amendments made by this subtitle or part 2 of the Conrail Privatization Act [ et seq.] which", verb := "is subject to", complement := "review shall be upheld unless such action is found to be unlawful under standards established for review of informal agency action under paragraphs (2)(A), (B), (C), and (D) of", scope := ["(c)"], crossRefs := [] }

theorem shardTransport37 :
    readConstitutive rule = ("Scope of review of administrative actions Administrative action under the provisions of or amendments made by this subtitle or part 2 of the Conrail Privatization Act [ et seq.] which", "is subject to", "review shall be upheld unless such action is found to be unlawful under standards established for review of informal agency action under paragraphs (2)(A), (B), (C), and (D) of", ["(c)"], []) := rfl

#print axioms shardTransport37
end cf37a1fd5

-- Registration of usc:us:45:1105 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec1105

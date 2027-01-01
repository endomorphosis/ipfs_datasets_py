-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2466b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8b940c048684a319a3c25860cd490941a03c822afc592365461e13418fda4bea
-- 19 U.S.C. § 2466b (kernel_status=pass)
namespace c8a595802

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

def rule : CanonicalRule := { modality := "O", actor := "duty_free_treatment_provided", action := "remain", object := "in_effect", conditions := ["actor_qualifier_under_this_subchapter", "adjunct_december_31_2026", "condition_in_the_case_of_a_beneficiary_sub_saharan_435ee13a"], exceptions := [], temporal := [] }

theorem shardTransport2065 :
    readRule rule = ("O", "duty_free_treatment_provided",
      "remain", "in_effect",
      ["actor_qualifier_under_this_subchapter", "adjunct_december_31_2026", "condition_in_the_case_of_a_beneficiary_sub_saharan_435ee13a"], [],
      []) := rfl

#print axioms shardTransport2065
end c8a595802

-- Registration of usc:us:19:2466b is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2466b

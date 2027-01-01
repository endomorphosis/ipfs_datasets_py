-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec2401g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:95c205f1fc5748b62a28a07b324421e9e6c7c14192087ccfccee4c0d76e8722c
-- 19 U.S.C. § 2401g (kernel_status=pass)
namespace ccafd9891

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

def rule : CanonicalRule := { modality := "O", actor := "proportionate_reduction_cond", action := "be_reduced", object := "proportionately", conditions := ["actor_qualifier_under_this_part_ism_insufficient_toward_meet_the_fc9bd7e3", "condition_in_any_year_the_amount_appropriated_under_this_ddc8c908", "locative_any_year_the_amount_appropriated", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1926 :
    readRule rule = ("O", "proportionate_reduction_cond",
      "be_reduced", "proportionately",
      ["actor_qualifier_under_this_part_ism_insufficient_toward_meet_the_fc9bd7e3", "condition_in_any_year_the_amount_appropriated_under_this_ddc8c908", "locative_any_year_the_amount_appropriated", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1926
end ccafd9891

-- Registration of usc:us:19:2401g is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec2401g

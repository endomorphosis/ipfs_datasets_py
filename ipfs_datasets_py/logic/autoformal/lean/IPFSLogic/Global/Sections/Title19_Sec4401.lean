-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec4401
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2412dec84ae021efa05e97a2107ee656ade7f85a1a867a00a60e58dcf4602301
-- 19 U.S.C. § 4401 (kernel_status=pass)
namespace cfe188779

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "deposit", object := "all_interest", conditions := ["actor_qualifier_of_homeland_security", "adjunct_alt", "locative_distributions_described", "locative_special_account_established_under_repealed", "locative_subsection_b_made", "locative_subsection_c", "manner_subtitle_f_of_title_vii_of_the_deficit_reduction_act_of_2005", "object_qualifier_described", "purpose_inclusion", "scope_a"], exceptions := [], temporal := ["after_february_24_2016"] }

theorem shardTransport3038 :
    readRule rule = ("O", "in_general_the_secretary",
      "deposit", "all_interest",
      ["actor_qualifier_of_homeland_security", "adjunct_alt", "locative_distributions_described", "locative_special_account_established_under_repealed", "locative_subsection_b_made", "locative_subsection_c", "manner_subtitle_f_of_title_vii_of_the_deficit_reduction_act_of_2005", "object_qualifier_described", "purpose_inclusion", "scope_a"], [],
      ["after_february_24_2016"]) := rfl

#print axioms shardTransport3038
end cfe188779

-- Registration of usc:us:19:4401 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec4401

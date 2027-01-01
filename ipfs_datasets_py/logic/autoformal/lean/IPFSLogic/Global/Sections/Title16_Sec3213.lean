-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2185a0e922a3feb90bc4b31dce90eaad04a7df88acdf8ed2e2496d5e19d00911
-- 16 U.S.C. § 3213 (kernel_status=pass)
namespace c67f3351d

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

def rule : CanonicalRule := { modality := "F", actor := "further_studies", action := "be_conducted", object := "conducted", conditions := ["actor_qualifier_of_federal_lands_in_the_state_of_alaska", "manner_this_act_alt_further_act_of_congress", "purpose_related_alt_similar_purposes", "purpose_single_purpose_of_considering_the_establishment_of_a_47d565d7", "scope_b"], exceptions := ["exception_authorized", "exception_authorized_by_this_act_alt_further_act_of_congress"], temporal := [] }

theorem shardTransport3637 :
    readRule rule = ("F", "further_studies",
      "be_conducted", "conducted",
      ["actor_qualifier_of_federal_lands_in_the_state_of_alaska", "manner_this_act_alt_further_act_of_congress", "purpose_related_alt_similar_purposes", "purpose_single_purpose_of_considering_the_establishment_of_a_47d565d7", "scope_b"], ["exception_authorized", "exception_authorized_by_this_act_alt_further_act_of_congress"],
      []) := rfl

#print axioms shardTransport3637
end c67f3351d

-- Original draft: clause:sha256:f10e4774303346cc3a490579b8f3218470e8a1134c7342f7629a7f3eb66f91a8
-- 16 U.S.C. § 3213 (kernel_status=pass)
namespace c1e530bf7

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

def rule : CanonicalRule := { modality := "F", actor := "future_executive_branch_action", action := "be_effective", object := "exceptm", conditions := ["actor_qualifier_whichm_withdraws_more_thanm_five_thousand_acres_in_b905ee65", "adjunct_this_subsection", "manner_compliance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3636 :
    readRule rule = ("F", "future_executive_branch_action",
      "be_effective", "exceptm",
      ["actor_qualifier_whichm_withdraws_more_thanm_five_thousand_acres_in_b905ee65", "adjunct_this_subsection", "manner_compliance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3636
end c1e530bf7

-- Registration of usc:us:16:3213 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3213

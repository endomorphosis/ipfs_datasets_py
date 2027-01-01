-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7174
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68ad96d3f7128848596511baf196895b12ef408a3caf2e181a1e22b18cc3191d
-- 42 U.S.C. § 7174 (kernel_status=pass)
namespace c45586a30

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

def rule : CanonicalRule := { modality := "O", actor := "action_taken_by_the_secretary_pursuant_to_this_subsection", action := "constitute", object := "final_agency_action_for_purposes_of", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport34675 :
    readRule rule = ("O", "action_taken_by_the_secretary_pursuant_to_this_subsection",
      "constitute", "final_agency_action_for_purposes_of",
      [], [],
      []) := rfl

#print axioms shardTransport34675
end c45586a30

-- Original draft: clause:sha256:d371e4e8501d787a976baa04aae465b639e7dcd596c172b6b4330262c18c742f
-- 42 U.S.C. § 7174 (kernel_status=pass)
namespace c959a8a8f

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "commission_of_the_proposed_action", conditions := ["actor_coordination_e6a0f97babde", "actor_qualifier_fd52c7e27286", "locative_f03b3b776885", "recipient_6ed188ae8cfa", "recipient_8a1221eeef56", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport34673 :
    readRule rule = ("O", "notification",
      "notify", "commission_of_the_proposed_action",
      ["actor_coordination_e6a0f97babde", "actor_qualifier_fd52c7e27286", "locative_f03b3b776885", "recipient_6ed188ae8cfa", "recipient_8a1221eeef56", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport34673
end c959a8a8f

-- Original draft: clause:sha256:da663cf652fa2fa02598e3661c41c78939601f0e2fdc4d150835c2785972fd2e
-- 42 U.S.C. § 7174 (kernel_status=pass)
namespace c92de61ff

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "publish", object := "its_recommendations_adopted", conditions := ["adjunct_explanation_of_the_reason", "cross_reference_this_subsection", "manner_promptly", "purpose_its_actions_plus_an_analysis_of_the_major_dd4d6a58"], exceptions := [], temporal := ["during_the_comment_period"] }

theorem shardTransport34674 :
    readRule rule = ("O", "commission",
      "publish", "its_recommendations_adopted",
      ["adjunct_explanation_of_the_reason", "cross_reference_this_subsection", "manner_promptly", "purpose_its_actions_plus_an_analysis_of_the_major_dd4d6a58"], [],
      ["during_the_comment_period"]) := rfl

#print axioms shardTransport34674
end c92de61ff

-- Registration of usc:us:42:7174 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7174

-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec7122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:14e33aba7c0406241472aebe03d26e1118cc0eecd8577e543a19ea3d859a30dd
-- 5 U.S.C. § 7122 (kernel_status=pass)
namespace c6bfb7d64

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

def rule : CanonicalRule := { modality := "O", actor := "award", action := "be_final", object := "plus_binding", conditions := ["adjunct_date_the_award_ism_served", "adjunct_party", "condition_cond_none_exception_toward_an_arbitrator_s_award_ism_filed", "cross_reference_this_section", "scope_b"], exceptions := [], temporal := ["during_the_30_day_period_beginning"] }

theorem shardTransport2766 :
    readRule rule = ("O", "award",
      "be_final", "plus_binding",
      ["adjunct_date_the_award_ism_served", "adjunct_party", "condition_cond_none_exception_toward_an_arbitrator_s_award_ism_filed", "cross_reference_this_section", "scope_b"], [],
      ["during_the_30_day_period_beginning"]) := rfl

#print axioms shardTransport2766
end c6bfb7d64

-- Original draft: clause:sha256:28174f5914f33df69d5a0f31dcb35bc5744dfc0d44938d5e320f8eefdfefc9e6
-- 5 U.S.C. § 7122 (kernel_status=pass)
namespace c7e3fea67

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

def rule : CanonicalRule := { modality := "O", actor := "agency", action := "take", object := "actions_required", conditions := ["manner_arbitrator_s_final_award"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "agency",
      "take", "actions_required",
      ["manner_arbitrator_s_final_award"], [],
      []) := rfl

#print axioms shardTransport2767
end c7e3fea67

-- Original draft: clause:sha256:cb261d2dda06231b3161fb9fe05e9dfa63d418c171e606fd79e8cc6f80e14051
-- 5 U.S.C. § 7122 (kernel_status=pass)
namespace cc6267519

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

def rule : CanonicalRule := { modality := "P", actor := "alt_regulation_alt_2_on_other_grounds_similar_toward_those_applied_by_federal_courts", action := "take", object := "such_action_plus_make_such_recommendations_concerning_the_award", conditions := ["adjunct_2729a322af92", "condition_f632956170d0", "locative_be95ae93b8cb", "object_qualifier_e5d1b5ad09e1"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("P", "alt_regulation_alt_2_on_other_grounds_similar_toward_those_applied_by_federal_courts",
      "take", "such_action_plus_make_such_recommendations_concerning_the_award",
      ["adjunct_2729a322af92", "condition_f632956170d0", "locative_be95ae93b8cb", "object_qualifier_e5d1b5ad09e1"], [],
      []) := rfl

#print axioms shardTransport2765
end cc6267519

-- Registration of usc:us:5:7122 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec7122

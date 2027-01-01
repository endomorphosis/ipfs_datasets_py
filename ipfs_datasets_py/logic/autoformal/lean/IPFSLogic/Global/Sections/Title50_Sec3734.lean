-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3734
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34536217e8883e52fb917901d391d7af6b8feeaeb56504d7c5ab67381a466fd2
-- 50 U.S.C. § 3734 (kernel_status=pass)
namespace cb91b1f4f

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

def rule : CanonicalRule := { modality := "F", actor := "completion", action := "be_obligated", object := "alt_expended", conditions := ["actor_qualifier_made_available_for_a_fiscal_year_later_fiscal_year_2015", "actor_qualifier_of_cooperative_threat_reduction_activities_in_russian_federation_cooperative_threat_reduction_funds", "locative_russia_arem_specifically_authorized", "locative_russian_federation", "manner_law", "purpose_activities", "scope_b"], exceptions := ["exception_such_activities", "exception_such_activities_in_russia_arem_specifically_authorized_by_law"], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("F", "completion",
      "be_obligated", "alt_expended",
      ["actor_qualifier_made_available_for_a_fiscal_year_later_fiscal_year_2015", "actor_qualifier_of_cooperative_threat_reduction_activities_in_russian_federation_cooperative_threat_reduction_funds", "locative_russia_arem_specifically_authorized", "locative_russian_federation", "manner_law", "purpose_activities", "scope_b"], ["exception_such_activities", "exception_such_activities_in_russia_arem_specifically_authorized_by_law"],
      []) := rfl

#print axioms shardTransport2561
end cb91b1f4f

-- Original draft: clause:sha256:4b059d4186328a1575902c3c3f9732a637e617960fe20f01398ec08abbb03d4e
-- 50 U.S.C. § 3734 (kernel_status=pass)
namespace c6c969324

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_should_carry_out_activities_under_the_program", action := "reduce", object := "threats_posed", conditions := ["adjunct_134d4442e608", "adjunct_4a25b341c8fa", "condition_75385865d9e1", "locative_078dd4d399cb", "locative_4e22bb1f2a81", "locative_5c93147766ad", "locative_7efe90370170", "locative_ade779ad9c9e", "manner_f839ae61c33a", "recipient_21c3c978d8e8", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_december_19_2014_the_secretary_of_defense_should_focus"] }

theorem shardTransport2560 :
    readRule rule = ("O", "united_states_should_carry_out_activities_under_the_program",
      "reduce", "threats_posed",
      ["adjunct_134d4442e608", "adjunct_4a25b341c8fa", "condition_75385865d9e1", "locative_078dd4d399cb", "locative_4e22bb1f2a81", "locative_5c93147766ad", "locative_7efe90370170", "locative_ade779ad9c9e", "manner_f839ae61c33a", "recipient_21c3c978d8e8", "scope_45d175211899", "scope_f89bf797c3b1", "scope_fd0ad9026eee"], [],
      ["after_december_19_2014_the_secretary_of_defense_should_focus"]) := rfl

#print axioms shardTransport2560
end c6c969324

-- Registration of usc:us:50:3734 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3734

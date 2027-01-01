-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7641
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:382abb20970efdc2a909b2dce4bd753886aa066860126b4faa21304c314379b4
-- 42 U.S.C. § 7641 (kernel_status=pass)
namespace c35aef283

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "report", object := "results_of_such_investigation_plus_study_together", conditions := ["adjunct_his_recommendations", "purpose_legislation_alt_other_action", "recipient_president_plus_the_congress"], exceptions := [], temporal := ["after_december_31_1970", "within_one_year"] }

theorem shardTransport36751 :
    readRule rule = ("O", "administrator",
      "report", "results_of_such_investigation_plus_study_together",
      ["adjunct_his_recommendations", "purpose_legislation_alt_other_action", "recipient_president_plus_the_congress"], [],
      ["after_december_31_1970", "within_one_year"]) := rfl

#print axioms shardTransport36751
end c35aef283

-- Original draft: clause:sha256:84488dec1ce2fe421425fe5e2f79cb75f2231ebb3d1cc0ae9260a39b39297ae0
-- 42 U.S.C. § 7641 (kernel_status=pass)
namespace cc018a318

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

def rule : CanonicalRule := { modality := "O", actor := "abatement", action := "consult", object := "with_the_administrator", conditions := ["actor_qualifier_of_noise_from_federal_activities_in_any_case_41a64397", "actor_qualifier_whichm_the_administrator_determines_amounts_toward_a_public_a49aa92e", "recipient_determine_possible_means_of_abating_such_noise", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport36752 :
    readRule rule = ("O", "abatement",
      "consult", "with_the_administrator",
      ["actor_qualifier_of_noise_from_federal_activities_in_any_case_41a64397", "actor_qualifier_whichm_the_administrator_determines_amounts_toward_a_public_a49aa92e", "recipient_determine_possible_means_of_abating_such_noise", "scope_c"], [],
      []) := rfl

#print axioms shardTransport36752
end cc018a318

-- Original draft: clause:sha256:fb97b7d7a65a108752c88284ee906e4ef65b819e1046dcb6604e48c443c53d42
-- 42 U.S.C. § 7641 (kernel_status=pass)
namespace c8bf86818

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

def rule : CanonicalRule := { modality := "O", actor := "investigation_techniques_report_plus_recommendations", action := "hold", object := "public_hearings_conduct_research_experiments_demonstrations_plus_studies", conditions := ["locative_conducting_such_investigation_the_administrator", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport36750 :
    readRule rule = ("O", "investigation_techniques_report_plus_recommendations",
      "hold", "public_hearings_conduct_research_experiments_demonstrations_plus_studies",
      ["locative_conducting_such_investigation_the_administrator", "scope_b"], [],
      []) := rfl

#print axioms shardTransport36750
end c8bf86818

-- Registration of usc:us:42:7641 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7641

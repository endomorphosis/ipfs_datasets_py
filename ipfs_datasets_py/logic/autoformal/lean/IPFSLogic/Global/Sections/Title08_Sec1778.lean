-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1778
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1362a5fbb67419d3ce8ec235d824eb182fe88a99046ce0b3282c348a7de5e439
-- 8 U.S.C. § 1778 (kernel_status=pass)
namespace cd193f594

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_under_secretary", action := "study", object := "technology_equipment_plus_personnel_needed", conditions := ["actor_qualifier_37e9dbaa0263", "adjunct_0de2e7e2548c", "adjunct_4139b8215d51", "locative_9ae2036d42f3", "purpose_23f101b44e45", "purpose_8e6d45ff032b", "purpose_987e05b7d52c", "purpose_f6746ddc8622", "recipient_a5aeb7b7c847", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_united_states"] }

theorem shardTransport2011 :
    readRule rule = ("O", "study_the_under_secretary",
      "study", "technology_equipment_plus_personnel_needed",
      ["actor_qualifier_37e9dbaa0263", "adjunct_0de2e7e2548c", "adjunct_4139b8215d51", "locative_9ae2036d42f3", "purpose_23f101b44e45", "purpose_8e6d45ff032b", "purpose_987e05b7d52c", "purpose_f6746ddc8622", "recipient_a5aeb7b7c847", "scope_f89bf797c3b1"], [],
      ["within_the_united_states"]) := rfl

#print axioms shardTransport2011
end cd193f594

-- Original draft: clause:sha256:23aa5909298d277a9054207a5129a905143894323cd5b5c450ab21e6251c17ac
-- 8 U.S.C. § 1778 (kernel_status=pass)
namespace c04d32056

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_the_under_secretary", action := "submit", object := "report", conditions := ["adjunct_2f2f44d8d4f8", "adjunct_6547e3df335a", "adjunct_b6abbc336f89", "cross_reference_30815c230694", "manner_135e1b87fbc0", "purpose_eec97ca275f2", "recipient_6a2cbafb0056", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2012 :
    readRule rule = ("O", "report_toward_congress_the_under_secretary",
      "submit", "report",
      ["adjunct_2f2f44d8d4f8", "adjunct_6547e3df335a", "adjunct_b6abbc336f89", "cross_reference_30815c230694", "manner_135e1b87fbc0", "purpose_eec97ca275f2", "recipient_6a2cbafb0056", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2012
end c04d32056

-- Original draft: clause:sha256:c7bd48554560f7a355b388c9c0e78edd412da851953bf5b76fc2974f05309f1e
-- 8 U.S.C. § 1778 (kernel_status=pass)
namespace c278ac1e7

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c6c87115", "adjunct_2011", "adjunct_first_study_conducted", "cross_reference_a", "purpose_fiscal_years_2006", "recipient_carry_out_any_such_recommendations", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2013 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_c6c87115", "adjunct_2011", "adjunct_first_study_conducted", "cross_reference_a", "purpose_fiscal_years_2006", "recipient_carry_out_any_such_recommendations", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2013
end c278ac1e7

-- Registration of usc:us:8:1778 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1778

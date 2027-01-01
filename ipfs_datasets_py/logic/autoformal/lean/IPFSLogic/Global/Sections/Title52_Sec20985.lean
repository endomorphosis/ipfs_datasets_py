-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title52
import IPFSLogic.Global.Generated.Terms_Title52
import IPFSLogic.Global.Generated.Edges_Title52

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title52.Sec20985
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:13652085a726b7270b5d465f7fc74a5e6ac6c4d3982273bdacdfbc1e1fe110c1
-- 52 U.S.C. § 20985 (kernel_status=pass)
namespace ca475f5dc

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

def rule : CanonicalRule := { modality := "O", actor := "internet_posting", action := "post", object := "report_transmitted_under_paragraph_1", conditions := ["adjunct_internet_website", "locative_addition", "recipient_dissemination_requirements_under_chapter_19_of_title_44_the_election_administration_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport962 :
    readRule rule = ("O", "internet_posting",
      "post", "report_transmitted_under_paragraph_1",
      ["adjunct_internet_website", "locative_addition", "recipient_dissemination_requirements_under_chapter_19_of_title_44_the_election_administration_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport962
end ca475f5dc

-- Original draft: clause:sha256:d07a247f52d2e6280132a955f10f00b5085f445ec1220e77ae42dcb060d0ecab
-- 52 U.S.C. § 20985 (kernel_status=pass)
namespace c4bfd06ad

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

def rule : CanonicalRule := { modality := "O", actor := "study_1", action := "conduct", object := "thorough_study_of_issues_plus_challenges_specifically", conditions := ["locative_federal_state_plus_local_electoral_process", "locative_general_the_commission", "manner_incorporating_communications_plus_internet_technologies", "purpose_election_fraud_presented", "recipient_include_the_potential", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "study_1",
      "conduct", "thorough_study_of_issues_plus_challenges_specifically",
      ["locative_federal_state_plus_local_electoral_process", "locative_general_the_commission", "manner_incorporating_communications_plus_internet_technologies", "purpose_election_fraud_presented", "recipient_include_the_potential", "scope_a"], [],
      []) := rfl

#print axioms shardTransport961
end c4bfd06ad

-- Registration of usc:us:52:20985 is Python-audited (345 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title52.Sec20985

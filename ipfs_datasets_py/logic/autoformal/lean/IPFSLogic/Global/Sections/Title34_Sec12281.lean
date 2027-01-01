-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title34
import IPFSLogic.Global.Generated.Terms_Title34
import IPFSLogic.Global.Generated.Edges_Title34

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title34.Sec12281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:045f19b7ea2e5ce22d45497803aa43a6f755227a48fc44d309789fd9e0e4ce2f
-- 34 U.S.C. § 12281 (kernel_status=pass)
namespace ce680a639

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

def rule : CanonicalRule := { modality := "O", actor := "selection", action := "be_selected", object := "selected", conditions := ["actor_qualifier_of_communities_communities_identified_for_such_great_projects", "basis_gang_related_activity", "locative_thatm_particular_community", "manner_attorney_general", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1087 :
    readRule rule = ("O", "selection",
      "be_selected", "selected",
      ["actor_qualifier_of_communities_communities_identified_for_such_great_projects", "basis_gang_related_activity", "locative_thatm_particular_community", "manner_attorney_general", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1087
end ce680a639

-- Original draft: clause:sha256:f9036ec99c0f1c3e5626121537042aaa8c13eb812b3bbed3093ad93d88c5fa3c
-- 34 U.S.C. § 12281 (kernel_status=pass)
namespace cc43af76e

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "non_less_thanm_50_gang_resistance_education_plus_training_great_projects", conditions := ["actor_qualifier_of_projects_1_in_general_the_attorney_general", "locative_addition", "locative_communities_across_the_country", "recipient_be_located", "recipient_number_of_projects_currently_funded", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1086 :
    readRule rule = ("O", "establishment",
      "establish", "non_less_thanm_50_gang_resistance_education_plus_training_great_projects",
      ["actor_qualifier_of_projects_1_in_general_the_attorney_general", "locative_addition", "locative_communities_across_the_country", "recipient_be_located", "recipient_number_of_projects_currently_funded", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1086
end cc43af76e

-- Original draft: clause:sha256:faa5ef885e3670a7c9485139abd2f7facbb546ac7e670001ee8fd360c841a584
-- 34 U.S.C. § 12281 (kernel_status=pass)
namespace c7c2f066e

structure FeeScheduleRule where
  items : List String
  joiner : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readFeeSchedule (d : FeeScheduleRule) :
    List String × String × List String × List String :=
  (d.items, d.joiner, d.scope, d.crossRefs)

def rule : FeeScheduleRule := { items := ["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $20,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "(3) $20,000,000 for fiscal year 2008", "(4) $20,000,000 for fiscal year 2009", "and (5) $20,000,000 for fiscal year 2010"], joiner := "; ", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1088 :
    readFeeSchedule rule = (["Authorization of appropriations There is authorized to be appropriated to carry out this section— (1) $20,000,000 for fiscal year 2006", "(2) $20,000,000 for fiscal year 2007", "(3) $20,000,000 for fiscal year 2008", "(4) $20,000,000 for fiscal year 2009", "and (5) $20,000,000 for fiscal year 2010"], "; ", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1088
end c7c2f066e

-- Registration of usc:us:34:12281 is Python-audited (1623 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title34.Sec12281

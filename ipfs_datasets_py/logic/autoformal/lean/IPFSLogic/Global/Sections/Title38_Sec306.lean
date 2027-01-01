-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41440a1a6e6927e2c5dd13772da503a7d0df206a7ba9e8134ab053d612a68667
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace c2bc20c67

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "submit", object := "all_recommendations", conditions := ["recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "commission",
      "submit", "all_recommendations",
      ["recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport1916
end c2bc20c67

-- Original draft: clause:sha256:730d0c621be64997ba41700586c50f6154e48977410b0aca2d6020c892f34d76
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace ce086dfc0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "forward", object := "recommendations", conditions := ["adjunct_any_comments_the_secretary_considers_appropriate", "recipient_president"], exceptions := [], temporal := [] }

theorem shardTransport1917 :
    readRule rule = ("O", "secretary",
      "forward", "recommendations",
      ["adjunct_any_comments_the_secretary_considers_appropriate", "recipient_president"], [],
      []) := rfl

#print axioms shardTransport1917
end ce086dfc0

-- Original draft: clause:sha256:9478dfd4c4470a956658ad21d9b04ed8d198a0eca05f830e0c2f9da14d5bcf97
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace cf6b3d25e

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established", action := "be_composed", object := "of_the_following_members_appointed", conditions := ["cross_reference_this_subsection", "manner_secretary_a_three_persons_representing_education_plus_training_6586da0e", "manner_veterans_benefits_administration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "commission_established",
      "be_composed", "of_the_following_members_appointed",
      ["cross_reference_this_subsection", "manner_secretary_a_three_persons_representing_education_plus_training_6586da0e", "manner_veterans_benefits_administration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1914
end cf6b3d25e

-- Original draft: clause:sha256:c8ca022304c1004826cbde0cc154665175e91d7475b72d3daaa30fab2131a1d8
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace c22bbf70e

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

def rule : CanonicalRule := { modality := "P", actor := "thereafter_the_president", action := "request", object := "commission", conditions := ["purpose_appointment", "recipient_recommend_additional_individuals"], exceptions := [], temporal := [] }

theorem shardTransport1918 :
    readRule rule = ("P", "thereafter_the_president",
      "request", "commission",
      ["purpose_appointment", "recipient_recommend_additional_individuals"], [],
      []) := rfl

#print axioms shardTransport1918
end c22bbf70e

-- Original draft: clause:sha256:d3772b08ad3476840166b794decd38832503d11a849aa374d6d494e948ded584
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace c82c04d17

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

def rule : CanonicalRule := { modality := "O", actor := "assistant_secretary_alt_deputy_assistant_secretary", action := "serve", object := "asm_the_executive_secretary_of_a_commission_established", conditions := ["actor_qualifier_of_veterans_affairs", "actor_qualifier_whomarker_performs_personnel_management_plus_labor_relations_functions", "cross_reference_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1919 :
    readRule rule = ("O", "assistant_secretary_alt_deputy_assistant_secretary",
      "serve", "asm_the_executive_secretary_of_a_commission_established",
      ["actor_qualifier_of_veterans_affairs", "actor_qualifier_whomarker_performs_personnel_management_plus_labor_relations_functions", "cross_reference_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1919
end c82c04d17

-- Original draft: clause:sha256:f26cd9b83b3cd292593751bc415f8eccc9340c81559ceb6581edf55525feb94d
-- 38 U.S.C. § 306 (kernel_status=pass)
namespace c09f86eee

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

def rule : CanonicalRule := { modality := "O", actor := "commission_established", action := "recommend", object := "at_least_three_individuals", conditions := ["cross_reference_this_subsection", "purpose_appointment", "purpose_benefits", "recipient_position_of_under_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("O", "commission_established",
      "recommend", "at_least_three_individuals",
      ["cross_reference_this_subsection", "purpose_appointment", "purpose_benefits", "recipient_position_of_under_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1915
end c09f86eee

-- Registration of usc:us:38:306 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec306

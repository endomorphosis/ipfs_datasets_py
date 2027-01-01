-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299c6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03e28f6e3ce5636bc126ebd38b799f3039d3b9a2476813298cc161a217bddfff
-- 42 U.S.C. § 299c-6 (kernel_status=pass)
namespace c492c1389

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_5f7a8ca6c5bd", "actor_qualifier_d01b691b1a3a", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport24479 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_coordination_5f7a8ca6c5bd", "actor_qualifier_d01b691b1a3a", "adjunct_5985a7dc1533", "purpose_02b37dd2f1f4", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport24479
end c492c1389

-- Original draft: clause:sha256:65b358ae3bceb71262126dd0e46f4531cb6b6bd23f3c9fc13cb2b506edb12732
-- 42 U.S.C. § 299c-6 (kernel_status=pass)
namespace c1e54a5b8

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

def rule : CanonicalRule := { modality := "O", actor := "intent_toward_ensure", action := "be_a", object := "corresponding_investment", conditions := ["actor_qualifier_thatm_the_united_states_investment_in_biomedical_research_1a6cb7fc", "adjunct_most_effective_clinical_plus_organizational_strategies", "locative_daily_practice", "locative_research", "purpose_use_of_these_findings", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24478 :
    readRule rule = ("O", "intent_toward_ensure",
      "be_a", "corresponding_investment",
      ["actor_qualifier_thatm_the_united_states_investment_in_biomedical_research_1a6cb7fc", "adjunct_most_effective_clinical_plus_organizational_strategies", "locative_daily_practice", "locative_research", "purpose_use_of_these_findings", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24478
end c1e54a5b8

-- Original draft: clause:sha256:7c7aab5acda8e4308d7a4b71074e7f21f5e154489a7e607b31d0488b67f62324
-- 42 U.S.C. § 299c-6 (kernel_status=pass)
namespace ce326f807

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

def rule : CanonicalRule := { modality := "P", actor := "health_disparities_research", action := "be_necessary", object := "necessary", conditions := ["actor_coordination_33fe36a87d01", "adjunct_5985a7dc1533", "purpose_5f9d61f29cc6", "purpose_dfc062df1409", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport24481 :
    readRule rule = ("P", "health_disparities_research",
      "be_necessary", "necessary",
      ["actor_coordination_33fe36a87d01", "adjunct_5985a7dc1533", "purpose_5f9d61f29cc6", "purpose_dfc062df1409", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport24481
end ce326f807

-- Original draft: clause:sha256:ce69ef5d4050916612fbfd00dea892ffc0f07fc0d313b4b91f17f06069278a98
-- 42 U.S.C. § 299c-6 (kernel_status=pass)
namespace ce94dbd4a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations", action := "be_made", object := "available", conditions := ["adjunct_amounts_made_available_pursuant", "locative_addition", "locative_such", "purpose_carrying_out_this_subchapter_there", "purpose_fiscal_year", "purpose_such_purpose", "recipient_40_percent_of_the_maximum_amount_authorized", "recipient_amounts_available_pursuant", "recipient_be_made_available", "recipient_evaluations_an_amount_equal", "recipient_relating", "recipient_subsection_b", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24480 :
    readRule rule = ("O", "evaluations",
      "be_made", "available",
      ["adjunct_amounts_made_available_pursuant", "locative_addition", "locative_such", "purpose_carrying_out_this_subchapter_there", "purpose_fiscal_year", "purpose_such_purpose", "recipient_40_percent_of_the_maximum_amount_authorized", "recipient_amounts_available_pursuant", "recipient_be_made_available", "recipient_evaluations_an_amount_equal", "recipient_relating", "recipient_subsection_b", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24480
end ce94dbd4a

-- Original draft: clause:sha256:e96ab3d7b1bf4037b98455f2240eb8fe46b1177b2303b846ccaedece49400ae4
-- 42 U.S.C. § 299c-6 (kernel_status=pass)
namespace c8c1ac57f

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

def rule : CanonicalRule := { modality := "P", actor := "patient_safety_plus_quality_improvement", action := "be_necessary", object := "necessary", conditions := ["adjunct_02bc7333b365", "purpose_2cb201bb61ee", "purpose_b578f075e151", "recipient_a226061f9b3e", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport24482 :
    readRule rule = ("P", "patient_safety_plus_quality_improvement",
      "be_necessary", "necessary",
      ["adjunct_02bc7333b365", "purpose_2cb201bb61ee", "purpose_b578f075e151", "recipient_a226061f9b3e", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport24482
end c8c1ac57f

-- Registration of usc:us:42:299c-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299c6

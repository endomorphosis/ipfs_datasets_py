-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec603
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01ebe0c0d84e6008085bc5bb966f0e744ee91920af246cda78b8decaac8823f6
-- 28 U.S.C. § 603 (kernel_status=pass)
namespace c9f4d4b08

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_amount", object := "92_percent_of_the_salary_of_the_director", conditions := ["actor_qualifier_of_the_deputy_director"], exceptions := [], temporal := [] }

theorem shardTransport2191 :
    readRule rule = ("O", "salary",
      "be_amount", "92_percent_of_the_salary_of_the_director",
      ["actor_qualifier_of_the_deputy_director"], [],
      []) := rfl

#print axioms shardTransport2191
end c9f4d4b08

-- Original draft: clause:sha256:4b19f61cb6b61dffb18ea37c99421a6c86702614302cb28e358b2e2240c7f671
-- 28 U.S.C. § 603 (kernel_status=pass)
namespace c7ee75bc7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Notwithstanding any other provision of law, the Director", verb := "shall not be deemed", complement := "to be an “employee” for the purpose of subchapter I of chapter 63 of title 5", scope := [], crossRefs := ["chapter 63", "title 5"] }

theorem shardTransport2190 :
    readConstitutive rule = ("Notwithstanding any other provision of law, the Director", "shall not be deemed", "to be an “employee” for the purpose of subchapter I of chapter 63 of title 5", [], ["chapter 63", "title 5"]) := rfl

#print axioms shardTransport2190
end c7ee75bc7

-- Original draft: clause:sha256:e6d6f165ab30eb0e2a93c842f3d7394f83a0f5f0cc2b71388ffb98d3fc097ed0
-- 28 U.S.C. § 603 (kernel_status=pass)
namespace c3240f949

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

def rule : CanonicalRule := { modality := "O", actor := "salary", action := "be_the", object := "same", conditions := ["actor_qualifier_of_the_director", "object_qualifier_asm_the_salary_of_a_district_judge"], exceptions := [], temporal := [] }

theorem shardTransport2189 :
    readRule rule = ("O", "salary",
      "be_the", "same",
      ["actor_qualifier_of_the_director", "object_qualifier_asm_the_salary_of_a_district_judge"], [],
      []) := rfl

#print axioms shardTransport2189
end c3240f949

-- Original draft: clause:sha256:f8cd97670d95f6b5ef57b461312f5a53a397736c899d03ac7ccf2506bf5649b4
-- 28 U.S.C. § 603 (kernel_status=pass)
namespace c1ce87a80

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

def rule : CanonicalRule := { modality := "O", actor := "salaries", action := "be_fixed", object := "fixed", conditions := ["actor_qualifier_of_six_additional_positions", "manner_director_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_annual_rate_of_basic_pay"], exceptions := [], temporal := [] }

theorem shardTransport2192 :
    readRule rule = ("O", "salaries",
      "be_fixed", "fixed",
      ["actor_qualifier_of_six_additional_positions", "manner_director_at_rates_non", "purpose_positions_at_level_iv_of_the_executive_schedule_under", "recipient_exceed_the_annual_rate_of_basic_pay"], [],
      []) := rfl

#print axioms shardTransport2192
end c1ce87a80

-- Registration of usc:us:28:603 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec603

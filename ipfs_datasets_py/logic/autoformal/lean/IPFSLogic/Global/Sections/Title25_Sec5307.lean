-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35449f3d15209c691340040bb96b5f22629b57b222e7d926bdd581dc270a26fc
-- 25 U.S.C. § 5307 (kernel_status=pass)
namespace cbbb08aa2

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

def rule : CanonicalRule := { modality := "O", actor := "similar_construction", action := "be_paid", object := "wages_at_non_less_thanm_those_prevailing", conditions := ["adjunct_1bc441098281", "adjunct_357c8475e59c", "locative_001c16677bdc", "locative_3666b6f48941", "locative_619aff486bbf", "locative_6aa90fce9ce5", "locative_6ac241e834a0", "manner_11953242769d", "manner_8d596c73832a", "manner_cdedc1197768", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "similar_construction",
      "be_paid", "wages_at_non_less_thanm_those_prevailing",
      ["adjunct_1bc441098281", "adjunct_357c8475e59c", "locative_001c16677bdc", "locative_3666b6f48941", "locative_619aff486bbf", "locative_6aa90fce9ce5", "locative_6ac241e834a0", "manner_11953242769d", "manner_8d596c73832a", "manner_cdedc1197768", "recipient_f01cbeb3167a", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2706
end cbbb08aa2

-- Original draft: clause:sha256:813ea85ebfb93e762e0e7ff0f19200c8095b401290fc55d989c9c3bc8f58653d
-- 25 U.S.C. § 5307 (kernel_status=pass)
namespace cab075307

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

def rule : CanonicalRule := { modality := "O", actor := "self_determination_contracts_despite_subsections_a_plus_b", action := "govern", object := "with_respect", conditions := ["actor_qualifier_of_this_section", "adjunct_respect", "manner_such_tribe", "recipient_administration_of_the_contract_alt_portion_of_the_contract", "recipient_any_self_determination_contract_alt_portion_of_a_c75daaa6", "recipient_benefit_one_tribe_the_tribal_employment_alt_contract_preference_laws_adopted", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2708 :
    readRule rule = ("O", "self_determination_contracts_despite_subsections_a_plus_b",
      "govern", "with_respect",
      ["actor_qualifier_of_this_section", "adjunct_respect", "manner_such_tribe", "recipient_administration_of_the_contract_alt_portion_of_the_contract", "recipient_any_self_determination_contract_alt_portion_of_a_c75daaa6", "recipient_benefit_one_tribe_the_tribal_employment_alt_contract_preference_laws_adopted", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2708
end cab075307

-- Original draft: clause:sha256:e88a064f07d3e6cf398b20a53d5aba380412a42f51117e71e17c389b76602f9f
-- 25 U.S.C. § 5307 (kernel_status=pass)
namespace c4c0d1084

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "authority_plus_functions_set_forth", conditions := ["locative_reorganization_plan_numbered_14_of_1950_plus", "scope_with_respect_toward_construction_alteration_alt_repair_work_5d0a0bb3"], exceptions := [], temporal := [] }

theorem shardTransport2707 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "authority_plus_functions_set_forth",
      ["locative_reorganization_plan_numbered_14_of_1950_plus", "scope_with_respect_toward_construction_alteration_alt_repair_work_5d0a0bb3"], [],
      []) := rfl

#print axioms shardTransport2707
end c4c0d1084

-- Registration of usc:us:25:5307 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5307

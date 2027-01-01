-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2072
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1aab8f17eba5dbe74b469e1a8d81bed0ba00b0828ebd95e84caa8ce0e297315b
-- 28 U.S.C. § 2072 (kernel_status=pass)
namespace c965f1849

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

def rule : CanonicalRule := { modality := "O", actor := "all_laws", action := "be_of", object := "none_further_force_alt_effect", conditions := ["adjunct_such_rules", "locative_conflict"], exceptions := [], temporal := ["after_such_rules_havem_taken_effect"] }

theorem shardTransport919 :
    readRule rule = ("O", "all_laws",
      "be_of", "none_further_force_alt_effect",
      ["adjunct_such_rules", "locative_conflict"], [],
      ["after_such_rules_havem_taken_effect"]) := rfl

#print axioms shardTransport919
end c965f1849

-- Original draft: clause:sha256:2cefdfb14b762265c675cbd3c73860edac1d39a53de6e96d68142c8b457f4a8f
-- 28 U.S.C. § 2072 (kernel_status=pass)
namespace caaf7d72b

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

def rule : CanonicalRule := { modality := "F", actor := "such_rules", action := "abridge", object := "enlarge_alt_modify_any_substantive_right", conditions := ["scope_b"], exceptions := [], temporal := [] }

theorem shardTransport918 :
    readRule rule = ("F", "such_rules",
      "abridge", "enlarge_alt_modify_any_substantive_right",
      ["scope_b"], [],
      []) := rfl

#print axioms shardTransport918
end caaf7d72b

-- Original draft: clause:sha256:d96a3a9dd3d6d6de6baa93804fc8dd8cdd4657308d3bba124ad9ee2ec213a6e5
-- 28 U.S.C. § 2072 (kernel_status=pass)
namespace c0543eddf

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

def rule : CanonicalRule := { modality := "O", actor := "supreme_court", action := "havem", object := "power", conditions := ["locative_united_states_district_courts_including_proceedings", "purpose_cases", "recipient_prescribe_general_rules_of_practice_plus_procedure_plus_rules_of_evidence", "scope_a"], exceptions := [], temporal := ["before_magistrate_judges_thereof_plus_courts_of_appeals"] }

theorem shardTransport917 :
    readRule rule = ("O", "supreme_court",
      "havem", "power",
      ["locative_united_states_district_courts_including_proceedings", "purpose_cases", "recipient_prescribe_general_rules_of_practice_plus_procedure_plus_rules_of_evidence", "scope_a"], [],
      ["before_magistrate_judges_thereof_plus_courts_of_appeals"]) := rfl

#print axioms shardTransport917
end c0543eddf

-- Registration of usc:us:28:2072 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2072

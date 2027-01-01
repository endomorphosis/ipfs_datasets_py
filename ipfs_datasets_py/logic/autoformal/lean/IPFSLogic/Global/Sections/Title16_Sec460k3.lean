-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460k3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:953cd8da873a951b307ea6d3ebb2438d3720287d8a879a12108603e8ec9666b0
-- 16 U.S.C. § 460k-3 (kernel_status=pass)
namespace cdfcd4fe7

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

def rule : CanonicalRule := { modality := "O", actor := "violation", action := "be_a", object := "misdemeanor", conditions := ["actor_qualifier_of_such_regulations", "adjunct_maximum_penalties_of_imprisonment", "purpose_non_more_thanm_six_months_alt_a_fine_3b1e1f72"], exceptions := [], temporal := [] }

theorem shardTransport7650 :
    readRule rule = ("O", "violation",
      "be_a", "misdemeanor",
      ["actor_qualifier_of_such_regulations", "adjunct_maximum_penalties_of_imprisonment", "purpose_non_more_thanm_six_months_alt_a_fine_3b1e1f72"], [],
      []) := rfl

#print axioms shardTransport7650
end cdfcd4fe7

-- Original draft: clause:sha256:bf832b61cafd2abfd5ca87ac4205cd3c6c777d2529cb98aee8d6d6305ae694ce
-- 16 U.S.C. § 460k-3 (kernel_status=pass)
namespace c0311e981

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "reasonable_charges_plus_fees_plus_issue_permits", conditions := ["manner_department_of_the_interior", "purpose_fish_plus_wildlife_purposes", "purpose_public_use_of_national_wildlife_refuges_game_ranges_d085f837"], exceptions := [], temporal := [] }

theorem shardTransport7648 :
    readRule rule = ("P", "secretary",
      "establish", "reasonable_charges_plus_fees_plus_issue_permits",
      ["manner_department_of_the_interior", "purpose_fish_plus_wildlife_purposes", "purpose_public_use_of_national_wildlife_refuges_game_ranges_d085f837"], [],
      []) := rfl

#print axioms shardTransport7648
end c0311e981

-- Original draft: clause:sha256:c7dfe741816faaffc05d27de8ccbcfbfc0c17e6d09bd8122491b01fb98b9d97d
-- 16 U.S.C. § 460k-3 (kernel_status=pass)
namespace c1cfeeb03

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "regulations", conditions := ["recipient_carry_out_the_purposes_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport7649 :
    readRule rule = ("P", "secretary",
      "issue", "regulations",
      ["recipient_carry_out_the_purposes_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport7649
end c1cfeeb03

-- Original draft: clause:sha256:f945e4641da5b8a7afa7f98ce2c3c5777b18d95a93c8b7bc8794072a9ebf6191
-- 16 U.S.C. § 460k-3 (kernel_status=pass)
namespace c9e296f1e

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_enforced", object := "enforced", conditions := ["actor_qualifier_of_this_subchapter_plus_any_such_regulation", "manner_any_officer_alt_employee", "manner_secretary_of_the_interior", "object_qualifier_of_the_united_states_fish_plus_wildlife_service_designated"], exceptions := [], temporal := [] }

theorem shardTransport7651 :
    readRule rule = ("O", "provisions",
      "be_enforced", "enforced",
      ["actor_qualifier_of_this_subchapter_plus_any_such_regulation", "manner_any_officer_alt_employee", "manner_secretary_of_the_interior", "object_qualifier_of_the_united_states_fish_plus_wildlife_service_designated"], [],
      []) := rfl

#print axioms shardTransport7651
end c9e296f1e

-- Registration of usc:us:16:460k-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460k3

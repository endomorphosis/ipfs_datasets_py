-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec1905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b65f1a1c6654efca0dc5a2264f792bd7cf777b7f99506d0496d6f4c69020191
-- 50 U.S.C. § 1905 (kernel_status=pass)
namespace ce9dedc60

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "copy_of_the_proposed_regulations", conditions := ["adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "condition_prior_prescribing_any_such_regulations", "recipient_select_committee"], exceptions := [], temporal := [] }

theorem shardTransport598 :
    readRule rule = ("O", "secretary",
      "submit", "copy_of_the_proposed_regulations",
      ["adjunct_intelligence_of_the_house_of_representatives", "adjunct_intelligence_of_the_senate_plus_the_permanent_select_committee", "condition_prior_prescribing_any_such_regulations", "recipient_select_committee"], [],
      []) := rfl

#print axioms shardTransport598
end ce9dedc60

-- Original draft: clause:sha256:3d181964b34134b2074579995020f814ad27cc225e2c79c533131bc558f4a29c
-- 50 U.S.C. § 1905 (kernel_status=pass)
namespace cf420cb11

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

def rule : CanonicalRule := { modality := "O", actor := "necessary_expenditures_expenditures_necessary_toward_conduct_the_program_required_by_this_chapter", action := "be_paid", object := "from_the_fund", conditions := ["condition_subject_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport600 :
    readRule rule = ("O", "necessary_expenditures_expenditures_necessary_toward_conduct_the_program_required_by_this_chapter",
      "be_paid", "from_the_fund",
      ["condition_subject_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport600
end cf420cb11

-- Original draft: clause:sha256:3f0a85ea30b7784bf5160f8ec681f651fa2c2a745082c240f86889969030aec3
-- 50 U.S.C. § 1905 (kernel_status=pass)
namespace c214da4e5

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_secretary", action := "prescribe", object := "regulations", conditions := ["manner_this_chapter", "recipient_carry_out_the_program_required", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport597 :
    readRule rule = ("P", "regulations_the_secretary",
      "prescribe", "regulations",
      ["manner_this_chapter", "recipient_carry_out_the_program_required", "scope_a"], [],
      []) := rfl

#print axioms shardTransport597
end c214da4e5

-- Original draft: clause:sha256:c22f1159c15cc3aea579eaa4ee2e597b161924108dce082b349d5d614d725bda
-- 50 U.S.C. § 1905 (kernel_status=pass)
namespace c08e73776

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

def rule : CanonicalRule := { modality := "P", actor := "voluntary_services", action := "accept", object := "plus_use_the_services_of_voluntary_plus_noncompensated_personnel", conditions := ["locative_order", "manner_this_chapter_the_secretary", "recipient_conduct_the_program_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport599 :
    readRule rule = ("P", "voluntary_services",
      "accept", "plus_use_the_services_of_voluntary_plus_noncompensated_personnel",
      ["locative_order", "manner_this_chapter_the_secretary", "recipient_conduct_the_program_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport599
end c08e73776

-- Registration of usc:us:50:1905 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec1905

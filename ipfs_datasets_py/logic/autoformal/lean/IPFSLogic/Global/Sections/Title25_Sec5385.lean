-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec5385
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:430dc6c39829e0aec3772a7c5ebf4a9455f8133cf9efc08316355bf7a23cc3eb
-- 25 U.S.C. § 5385 (kernel_status=pass)
namespace c8aceb6db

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

def rule : CanonicalRule := { modality := "O", actor := "funding_agreement_required_the_secretary", action := "negotiate", object := "plus_enter", conditions := ["adjunct_7bf4868271b9", "adjunct_cc195de7be84", "locative_1deabcbb0f8a", "locative_600641694c4a", "locative_6a94e250437f", "recipient_4e9678329a38", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport2958 :
    readRule rule = ("O", "funding_agreement_required_the_secretary",
      "negotiate", "plus_enter",
      ["adjunct_7bf4868271b9", "adjunct_cc195de7be84", "locative_1deabcbb0f8a", "locative_600641694c4a", "locative_6a94e250437f", "recipient_4e9678329a38", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport2958
end c8aceb6db

-- Original draft: clause:sha256:469354187a022cb1f6f3630827a7b26c4b6489d01ea835e0ca72e6be60821cad
-- 25 U.S.C. § 5385 (kernel_status=pass)
namespace c72a97294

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

def rule : CanonicalRule := { modality := "P", actor := "stable_base_funding_at_the_option", action := "provide", object := "stable_base_budget_specifying_the_recurring_funds_including", conditions := ["actor_qualifier_17b4f734ebb8", "condition_eaffb87c1593", "locative_c35c60c1a673", "locative_f18f7a698015", "manner_0d86368818be", "purpose_0859208d8aca", "purpose_9331379d0693", "recipient_8c3dbf50323f", "recipient_e7512df842d6", "recipient_f9b050c2b4b2", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("P", "stable_base_funding_at_the_option",
      "provide", "stable_base_budget_specifying_the_recurring_funds_including",
      ["actor_qualifier_17b4f734ebb8", "condition_eaffb87c1593", "locative_c35c60c1a673", "locative_f18f7a698015", "manner_0d86368818be", "purpose_0859208d8aca", "purpose_9331379d0693", "recipient_8c3dbf50323f", "recipient_e7512df842d6", "recipient_f9b050c2b4b2", "scope_d3cb462d0950", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport2961
end c72a97294

-- Original draft: clause:sha256:63333e25cb35436cd8ed0a486544ac984b325fb57697d5f911a6c152c2dd46ce
-- 25 U.S.C. § 5385 (kernel_status=pass)
namespace c152c458f

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Funding agreement terms Each funding agreement under this subchapter", verb := "shall set forth", items := ["(1) terms that generally identify the programs, services, functions, and activities (or portions thereof) to be performed or administered", "(2) for the items identified in paragraph (1)— (A) the general budget category assigned", "(B) the funds to be provided, including those funds to be provided on a recurring basis", "(C) the time and method of transfer of the funds", "(D) the responsibilities of the Secretary", "(E) any other provision with respect to which the Indian tribe and the Secretary agree"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2960 :
    readEnumerated rule = ("Funding agreement terms Each funding agreement under this subchapter", "shall set forth", ["(1) terms that generally identify the programs, services, functions, and activities (or portions thereof) to be performed or administered", "(2) for the items identified in paragraph (1)— (A) the general budget category assigned", "(B) the funds to be provided, including those funds to be provided on a recurring basis", "(C) the time and method of transfer of the funds", "(D) the responsibilities of the Secretary", "(E) any other provision with respect to which the Indian tribe and the Secretary agree"], ["(d)"], []) := rfl

#print axioms shardTransport2960
end c152c458f

-- Original draft: clause:sha256:e3328a0d8a5b9c64c080626221429dbe9372c9dea6d44d860167f331cf2dc7aa
-- 25 U.S.C. § 5385 (kernel_status=pass)
namespace c15891c16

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

def rule : CanonicalRule := { modality := "F", actor := "inclusion", action := "be_a", object := "requirement", conditions := ["locative_4dc74fcaaf91", "locative_71a4e074d235", "locative_b6ed6dec3290", "object_qualifier_7ee309772f56", "purpose_8cf94352db83", "purpose_8e3f63de6a82", "recipient_3f0d96b56cf9", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport2959 :
    readRule rule = ("F", "inclusion",
      "be_a", "requirement",
      ["locative_4dc74fcaaf91", "locative_71a4e074d235", "locative_b6ed6dec3290", "object_qualifier_7ee309772f56", "purpose_8cf94352db83", "purpose_8e3f63de6a82", "recipient_3f0d96b56cf9", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport2959
end c15891c16

-- Registration of usc:us:25:5385 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec5385

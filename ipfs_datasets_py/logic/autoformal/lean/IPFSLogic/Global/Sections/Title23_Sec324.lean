-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec324
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ce636dbba75ee41888060cd7a1dc06ef1e69efa52c6c3a646821e524ca0ed644
-- 23 U.S.C. § 324 (kernel_status=pass)
namespace c323bf8f0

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "on", object := "ground_of_sex_be_excluded", conditions := ["adjunct_on", "adjunct_participation", "cross_reference_this_title", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_program_alt_activity_receiving_federal_assistance"], exceptions := [], temporal := [] }

theorem shardTransport1694 :
    readRule rule = ("F", "person",
      "on", "ground_of_sex_be_excluded",
      ["adjunct_on", "adjunct_participation", "cross_reference_this_title", "locative_be_denied_the_benefits_of_alt_be_subjected", "recipient_discrimination_under_any_program_alt_activity_receiving_federal_assistance"], [],
      []) := rfl

#print axioms shardTransport1694
end c323bf8f0

-- Original draft: clause:sha256:fcc227b1bc848c9e09b68d88c632db9c53899fb40b9b777f8c5809028b4e778a
-- 23 U.S.C. § 324 (kernel_status=pass)
namespace cd5696775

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

def rule : CanonicalRule := { modality := "O", actor := "this_provision", action := "be_enforced", object := "through_agency_provisions_plus_rules_similar", conditions := ["adjunct_respect", "recipient_racial_plus_other_discrimination_under_title_vi_of_855be399", "recipient_those_already_established"], exceptions := [], temporal := [] }

theorem shardTransport1695 :
    readRule rule = ("O", "this_provision",
      "be_enforced", "through_agency_provisions_plus_rules_similar",
      ["adjunct_respect", "recipient_racial_plus_other_discrimination_under_title_vi_of_855be399", "recipient_those_already_established"], [],
      []) := rfl

#print axioms shardTransport1695
end cd5696775

-- Registration of usc:us:23:324 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec324

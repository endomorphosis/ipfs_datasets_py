-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec122
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5fcfbbb3ea08c584f1b1d52231beec32c4d8a53df0da6293099c8c105763dfac
-- 40 U.S.C. § 122 (kernel_status=pass)
namespace c578961d6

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

def rule : CanonicalRule := { modality := "F", actor := "individual", action := "be_excluded", object := "from_participation_denied_benefits_alt_otherwisem_discriminated_against_based", conditions := ["adjunct_sex", "scope_a", "scope_prohibition", "scope_with_respect_toward_a_program_alt_activity_carried_95f3d86d"], exceptions := [], temporal := [] }

theorem shardTransport121 :
    readRule rule = ("F", "individual",
      "be_excluded", "from_participation_denied_benefits_alt_otherwisem_discriminated_against_based",
      ["adjunct_sex", "scope_a", "scope_prohibition", "scope_with_respect_toward_a_program_alt_activity_carried_95f3d86d"], [],
      []) := rfl

#print axioms shardTransport121
end c578961d6

-- Original draft: clause:sha256:c2bf2cbf69d82fe1a8317280641fbe3bf77109d44a9fee4e2203a6a8ff3a4937
-- 40 U.S.C. § 122 (kernel_status=pass)
namespace c85b6469f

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

def rule : CanonicalRule := { modality := "O", actor := "subsection_a", action := "be_enforced", object := "through_agency_provisions_plus_rules_similar", conditions := ["adjunct_respect", "recipient_racial_plus_other_discrimination_under_title_vi_of_7bea5213", "recipient_those_already_established", "scope_b", "scope_enforcement"], exceptions := [], temporal := [] }

theorem shardTransport122 :
    readRule rule = ("O", "subsection_a",
      "be_enforced", "through_agency_provisions_plus_rules_similar",
      ["adjunct_respect", "recipient_racial_plus_other_discrimination_under_title_vi_of_7bea5213", "recipient_those_already_established", "scope_b", "scope_enforcement"], [],
      []) := rfl

#print axioms shardTransport122
end c85b6469f

-- Registration of usc:us:40:122 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec122

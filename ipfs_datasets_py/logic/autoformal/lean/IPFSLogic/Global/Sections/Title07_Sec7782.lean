-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7782
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:604a17792eda044c1b974d197ec07907e6cb1f025bfdb0b315cc3753073da2da
-- 7 U.S.C. § 7782 (kernel_status=pass)
namespace c2956ce4d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["recipient_control_alt_eradicate_noxious_weeds", "recipient_provide_financial_plus_technical_assistance", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9730 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["recipient_control_alt_eradicate_noxious_weeds", "recipient_provide_financial_plus_technical_assistance", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9730
end c2956ce4d

-- Original draft: clause:sha256:a9b62f851ea94a4545a0cd15a37f6df6679ebd8199d7cff5ff5b530d94421fd6
-- 7 U.S.C. § 7782 (kernel_status=pass)
namespace c86eb2ace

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

def rule : CanonicalRule := { modality := "O", actor := "grants", action := "make", object := "grants_under", conditions := ["condition_availability_of_appropriations_under_the_secretary", "purpose_control_alt_eradication_of_noxious_weeds", "recipient_weed_management_entities", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9731 :
    readRule rule = ("O", "grants",
      "make", "grants_under",
      ["condition_availability_of_appropriations_under_the_secretary", "purpose_control_alt_eradication_of_noxious_weeds", "recipient_weed_management_entities", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9731
end c86eb2ace

-- Original draft: clause:sha256:c28b0df8ca7dde54352fdeb5385b8f6bea4bf6d0d61451873963015d6f07de77
-- 7 U.S.C. § 7782 (kernel_status=pass)
namespace cc0f49b77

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

def rule : CanonicalRule := { modality := "O", actor := "agreements", action := "enter", object := "into_agreements_under", conditions := ["adjunct_weed_management_entities", "condition_availability_of_appropriations_under_the_secretary", "purpose_control_alt_eradication_of_noxious_weeds", "recipient_provide_financial_plus_technical_assistance", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9732 :
    readRule rule = ("O", "agreements",
      "enter", "into_agreements_under",
      ["adjunct_weed_management_entities", "condition_availability_of_appropriations_under_the_secretary", "purpose_control_alt_eradication_of_noxious_weeds", "recipient_provide_financial_plus_technical_assistance", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9732
end cc0f49b77

-- Registration of usc:us:7:7782 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7782

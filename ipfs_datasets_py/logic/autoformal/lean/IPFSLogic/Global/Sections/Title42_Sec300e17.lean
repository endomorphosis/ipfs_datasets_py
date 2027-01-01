-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e17
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:60f433f352142675a932fbd866afb1f8b803254f187e6f664d527ea76e632195
-- 42 U.S.C. § 300e-17 (kernel_status=pass)
namespace cc37629bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "evaluate", object := "reported_transactions_of_non_less_thanm_five_alt", conditions := ["condition_there_arem_more_thanm_twenty_health_maintenance_organizations_c0988bc5", "condition_there_arem_more_thanm_twenty_health_maintenance_organizations_reporting_such_transactions", "cross_reference_a_3"], exceptions := [], temporal := [] }

theorem shardTransport25049 :
    readRule rule = ("O", "secretary",
      "evaluate", "reported_transactions_of_non_less_thanm_five_alt",
      ["condition_there_arem_more_thanm_twenty_health_maintenance_organizations_c0988bc5", "condition_there_arem_more_thanm_twenty_health_maintenance_organizations_reporting_such_transactions", "cross_reference_a_3"], [],
      []) := rfl

#print axioms shardTransport25049
end cc37629bf

-- Original draft: clause:sha256:8f257ff08689b33eb1cfd0596e8e7e96c89af97558cca9c83da5b898a7a6acdc
-- 42 U.S.C. § 300e-17 (kernel_status=pass)
namespace ce12eadd5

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

def rule : ConstitutiveRule := { preamble := "14, 1986 , (f) Rates Nothing in this section", verb := "shall be construed", complement := "to confer upon the Secretary any authority to approve or disapprove the rates charged by any health maintenance organization", scope := [], crossRefs := ["this section"] }

theorem shardTransport25050 :
    readConstitutive rule = ("14, 1986 , (f) Rates Nothing in this section", "shall be construed", "to confer upon the Secretary any authority to approve or disapprove the rates charged by any health maintenance organization", [], ["this section"]) := rfl

#print axioms shardTransport25050
end ce12eadd5

-- Original draft: clause:sha256:a93778806c826b00702c5ebb5c51e35a292cf8694c65899c92e92f4e96245754
-- 42 U.S.C. § 300e-17 (kernel_status=pass)
namespace c17b4e9b1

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

def rule : ConstitutiveRule := { preamble := "Such transactions", verb := "shall include", complement := "— (A) any sale or exchange, or leasing of any property between the health maintenance organization and a party in interest; (B) any furnishing for consideration of goods, services (including management services), or facilities between the health maintenance organization and a party in interest, but not including salaries paid to employees for services provided in the normal course of their employment and health services provided to members by hospitals and other providers and by staff, medical group (or groups), individual practice association (or associations), or any combination thereof; and (C) any lending of money or other extension of credit between a health maintenance organization and a party in interest", scope := [], crossRefs := [] }

theorem shardTransport25047 :
    readConstitutive rule = ("Such transactions", "shall include", "— (A) any sale or exchange, or leasing of any property between the health maintenance organization and a party in interest; (B) any furnishing for consideration of goods, services (including management services), or facilities between the health maintenance organization and a party in interest, but not including salaries paid to employees for services provided in the normal course of their employment and health services provided to members by hospitals and other providers and by staff, medical group (or groups), individual practice association (or associations), or any combination thereof; and (C) any lending of money or other extension of credit between a health maintenance organization and a party in interest", [], []) := rfl

#print axioms shardTransport25047
end c17b4e9b1

-- Original draft: clause:sha256:c1c6aa81d31807dbfcb8314a138b296f35a7ca70ec8d011991891b90757bf97a
-- 42 U.S.C. § 300e-17 (kernel_status=pass)
namespace ce727ae39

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "information_reported_respecting_a_health_maintenance_organization", conditions := ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_ism_controlled", "purpose_organization_plus_such_entity"], exceptions := [], temporal := [] }

theorem shardTransport25048 :
    readRule rule = ("P", "secretary",
      "require", "information_reported_respecting_a_health_maintenance_organization",
      ["adjunct_another_entity_be", "locative_form_of_a_consolidated_financial_statement", "manner_alt_ism_under_common_control", "object_qualifier_whichm_controls_ism_controlled", "purpose_organization_plus_such_entity"], [],
      []) := rfl

#print axioms shardTransport25048
end ce727ae39

-- Registration of usc:us:42:300e-17 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e17

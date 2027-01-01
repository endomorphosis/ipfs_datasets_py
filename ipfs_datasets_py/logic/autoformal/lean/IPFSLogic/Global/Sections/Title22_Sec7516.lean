-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7516
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:320facfb961168f9a8a6266a557bc3d1bc51b2d745afdd9aff5c3d59be85a136
-- 22 U.S.C. § 7516 (kernel_status=pass)
namespace c60163ec7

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

def rule : ConstitutiveRule := { preamble := "Applicable administrative authorities Except to the extent inconsistent with the provisions of this subchapter, the administrative authorities under chapters 1 and 2 of part III of the Foreign Assistance Act of 1961 [ et seq., 2381 et seq.]", verb := "shall apply", complement := "to the provision of assistance under this subchapter to the same extent and in the same manner as such authorities apply to the provision of economic assistance under part I of such Act [ et seq.]", scope := ["(a)"], crossRefs := [] }

theorem shardTransport6479 :
    readConstitutive rule = ("Applicable administrative authorities Except to the extent inconsistent with the provisions of this subchapter, the administrative authorities under chapters 1 and 2 of part III of the Foreign Assistance Act of 1961 [ et seq., 2381 et seq.]", "shall apply", "to the provision of assistance under this subchapter to the same extent and in the same manner as such authorities apply to the provision of economic assistance under part I of such Act [ et seq.]", ["(a)"], []) := rfl

#print axioms shardTransport6479
end c60163ec7

-- Original draft: clause:sha256:4788a778f77fbb8e6beba0bbe6de7b214ced2f3700a7f780ea6a12c87a0dda84
-- 22 U.S.C. § 7516 (kernel_status=pass)
namespace c50ffdc9b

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring_1_comptroller_general_the_comptroller_general", action := "monitor", object := "provision_of_assistance_under_this_subchapter", conditions := ["scope_e"], exceptions := [], temporal := [] }

theorem shardTransport6481 :
    readRule rule = ("O", "monitoring_1_comptroller_general_the_comptroller_general",
      "monitor", "provision_of_assistance_under_this_subchapter",
      ["scope_e"], [],
      []) := rfl

#print axioms shardTransport6481
end c50ffdc9b

-- Original draft: clause:sha256:518ab2770f1e8eef8571410b19b3e4f416db625b0bd62ee669a146597dc3550b
-- 22 U.S.C. § 7516 (kernel_status=pass)
namespace c54f30761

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

def rule : CanonicalRule := { modality := "O", actor := "inspector_general", action := "conduct", object := "audits_inspections_plus_other_activities", conditions := ["actor_qualifier_of_usaid_the_inspector_general_of_the_united_e130e233", "adjunct_expenditure_of_the_funds", "object_qualifier_asm_appropriate_associated", "recipient_carry_out_this_subchapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6482 :
    readRule rule = ("O", "inspector_general",
      "conduct", "audits_inspections_plus_other_activities",
      ["actor_qualifier_of_usaid_the_inspector_general_of_the_united_e130e233", "adjunct_expenditure_of_the_funds", "object_qualifier_asm_appropriate_associated", "recipient_carry_out_this_subchapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6482
end c54f30761

-- Original draft: clause:sha256:aeddf8e58dcb62baad3ec6c90e1aed592e7a0ab0d6c0def0581fa8ad09acbef1
-- 22 U.S.C. § 7516 (kernel_status=pass)
namespace c4491cb55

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_expenses", action := "be_used", object := "used", conditions := ["actor_qualifier_made_available_toward_carry_out_the_purposes_of_ca6fd0fc", "actor_qualifier_of_the_funds", "adjunct_provision_of_such_assistance", "locative_connection", "purpose_administrative_expenses_of_federal_departments_plus_agencies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport6480 :
    readRule rule = ("P", "administrative_expenses",
      "be_used", "used",
      ["actor_qualifier_made_available_toward_carry_out_the_purposes_of_ca6fd0fc", "actor_qualifier_of_the_funds", "adjunct_provision_of_such_assistance", "locative_connection", "purpose_administrative_expenses_of_federal_departments_plus_agencies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport6480
end c4491cb55

-- Registration of usc:us:22:7516 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7516

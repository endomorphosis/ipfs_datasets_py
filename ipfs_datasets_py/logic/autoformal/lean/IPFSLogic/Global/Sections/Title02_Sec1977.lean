-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1977
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01b14a6053d9e595c59d964b70c2c4cec6b4681c85ae48c7e3076bf60f64bbd1
-- 2 U.S.C. § 1977 (kernel_status=pass)
namespace c08e72547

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

def rule : CanonicalRule := { modality := "P", actor := "extension_the_90_day_period", action := "be_extended", object := "extended", conditions := ["locative_subparagraph_a_ii", "manner_chairman_of_the_applicable_committee_upon_the_request_16404c32", "purpose_additional_period_non", "purpose_good_cause", "recipient_exceed_90_days", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport919 :
    readRule rule = ("P", "extension_the_90_day_period",
      "be_extended", "extended",
      ["locative_subparagraph_a_ii", "manner_chairman_of_the_applicable_committee_upon_the_request_16404c32", "purpose_additional_period_non", "purpose_good_cause", "recipient_exceed_90_days", "scope_b"], [],
      []) := rfl

#print axioms shardTransport919
end c08e72547

-- Original draft: clause:sha256:245447a08fe4b9d8610c9f333a7e54ef4a95b462250e48dbc29e248716ed432a
-- 2 U.S.C. § 1977 (kernel_status=pass)
namespace cdd662dd5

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "prescribe", object := "regulations", conditions := ["actor_qualifier_of_employees_of_capitol_police_1_in_general_the_capitol_police_board", "manner_employee_of_the_capitol_police", "purpose_damage", "purpose_settlement_plus_payment_of_a_claim_against_the_capitol_police", "recipient_alt_loss_of_personal_property_incident", "recipient_apply_the_provisions_of", "recipient_service", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport922 :
    readRule rule = ("P", "claims",
      "prescribe", "regulations",
      ["actor_qualifier_of_employees_of_capitol_police_1_in_general_the_capitol_police_board", "manner_employee_of_the_capitol_police", "purpose_damage", "purpose_settlement_plus_payment_of_a_claim_against_the_capitol_police", "recipient_alt_loss_of_personal_property_incident", "recipient_apply_the_provisions_of", "recipient_service", "scope_b"], [],
      []) := rfl

#print axioms shardTransport922
end cdd662dd5

-- Original draft: clause:sha256:318b14f9bd634e66a63f645ab3dd8b7bcff53cd765b81015ef9d7533489f1664
-- 2 U.S.C. § 1977 (kernel_status=pass)
namespace c38f8cff3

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2005 and each fiscal year thereafter", scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport923 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2005 and each fiscal year thereafter", ["(d)"], ["this section"]) := rfl

#print axioms shardTransport923
end c38f8cff3

-- Original draft: clause:sha256:d418155a6c4087adf3d9905a312d0600a44b631968576e2cd633aca180bff5e2
-- 2 U.S.C. § 1977 (kernel_status=pass)
namespace c2141dedf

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

def rule : CanonicalRule := { modality := "P", actor := "regulations_the_capitol_police_board", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_subsection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport921 :
    readRule rule = ("P", "regulations_the_capitol_police_board",
      "prescribe", "regulations",
      ["recipient_carry_out_this_subsection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport921
end c2141dedf

-- Original draft: clause:sha256:e7f081fb9f819f274865331b58eab3a84e860557cc28effda3d39361eabf5edd
-- 2 U.S.C. § 1977 (kernel_status=pass)
namespace cd2735508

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "be_the", object := "head_of_a_federal_agency", conditions := ["actor_qualifier_of_agency_for_purposes_of_the_chief_of_the_capitol_police", "adjunct_respect", "recipient_capitol_police", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport920 :
    readRule rule = ("O", "head",
      "be_the", "head_of_a_federal_agency",
      ["actor_qualifier_of_agency_for_purposes_of_the_chief_of_the_capitol_police", "adjunct_respect", "recipient_capitol_police", "scope_3"], [],
      []) := rfl

#print axioms shardTransport920
end cd2735508

-- Registration of usc:us:2:1977 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1977

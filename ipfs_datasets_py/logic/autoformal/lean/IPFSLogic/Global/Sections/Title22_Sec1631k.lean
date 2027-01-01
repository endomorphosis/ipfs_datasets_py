-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1631k
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057a7cf4a7d4258b87b5ec09bfdd4b68eeddeafdd6211711b011811e8602bb38
-- 22 U.S.C. § 1631k (kernel_status=pass)
namespace ca2953dc6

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

def rule : CanonicalRule := { modality := "P", actor := "designee", action := "transfer", object := "property_free_plus_clear_of_any_tax", conditions := ["condition_where_any_property_ism_transferred_otherwisem_thanm_pursuant_21e3f2dc", "locative_hands_of_the_designee", "purpose_tax_existing_plus_perfected_at_the_date_of_0e1d40dd", "purpose_tax_purposes_replace_the_property", "recipient_extent_of_any_lien"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport406 :
    readRule rule = ("P", "designee",
      "transfer", "property_free_plus_clear_of_any_tax",
      ["condition_where_any_property_ism_transferred_otherwisem_thanm_pursuant_21e3f2dc", "locative_hands_of_the_designee", "purpose_tax_existing_plus_perfected_at_the_date_of_0e1d40dd", "purpose_tax_purposes_replace_the_property", "recipient_extent_of_any_lien"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport406
end ca2953dc6

-- Original draft: clause:sha256:4cd5db62aa387f0c6ef3e9e203386ba8dcc8795127eea2186aba29a29899e766
-- 22 U.S.C. § 1631k (kernel_status=pass)
namespace c273fc4b1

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

def rule : CanonicalRule := { modality := "F", actor := "tax_liability", action := "be_enforced", object := "from_any_property_alt_the_earnings", conditions := ["adjunct_his_consent", "manner_designee", "object_qualifier_increment_alt_proceeds_thereof_while_held"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport405 :
    readRule rule = ("F", "tax_liability",
      "be_enforced", "from_any_property_alt_the_earnings",
      ["adjunct_his_consent", "manner_designee", "object_qualifier_increment_alt_proceeds_thereof_while_held"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport405
end c273fc4b1

-- Original draft: clause:sha256:76f811e5969dc531c5291068ef2db4baf5cbe0888cd202e052f5ff3648ac68cd
-- 22 U.S.C. § 1631k (kernel_status=pass)
namespace c43231fea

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

def rule : CanonicalRule := { modality := "O", actor := "computation_suspension_of_limitations", action := "be_in", object := "accordance", conditions := ["actor_coordination_manner_of_computing_any_federal_taxes_including", "adjunct_limitation", "adjunct_provisions_of_federal_law_plus_regulations_applicable", "adjunct_regulations_prescribed", "adjunct_respect", "condition_provisions_of_subsection_b_of_this_section", "locative_such_computation_of_credits_deductions_plus_exemptions", "manner_designee", "manner_reason_of_this_enumeration_the_applicability", "manner_secretary_of_the_treasury", "recipient_effectuate_this_section", "recipient_federal_taxes", "recipient_plus_the_time_plus_manner_of_any_payment_83b9b71e", "recipient_whichm_the_former_owner_ism_alt_wouldm_be_entitled", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport407 :
    readRule rule = ("O", "computation_suspension_of_limitations",
      "be_in", "accordance",
      ["actor_coordination_manner_of_computing_any_federal_taxes_including", "adjunct_limitation", "adjunct_provisions_of_federal_law_plus_regulations_applicable", "adjunct_regulations_prescribed", "adjunct_respect", "condition_provisions_of_subsection_b_of_this_section", "locative_such_computation_of_credits_deductions_plus_exemptions", "manner_designee", "manner_reason_of_this_enumeration_the_applicability", "manner_secretary_of_the_treasury", "recipient_effectuate_this_section", "recipient_federal_taxes", "recipient_plus_the_time_plus_manner_of_any_payment_83b9b71e", "recipient_whichm_the_former_owner_ism_alt_wouldm_be_entitled", "scope_c"], [],
      []) := rfl

#print axioms shardTransport407
end c43231fea

-- Original draft: clause:sha256:9a952caec17580e4bb2b6b545bf2a9ad23d108fee71f7f7f7f6391ba078cadc0
-- 22 U.S.C. § 1631k (kernel_status=pass)
namespace c39b17101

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

def rule : CanonicalRule := { modality := "F", actor := "former_owner", action := "be_liable", object := "liable", conditions := ["adjunct_daa53cc6ac19", "manner_908c299ca408", "manner_d92e99a6475e", "object_qualifier_12cca58aec93", "object_qualifier_ae1baade0caa", "purpose_085dc2b3ebfa", "recipient_8d558e798076"], exceptions := ["exception_2c7acd40e418", "exception_5f0f7560a1c9"], temporal := [] }

theorem shardTransport404 :
    readRule rule = ("F", "former_owner",
      "be_liable", "liable",
      ["adjunct_daa53cc6ac19", "manner_908c299ca408", "manner_d92e99a6475e", "object_qualifier_12cca58aec93", "object_qualifier_ae1baade0caa", "purpose_085dc2b3ebfa", "recipient_8d558e798076"], ["exception_2c7acd40e418", "exception_5f0f7560a1c9"],
      []) := rfl

#print axioms shardTransport404
end c39b17101

-- Original draft: clause:sha256:cfd08de6278cca6f23d1eab38eaf3bbca0880b1a805091505281cbe1aabe6ca1
-- 22 U.S.C. § 1631k (kernel_status=pass)
namespace cf1f491ea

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

def rule : CanonicalRule := { modality := "F", actor := "liability_the_vesting", action := "render", object := "inapplicable_any_federal_state_territorial_alt_local_tax", conditions := ["actor_qualifier_under_this_subchapter_of_any_property_alt_the_02f25b6e", "locative_any_officer_alt_agency_designated", "manner_president", "purpose_any_period", "scope_a"], exceptions := [], temporal := ["after_such_vesting", "before_alt"] }

theorem shardTransport403 :
    readRule rule = ("F", "liability_the_vesting",
      "render", "inapplicable_any_federal_state_territorial_alt_local_tax",
      ["actor_qualifier_under_this_subchapter_of_any_property_alt_the_02f25b6e", "locative_any_officer_alt_agency_designated", "manner_president", "purpose_any_period", "scope_a"], [],
      ["after_such_vesting", "before_alt"]) := rfl

#print axioms shardTransport403
end cf1f491ea

-- Registration of usc:us:22:1631k is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1631k

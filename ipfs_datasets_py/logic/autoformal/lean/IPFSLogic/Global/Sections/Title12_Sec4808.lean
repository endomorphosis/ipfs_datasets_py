-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec4808
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071ac8d58cc4dd4a660ecb2bf51e5bec8bb3729b2b9ad17a99d90fd35e224150
-- 12 U.S.C. § 4808 (kernel_status=pass)
namespace c3fd24d0b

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_required_prior_the_end", action := "prescribe", object := "regulations_developed_pursuant", conditions := ["actor_qualifier_of_the_180_day_period_beginning_on_september_80d96113", "recipient_paragraph_1_b", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6759 :
    readRule rule = ("O", "regulations_required_prior_the_end",
      "prescribe", "regulations_developed_pursuant",
      ["actor_qualifier_of_the_180_day_period_beginning_on_september_80d96113", "recipient_paragraph_1_b", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6759
end c3fd24d0b

-- Original draft: clause:sha256:3122649d3eb3a0ef8134df01ff99cb5568ae691d29b64599e0fb3332c3a52046
-- 12 U.S.C. § 4808 (kernel_status=pass)
namespace cd131a54e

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

def rule : CanonicalRule := { modality := "F", actor := "regulations_required_1", action := "exceed", object := "maximum_amount_of_recourse", conditions := ["adjunct_recourse", "adjunct_respect", "adjunct_september_23_1994_the_amount_of_risk_based_capital_required", "locative_general", "manner_any_insured_depository_institution", "manner_appropriate_federal_banking_agency", "manner_such_institution", "purpose_whichm_such_institution_ism_contractually_liable_under_the_recourse_agreement", "recipient_assets_transferred", "recipient_be_maintained_under_regulations_prescribed", "scope_b"], exceptions := [], temporal := ["after_the_end_of_the_180_day_period_beginning"] }

theorem shardTransport6760 :
    readRule rule = ("F", "regulations_required_1",
      "exceed", "maximum_amount_of_recourse",
      ["adjunct_recourse", "adjunct_respect", "adjunct_september_23_1994_the_amount_of_risk_based_capital_required", "locative_general", "manner_any_insured_depository_institution", "manner_appropriate_federal_banking_agency", "manner_such_institution", "purpose_whichm_such_institution_ism_contractually_liable_under_the_recourse_agreement", "recipient_assets_transferred", "recipient_be_maintained_under_regulations_prescribed", "scope_b"], [],
      ["after_the_end_of_the_180_day_period_beginning"]) := rfl

#print axioms shardTransport6760
end cd131a54e

-- Original draft: clause:sha256:a666be08855e80b3bd7ca40efa7cf0418e3ac2a7ab8fb598651b0acd4401a3ef
-- 12 U.S.C. § 4808 (kernel_status=pass)
namespace cf0b5616f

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

def rule : CanonicalRule := { modality := "P", actor := "exception", action := "require", object := "any_insured_depository_institution", conditions := ["condition_agency_determines", "locative_amount_greater_thanm_the_amount_determined_under_paragraph_1", "manner_regulation_alt_order_thatm_such_higher_amount_ism_necessary", "purpose_safety_plus_soundness_reasons", "purpose_safety_plus_soundness_the_appropriate_federal_banking_agency", "recipient_maintain_risk_based_capital", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6761 :
    readRule rule = ("P", "exception",
      "require", "any_insured_depository_institution",
      ["condition_agency_determines", "locative_amount_greater_thanm_the_amount_determined_under_paragraph_1", "manner_regulation_alt_order_thatm_such_higher_amount_ism_necessary", "purpose_safety_plus_soundness_reasons", "purpose_safety_plus_soundness_the_appropriate_federal_banking_agency", "recipient_maintain_risk_based_capital", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6761
end cf0b5616f

-- Original draft: clause:sha256:aee5d453688ee67790dfb04c31967d6d0311b53bfbaa523bd6956a2f43fb6c67
-- 12 U.S.C. § 4808 (kernel_status=pass)
namespace c8b7a8583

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

def rule : EnumeratedObligationRule := { preamble := "Review and revision of regulations (1) In general During the 180-day period beginning on September 23, 1994 , each appropriate Federal banking agency", verb := "shall, consistent with the principles of safety and soundness and the public interest", items := ["(A) review the agency’s regulations and written policies relating to transfers of assets with recourse by insured depository institutions", "(B) in consultation with the other Federal banking agencies, promulgate regulations that better reflect the exposure of an insured depository institution to credit risk from transfers of assets with recourse"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport6758 :
    readEnumerated rule = ("Review and revision of regulations (1) In general During the 180-day period beginning on September 23, 1994 , each appropriate Federal banking agency", "shall, consistent with the principles of safety and soundness and the public interest", ["(A) review the agency’s regulations and written policies relating to transfers of assets with recourse by insured depository institutions", "(B) in consultation with the other Federal banking agencies, promulgate regulations that better reflect the exposure of an insured depository institution to credit risk from transfers of assets with recourse"], ["(a)"], []) := rfl

#print axioms shardTransport6758
end c8b7a8583

-- Registration of usc:us:12:4808 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec4808

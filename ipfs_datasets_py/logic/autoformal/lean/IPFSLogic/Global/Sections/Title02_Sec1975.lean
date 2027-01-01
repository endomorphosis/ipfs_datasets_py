-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1975
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bcc34ab275086b6655d4c3c562821d2d0ffb7a1fff6faeb9bcd6b534319ae89
-- 2 U.S.C. § 1975 (kernel_status=pass)
namespace c30fb5001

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

def rule : CanonicalRule := { modality := "O", actor := "any_reimbursement", action := "be_paid", object := "from_the_account_under_the_heading_sergeant_at_arms_plus_doorkeeper", conditions := ["cross_reference_this_subsection", "object_qualifier_of_the_senate_under_the_heading_contingent_expenses_of_the_senate"], exceptions := [], temporal := [] }

theorem shardTransport909 :
    readRule rule = ("O", "any_reimbursement",
      "be_paid", "from_the_account_under_the_heading_sergeant_at_arms_plus_doorkeeper",
      ["cross_reference_this_subsection", "object_qualifier_of_the_senate_under_the_heading_contingent_expenses_of_the_senate"], [],
      []) := rfl

#print axioms shardTransport909
end c30fb5001

-- Original draft: clause:sha256:1e0077d3844d0ea95757acd8d22da509d98b30dfbbf1a9c71be4225e969a4b64
-- 2 U.S.C. § 1975 (kernel_status=pass)
namespace c039f0447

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

def rule : ConstitutiveRule := { preamble := "Effective date This section", verb := "shall apply", complement := "to fiscal year 2005 and each fiscal year thereafter", scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport912 :
    readConstitutive rule = ("Effective date This section", "shall apply", "to fiscal year 2005 and each fiscal year thereafter", ["(f)"], ["this section"]) := rfl

#print axioms shardTransport912
end c039f0447

-- Original draft: clause:sha256:5e94ec04842fe1e207ae522dd46798ea18ce591c80f01ded22a1dc30498bb5a0
-- 2 U.S.C. § 1975 (kernel_status=pass)
namespace cecf95e2b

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_a_member", action := "travel", object := "outside_of_the_united_states", conditions := ["actor_qualifier_of_the_capitol_police", "adjunct_alt", "condition_1_thatm_travel_ism", "condition_1_thatm_travel_ism_with", "locative_preparation", "purpose_plus_liaison_functions_including_advance_security_liaison_preparations_relating", "purpose_travel_of_a_senator_including_travel_of_a_23e9d2ae", "recipient_travel_of_thatm_senator_plus_3_the_sergeant_fe6b44a7", "recipient_travel_of_the_member_of_the_capitol_police", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport907 :
    readRule rule = ("P", "in_general_a_member",
      "travel", "outside_of_the_united_states",
      ["actor_qualifier_of_the_capitol_police", "adjunct_alt", "condition_1_thatm_travel_ism", "condition_1_thatm_travel_ism_with", "locative_preparation", "purpose_plus_liaison_functions_including_advance_security_liaison_preparations_relating", "purpose_travel_of_a_senator_including_travel_of_a_23e9d2ae", "recipient_travel_of_thatm_senator_plus_3_the_sergeant_fe6b44a7", "recipient_travel_of_the_member_of_the_capitol_police", "scope_b"], [],
      []) := rfl

#print axioms shardTransport907
end cecf95e2b

-- Original draft: clause:sha256:9893cad0bb085afa122d9d6718441c006ae0b12e5340ed5efe6e707f781d5bda
-- 2 U.S.C. § 1975 (kernel_status=pass)
namespace ce22996ba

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement_the_capitol_police", action := "be_reimbursed", object := "reimbursed", conditions := ["object_qualifier_plus_related_expenses_of_any_member_of_the_capitol_police", "object_qualifier_whomarker_travels_under_the_authority_of_this_section", "purpose_overtime_pay_travel", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport908 :
    readRule rule = ("O", "reimbursement_the_capitol_police",
      "be_reimbursed", "reimbursed",
      ["object_qualifier_plus_related_expenses_of_any_member_of_the_capitol_police", "object_qualifier_whomarker_travels_under_the_authority_of_this_section", "purpose_overtime_pay_travel", "scope_d"], [],
      []) := rfl

#print axioms shardTransport908
end ce22996ba

-- Original draft: clause:sha256:d1e28f27d5f37f4ece8357bb4b987a3ec1d902eb5b746ee336f7d29bd93173e1
-- 2 U.S.C. § 1975 (kernel_status=pass)
namespace c251cab25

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_received_any_amounts_received_by_the_capitol_police", action := "be_available", object := "available", conditions := ["cross_reference_d", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "purpose_reimbursements", "recipient_carry_out_the_purposes_of_such_accounts", "scope_e"], exceptions := [], temporal := ["during_the_fiscal_year"] }

theorem shardTransport911 :
    readRule rule = ("O", "amounts_received_any_amounts_received_by_the_capitol_police",
      "be_available", "available",
      ["cross_reference_d", "locative_whichm_the_amounts_arem_received_plus_the_following_fiscal_year", "purpose_reimbursements", "recipient_carry_out_the_purposes_of_such_accounts", "scope_e"], [],
      ["during_the_fiscal_year"]) := rfl

#print axioms shardTransport911
end c251cab25

-- Registration of usc:us:2:1975 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1975
